.class Lcom/transsion/camera/feature/common/DataStream;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/transsion/camera/feature/common/IDataStream;
.implements Lcom/transsion/camera/adapter/CameraProxy$CameraNV21PreviewDataCallback;


# static fields
.field private static final DUMP_INPUT:Z

.field private static final DUMP_PANORAMA_INPUT_PROPERTY:Ljava/lang/String; = "debug.camera.dump_panorama_input"

.field private static final DUMP_WIDE_SELFIE_INPUT_PROPERTY:Ljava/lang/String; = "debug.camera.dump_wide_selfie_input"

.field private static final IMAGE_FORMAT:I = 0x11

.field private static final TAG:Lcom/transsion/camera/utils/debug/Log$Tag;


# instance fields
.field private mDataListener:Lcom/transsion/camera/feature/common/IDataStream$IDataListener;

.field private final mDeviceControl:Lcom/transsion/camera/app/common/mode/CameraDeviceControl;

.field private mFormatInit:Z

.field private mFrameData:[B

.field private final mFrameDataLock:Ljava/lang/Object;

.field private final mGuardLock:Ljava/lang/Object;

.field private mHeight:I

.field private mStreamListener:Lcom/transsion/camera/feature/common/IDataStream$IStreamListener;

.field private mStreamState:Z

.field private mWidth:I


# direct methods
.method static constructor <clinit>()V
    .registers 2

    .line 25
    new-instance v0, Lcom/transsion/camera/utils/debug/Log$Tag;

    const-string v1, "DataStream"

    invoke-direct {v0, v1}, Lcom/transsion/camera/utils/debug/Log$Tag;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/transsion/camera/feature/common/DataStream;->TAG:Lcom/transsion/camera/utils/debug/Log$Tag;

    .line 30
    const-string v0, "debug.camera.dump_panorama_input"

    const-string v1, "0"

    invoke-static {v0, v1}, Lcom/transsion/camera/utils/SystemProperties;->get(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_26

    const-string v0, "debug.camera.dump_wide_selfie_input"

    .line 31
    invoke-static {v0, v1}, Lcom/transsion/camera/utils/SystemProperties;->get(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_24

    goto :goto_26

    :cond_24
    const/4 v0, 0x0

    goto :goto_27

    :cond_26
    :goto_26
    const/4 v0, 0x1

    :goto_27
    sput-boolean v0, Lcom/transsion/camera/feature/common/DataStream;->DUMP_INPUT:Z

    return-void
.end method

.method constructor <init>(Lcom/transsion/camera/app/common/mode/CameraDeviceControl;)V
    .registers 3

    .line 51
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 39
    iput-boolean v0, p0, Lcom/transsion/camera/feature/common/DataStream;->mStreamState:Z

    const/4 v0, 0x0

    .line 41
    iput-object v0, p0, Lcom/transsion/camera/feature/common/DataStream;->mFrameData:[B

    .line 46
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/transsion/camera/feature/common/DataStream;->mGuardLock:Ljava/lang/Object;

    .line 47
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/transsion/camera/feature/common/DataStream;->mFrameDataLock:Ljava/lang/Object;

    .line 52
    iput-object p1, p0, Lcom/transsion/camera/feature/common/DataStream;->mDeviceControl:Lcom/transsion/camera/app/common/mode/CameraDeviceControl;

    return-void
.end method


# virtual methods
.method public createStream()V
    .registers 3

    .line 120
    sget-object v0, Lcom/transsion/camera/feature/common/DataStream;->TAG:Lcom/transsion/camera/utils/debug/Log$Tag;

    const-string v1, "createStream"

    invoke-static {v0, v1}, Lcom/transsion/camera/utils/debug/Log;->d(Lcom/transsion/camera/utils/debug/Log$Tag;Ljava/lang/String;)V

    .line 121
    iget-object v0, p0, Lcom/transsion/camera/feature/common/DataStream;->mGuardLock:Ljava/lang/Object;

    monitor-enter v0

    const/4 v1, 0x0

    .line 122
    :try_start_b
    iput v1, p0, Lcom/transsion/camera/feature/common/DataStream;->mWidth:I

    .line 123
    iput v1, p0, Lcom/transsion/camera/feature/common/DataStream;->mHeight:I

    .line 124
    iput-boolean v1, p0, Lcom/transsion/camera/feature/common/DataStream;->mFormatInit:Z

    .line 125
    monitor-exit v0
    :try_end_12
    .catchall {:try_start_b .. :try_end_12} :catchall_18

    .line 126
    iget-object v0, p0, Lcom/transsion/camera/feature/common/DataStream;->mDeviceControl:Lcom/transsion/camera/app/common/mode/CameraDeviceControl;

    invoke-virtual {v0, p0}, Lcom/transsion/camera/app/common/mode/CameraDeviceControl;->addPreviewDataCallback(Lcom/transsion/camera/adapter/CameraProxy$CameraNV21PreviewDataCallback;)V

    return-void

    :catchall_18
    move-exception p0

    .line 125
    :try_start_19
    monitor-exit v0
    :try_end_1a
    .catchall {:try_start_19 .. :try_end_1a} :catchall_18

    throw p0
.end method

.method public destroyStream()V
    .registers 3

    .line 139
    sget-object v0, Lcom/transsion/camera/feature/common/DataStream;->TAG:Lcom/transsion/camera/utils/debug/Log$Tag;

    const-string v1, "destroyStream"

    invoke-static {v0, v1}, Lcom/transsion/camera/utils/debug/Log;->d(Lcom/transsion/camera/utils/debug/Log$Tag;Ljava/lang/String;)V

    .line 140
    iget-object v0, p0, Lcom/transsion/camera/feature/common/DataStream;->mGuardLock:Ljava/lang/Object;

    monitor-enter v0

    const/4 v1, 0x0

    .line 141
    :try_start_b
    iput v1, p0, Lcom/transsion/camera/feature/common/DataStream;->mWidth:I

    .line 142
    iput v1, p0, Lcom/transsion/camera/feature/common/DataStream;->mHeight:I

    .line 143
    iput-boolean v1, p0, Lcom/transsion/camera/feature/common/DataStream;->mFormatInit:Z

    .line 144
    monitor-exit v0
    :try_end_12
    .catchall {:try_start_b .. :try_end_12} :catchall_19

    .line 145
    iget-object p0, p0, Lcom/transsion/camera/feature/common/DataStream;->mDeviceControl:Lcom/transsion/camera/app/common/mode/CameraDeviceControl;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/transsion/camera/app/common/mode/CameraDeviceControl;->addPreviewDataCallback(Lcom/transsion/camera/adapter/CameraProxy$CameraNV21PreviewDataCallback;)V

    return-void

    :catchall_19
    move-exception p0

    .line 144
    :try_start_1a
    monitor-exit v0
    :try_end_1b
    .catchall {:try_start_1a .. :try_end_1b} :catchall_19

    throw p0
.end method

.method public onPreviewFrame(Lcom/transsion/camera/adapter/CameraProxy$Nv21Holder;)V
    .registers 9

    .line 57
    invoke-virtual {p1}, Lcom/transsion/camera/adapter/CameraProxy$Nv21Holder;->getWidth()I

    move-result v0

    .line 58
    invoke-virtual {p1}, Lcom/transsion/camera/adapter/CameraProxy$Nv21Holder;->getHeight()I

    move-result v1

    .line 60
    iget-object v2, p0, Lcom/transsion/camera/feature/common/DataStream;->mGuardLock:Ljava/lang/Object;

    monitor-enter v2

    .line 61
    :try_start_b
    iget-boolean v3, p0, Lcom/transsion/camera/feature/common/DataStream;->mFormatInit:Z

    const/16 v4, 0x11

    if-eqz v3, :cond_1d

    iget v3, p0, Lcom/transsion/camera/feature/common/DataStream;->mWidth:I

    if-ne v0, v3, :cond_1d

    iget v3, p0, Lcom/transsion/camera/feature/common/DataStream;->mHeight:I

    if-eq v1, v3, :cond_4d

    goto :goto_1d

    :catchall_1a
    move-exception p0

    goto/16 :goto_c0

    :cond_1d
    :goto_1d
    const/4 v3, 0x1

    .line 62
    iput-boolean v3, p0, Lcom/transsion/camera/feature/common/DataStream;->mFormatInit:Z

    .line 63
    iput v0, p0, Lcom/transsion/camera/feature/common/DataStream;->mWidth:I

    .line 64
    iput v1, p0, Lcom/transsion/camera/feature/common/DataStream;->mHeight:I

    .line 65
    sget-object v3, Lcom/transsion/camera/feature/common/DataStream;->TAG:Lcom/transsion/camera/utils/debug/Log$Tag;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "onStreamAvailable IMAGE_FORMAT: 17, mWidth: "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v6, p0, Lcom/transsion/camera/feature/common/DataStream;->mWidth:I

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, ", mHeight: "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v6, p0, Lcom/transsion/camera/feature/common/DataStream;->mHeight:I

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v3, v5}, Lcom/transsion/camera/utils/debug/Log;->d(Lcom/transsion/camera/utils/debug/Log$Tag;Ljava/lang/String;)V

    .line 68
    iget-object v3, p0, Lcom/transsion/camera/feature/common/DataStream;->mStreamListener:Lcom/transsion/camera/feature/common/IDataStream$IStreamListener;

    if-eqz v3, :cond_4d

    .line 69
    invoke-interface {v3, v0, v1, v4}, Lcom/transsion/camera/feature/common/IDataStream$IStreamListener;->onStreamAvailable(III)V

    .line 73
    :cond_4d
    iget-boolean v3, p0, Lcom/transsion/camera/feature/common/DataStream;->mStreamState:Z

    if-nez v3, :cond_53

    .line 74
    monitor-exit v2

    return-void

    .line 76
    :cond_53
    monitor-exit v2
    :try_end_54
    .catchall {:try_start_b .. :try_end_54} :catchall_1a

    .line 78
    invoke-virtual {p1}, Lcom/transsion/camera/adapter/CameraProxy$Nv21Holder;->getData()[B

    move-result-object p1

    if-nez p1, :cond_5b

    return-void

    .line 83
    :cond_5b
    array-length v2, p1

    .line 84
    iget-object v3, p0, Lcom/transsion/camera/feature/common/DataStream;->mFrameDataLock:Ljava/lang/Object;

    monitor-enter v3

    .line 85
    :try_start_5f
    iget-object v5, p0, Lcom/transsion/camera/feature/common/DataStream;->mFrameData:[B

    if-eqz v5, :cond_69

    array-length v5, v5

    if-eq v5, v2, :cond_6d

    goto :goto_69

    :catchall_67
    move-exception p0

    goto :goto_be

    .line 86
    :cond_69
    :goto_69
    new-array v5, v2, [B

    iput-object v5, p0, Lcom/transsion/camera/feature/common/DataStream;->mFrameData:[B

    .line 88
    :cond_6d
    iget-object v5, p0, Lcom/transsion/camera/feature/common/DataStream;->mFrameData:[B

    const/4 v6, 0x0

    invoke-static {p1, v6, v5, v6, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 89
    monitor-exit v3
    :try_end_74
    .catchall {:try_start_5f .. :try_end_74} :catchall_67

    .line 91
    sget-boolean p1, Lcom/transsion/camera/feature/common/DataStream;->DUMP_INPUT:Z

    if-eqz p1, :cond_7d

    .line 92
    iget-object p1, p0, Lcom/transsion/camera/feature/common/DataStream;->mFrameData:[B

    invoke-static {p1, v0, v1, v4}, Lcom/transsion/camera/utils/YuvUtils;->dumpYuv([BIII)V

    .line 95
    :cond_7d
    iget-object p1, p0, Lcom/transsion/camera/feature/common/DataStream;->mGuardLock:Ljava/lang/Object;

    monitor-enter p1

    .line 96
    :try_start_80
    iget-object v2, p0, Lcom/transsion/camera/feature/common/DataStream;->mDataListener:Lcom/transsion/camera/feature/common/IDataStream$IDataListener;

    if-eqz v2, :cond_ba

    .line 97
    sget-object v2, Lcom/transsion/camera/feature/common/DataStream;->TAG:Lcom/transsion/camera/utils/debug/Log$Tag;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "onDataAvailable width: "

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, ", height: "

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, ", format: "

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/transsion/camera/utils/debug/Log;->d(Lcom/transsion/camera/utils/debug/Log$Tag;Ljava/lang/String;)V

    .line 99
    iget-object v2, p0, Lcom/transsion/camera/feature/common/DataStream;->mDataListener:Lcom/transsion/camera/feature/common/IDataStream$IDataListener;

    iget-object v3, p0, Lcom/transsion/camera/feature/common/DataStream;->mFrameDataLock:Ljava/lang/Object;

    iget-object p0, p0, Lcom/transsion/camera/feature/common/DataStream;->mFrameData:[B

    invoke-static {v3, p0}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object p0

    invoke-interface {v2, p0, v0, v1, v4}, Lcom/transsion/camera/feature/common/IDataStream$IDataListener;->onDataAvailable(Landroid/util/Pair;III)V

    goto :goto_ba

    :catchall_b8
    move-exception p0

    goto :goto_bc

    .line 101
    :cond_ba
    :goto_ba
    monitor-exit p1

    return-void

    :goto_bc
    monitor-exit p1
    :try_end_bd
    .catchall {:try_start_80 .. :try_end_bd} :catchall_b8

    throw p0

    .line 89
    :goto_be
    :try_start_be
    monitor-exit v3
    :try_end_bf
    .catchall {:try_start_be .. :try_end_bf} :catchall_67

    throw p0

    .line 76
    :goto_c0
    :try_start_c0
    monitor-exit v2
    :try_end_c1
    .catchall {:try_start_c0 .. :try_end_c1} :catchall_1a

    throw p0
.end method

.method public setDataListener(Lcom/transsion/camera/feature/common/IDataStream$IDataListener;)V
    .registers 3

    .line 106
    iget-object v0, p0, Lcom/transsion/camera/feature/common/DataStream;->mGuardLock:Ljava/lang/Object;

    monitor-enter v0

    .line 107
    :try_start_3
    iput-object p1, p0, Lcom/transsion/camera/feature/common/DataStream;->mDataListener:Lcom/transsion/camera/feature/common/IDataStream$IDataListener;

    .line 108
    monitor-exit v0

    return-void

    :catchall_7
    move-exception p0

    monitor-exit v0
    :try_end_9
    .catchall {:try_start_3 .. :try_end_9} :catchall_7

    throw p0
.end method

.method public setStreamListener(Lcom/transsion/camera/feature/common/IDataStream$IStreamListener;)V
    .registers 3

    .line 113
    iget-object v0, p0, Lcom/transsion/camera/feature/common/DataStream;->mGuardLock:Ljava/lang/Object;

    monitor-enter v0

    .line 114
    :try_start_3
    iput-object p1, p0, Lcom/transsion/camera/feature/common/DataStream;->mStreamListener:Lcom/transsion/camera/feature/common/IDataStream$IStreamListener;

    .line 115
    monitor-exit v0

    return-void

    :catchall_7
    move-exception p0

    monitor-exit v0
    :try_end_9
    .catchall {:try_start_3 .. :try_end_9} :catchall_7

    throw p0
.end method

.method public updateState(Z)V
    .registers 5

    .line 131
    sget-object v0, Lcom/transsion/camera/feature/common/DataStream;->TAG:Lcom/transsion/camera/utils/debug/Log$Tag;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "updateState state: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/transsion/camera/utils/debug/Log;->d(Lcom/transsion/camera/utils/debug/Log$Tag;Ljava/lang/String;)V

    .line 132
    iget-object v0, p0, Lcom/transsion/camera/feature/common/DataStream;->mGuardLock:Ljava/lang/Object;

    monitor-enter v0

    .line 133
    :try_start_1a
    iput-boolean p1, p0, Lcom/transsion/camera/feature/common/DataStream;->mStreamState:Z

    .line 134
    monitor-exit v0

    return-void

    :catchall_1e
    move-exception p0

    monitor-exit v0
    :try_end_20
    .catchall {:try_start_1a .. :try_end_20} :catchall_1e

    throw p0
.end method
