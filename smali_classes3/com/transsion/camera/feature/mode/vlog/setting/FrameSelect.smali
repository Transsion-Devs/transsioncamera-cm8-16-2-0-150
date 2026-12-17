.class public Lcom/transsion/camera/feature/mode/vlog/setting/FrameSelect;
.super Lcom/transsion/camera/app/common/setting/SettingBase;
.source "SourceFile"

# interfaces
.implements Lcom/transsion/camera/app/common/setting/ICameraSetting$IParametersConfigure;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/transsion/camera/feature/mode/vlog/setting/FrameSelect$FrameSelectHandler;
    }
.end annotation


# static fields
.field private static final MSG_FRAME_INIT:I = 0x1

.field private static final MSG_FRAME_SELECT:I = 0x0

.field private static final MSG_FRAME_UNIT:I = 0x2

.field private static final RECOGNIZE_INTERNAL_TIME:I = 0x3e8

.field private static final TAG:Lcom/transsion/camera/utils/debug/Log$Tag;

.field private static final TARGET_HEIGHT:I = 0x438

.field private static final TARGET_WIDTH:I = 0x780

.field private static final sDebug:Z = false


# instance fields
.field private isFrameSelectAvailable:Z

.field private isModeSupport:Z

.field private volatile isRecording:Z

.field private mFirstSelect:Z

.field private final mHLResults:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/volcengine/ck/highlight/data/HLResult;",
            ">;"
        }
    .end annotation
.end field

.field private volatile mInitialed:Z

.field private mLastRecognizeTime:J

.field private final mNV21Buffer:Lcom/transsion/camera/utils/DoubleBuffer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/transsion/camera/utils/DoubleBuffer;"
        }
    .end annotation
.end field

.field private final mPreviewDataCallback:Lcom/transsion/camera/adapter/CameraProxy$CameraNV21PreviewDataCallback;

.field private final mPreviewStateCallback:Lcom/transsion/camera/app/common/setting/ICameraSetting$PreviewStateCallback;

.field private final mRecognizeFrames:Ljava/util/concurrent/atomic/AtomicInteger;

.field private mRecordStartTime:J

.field private mSupportFreeShot:Z

.field private mVideoHintOrientation:I

.field private mWorkHandler:Landroid/os/Handler;


# direct methods
.method public static synthetic $r8$lambda$MZyX_KCY468NGZXCRm5o87xKDIw([B)Ljava/lang/Integer;
    .registers 1

    .line 71
    array-length p0, p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$vQvNBeZpyGQBnfm9lKgEoNCKAsY(I)[B
    .registers 1

    .line 71
    new-array p0, p0, [B

    return-object p0
.end method

.method public static synthetic $r8$lambda$wFaYoFw5JAliy2ja-nJ4xVqRkk0(Lcom/transsion/camera/feature/mode/vlog/setting/FrameSelect;Lcom/transsion/camera/adapter/CameraProxy$Nv21Holder;)V
    .registers 2

    .line 0
    invoke-direct {p0, p1}, Lcom/transsion/camera/feature/mode/vlog/setting/FrameSelect;->lambda$new$2(Lcom/transsion/camera/adapter/CameraProxy$Nv21Holder;)V

    return-void
.end method

.method static bridge synthetic -$$Nest$fgetmHLResults(Lcom/transsion/camera/feature/mode/vlog/setting/FrameSelect;)Ljava/util/List;
    .registers 1

    .line 0
    iget-object p0, p0, Lcom/transsion/camera/feature/mode/vlog/setting/FrameSelect;->mHLResults:Ljava/util/List;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetmInitialed(Lcom/transsion/camera/feature/mode/vlog/setting/FrameSelect;)Z
    .registers 1

    .line 0
    iget-boolean p0, p0, Lcom/transsion/camera/feature/mode/vlog/setting/FrameSelect;->mInitialed:Z

    return p0
.end method

.method static bridge synthetic -$$Nest$fgetmVideoHintOrientation(Lcom/transsion/camera/feature/mode/vlog/setting/FrameSelect;)I
    .registers 1

    .line 0
    iget p0, p0, Lcom/transsion/camera/feature/mode/vlog/setting/FrameSelect;->mVideoHintOrientation:I

    return p0
.end method

.method static bridge synthetic -$$Nest$fputmInitialed(Lcom/transsion/camera/feature/mode/vlog/setting/FrameSelect;Z)V
    .registers 2

    .line 0
    iput-boolean p1, p0, Lcom/transsion/camera/feature/mode/vlog/setting/FrameSelect;->mInitialed:Z

    return-void
.end method

.method static bridge synthetic -$$Nest$mgetTransformOrientation(Lcom/transsion/camera/feature/mode/vlog/setting/FrameSelect;IZ)I
    .registers 3

    .line 0
    invoke-direct {p0, p1, p2}, Lcom/transsion/camera/feature/mode/vlog/setting/FrameSelect;->getTransformOrientation(IZ)I

    move-result p0

    return p0
.end method

.method static bridge synthetic -$$Nest$sfgetTAG()Lcom/transsion/camera/utils/debug/Log$Tag;
    .registers 1

    .line 0
    sget-object v0, Lcom/transsion/camera/feature/mode/vlog/setting/FrameSelect;->TAG:Lcom/transsion/camera/utils/debug/Log$Tag;

    return-object v0
.end method

.method static constructor <clinit>()V
    .registers 2

    .line 46
    new-instance v0, Lcom/transsion/camera/utils/debug/Log$Tag;

    const-string v1, "Vlog_FrameSelect"

    invoke-direct {v0, v1}, Lcom/transsion/camera/utils/debug/Log$Tag;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/transsion/camera/feature/mode/vlog/setting/FrameSelect;->TAG:Lcom/transsion/camera/utils/debug/Log$Tag;

    return-void
.end method

.method public constructor <init>()V
    .registers 4

    .line 45
    invoke-direct {p0}, Lcom/transsion/camera/app/common/setting/SettingBase;-><init>()V

    .line 57
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/transsion/camera/feature/mode/vlog/setting/FrameSelect;->mHLResults:Ljava/util/List;

    .line 58
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, p0, Lcom/transsion/camera/feature/mode/vlog/setting/FrameSelect;->mRecognizeFrames:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 63
    iput-boolean v1, p0, Lcom/transsion/camera/feature/mode/vlog/setting/FrameSelect;->isModeSupport:Z

    .line 64
    iput-boolean v1, p0, Lcom/transsion/camera/feature/mode/vlog/setting/FrameSelect;->isFrameSelectAvailable:Z

    .line 65
    iput-boolean v1, p0, Lcom/transsion/camera/feature/mode/vlog/setting/FrameSelect;->mFirstSelect:Z

    .line 66
    iput-boolean v1, p0, Lcom/transsion/camera/feature/mode/vlog/setting/FrameSelect;->mSupportFreeShot:Z

    .line 68
    iput-boolean v1, p0, Lcom/transsion/camera/feature/mode/vlog/setting/FrameSelect;->mInitialed:Z

    .line 69
    iput-boolean v1, p0, Lcom/transsion/camera/feature/mode/vlog/setting/FrameSelect;->isRecording:Z

    .line 71
    new-instance v0, Lcom/transsion/camera/utils/DoubleBuffer;

    new-instance v1, Lcom/transsion/camera/feature/mode/vlog/setting/FrameSelect$$ExternalSyntheticLambda0;

    invoke-direct {v1}, Lcom/transsion/camera/feature/mode/vlog/setting/FrameSelect$$ExternalSyntheticLambda0;-><init>()V

    new-instance v2, Lcom/transsion/camera/feature/mode/vlog/setting/FrameSelect$$ExternalSyntheticLambda1;

    invoke-direct {v2}, Lcom/transsion/camera/feature/mode/vlog/setting/FrameSelect$$ExternalSyntheticLambda1;-><init>()V

    invoke-direct {v0, v1, v2}, Lcom/transsion/camera/utils/DoubleBuffer;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    iput-object v0, p0, Lcom/transsion/camera/feature/mode/vlog/setting/FrameSelect;->mNV21Buffer:Lcom/transsion/camera/utils/DoubleBuffer;

    .line 206
    new-instance v0, Lcom/transsion/camera/feature/mode/vlog/setting/FrameSelect$$ExternalSyntheticLambda2;

    invoke-direct {v0, p0}, Lcom/transsion/camera/feature/mode/vlog/setting/FrameSelect$$ExternalSyntheticLambda2;-><init>(Lcom/transsion/camera/feature/mode/vlog/setting/FrameSelect;)V

    iput-object v0, p0, Lcom/transsion/camera/feature/mode/vlog/setting/FrameSelect;->mPreviewDataCallback:Lcom/transsion/camera/adapter/CameraProxy$CameraNV21PreviewDataCallback;

    .line 360
    new-instance v0, Lcom/transsion/camera/feature/mode/vlog/setting/FrameSelect$1;

    invoke-direct {v0, p0}, Lcom/transsion/camera/feature/mode/vlog/setting/FrameSelect$1;-><init>(Lcom/transsion/camera/feature/mode/vlog/setting/FrameSelect;)V

    iput-object v0, p0, Lcom/transsion/camera/feature/mode/vlog/setting/FrameSelect;->mPreviewStateCallback:Lcom/transsion/camera/app/common/setting/ICameraSetting$PreviewStateCallback;

    return-void
.end method

.method static synthetic access$000(Lcom/transsion/camera/feature/mode/vlog/setting/FrameSelect;)Lcom/transsion/camera/app/common/setting/ISettingManager$SettingDeviceRequester;
    .registers 1

    .line 45
    iget-object p0, p0, Lcom/transsion/camera/app/common/setting/SettingBase;->mSettingDeviceRequester:Lcom/transsion/camera/app/common/setting/ISettingManager$SettingDeviceRequester;

    return-object p0
.end method

.method private getTransformOrientation(IZ)I
    .registers 5

    const/4 p0, 0x2

    const/4 v0, 0x0

    if-eqz p1, :cond_19

    const/16 v1, 0x5a

    if-eq p1, v1, :cond_17

    const/16 v1, 0xb4

    if-eq p1, v1, :cond_13

    const/16 p0, 0x10e

    if-eq p1, p0, :cond_11

    return v0

    :cond_11
    const/4 p0, 0x3

    return p0

    :cond_13
    if-eqz p2, :cond_16

    return v0

    :cond_16
    return p0

    :cond_17
    const/4 p0, 0x1

    return p0

    :cond_19
    if-eqz p2, :cond_1c

    return p0

    :cond_1c
    return v0
.end method

.method private synthetic lambda$new$2(Lcom/transsion/camera/adapter/CameraProxy$Nv21Holder;)V
    .registers 11

    .line 207
    invoke-virtual {p1}, Lcom/transsion/camera/adapter/CameraProxy$Nv21Holder;->getWidth()I

    move-result v1

    .line 208
    invoke-virtual {p1}, Lcom/transsion/camera/adapter/CameraProxy$Nv21Holder;->getHeight()I

    move-result v2

    .line 215
    iget-boolean v0, p0, Lcom/transsion/camera/feature/mode/vlog/setting/FrameSelect;->isRecording:Z

    if-eqz v0, :cond_74

    invoke-virtual {p0}, Lcom/transsion/camera/feature/mode/vlog/setting/FrameSelect;->isSupport()Z

    move-result v0

    if-eqz v0, :cond_74

    iget-object v0, p0, Lcom/transsion/camera/feature/mode/vlog/setting/FrameSelect;->mWorkHandler:Landroid/os/Handler;

    if-nez v0, :cond_17

    goto :goto_74

    .line 219
    :cond_17
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    .line 220
    iget-boolean v0, p0, Lcom/transsion/camera/feature/mode/vlog/setting/FrameSelect;->mFirstSelect:Z

    if-nez v0, :cond_29

    iget-wide v5, p0, Lcom/transsion/camera/feature/mode/vlog/setting/FrameSelect;->mLastRecognizeTime:J

    sub-long v5, v3, v5

    const-wide/16 v7, 0x3e8

    cmp-long v0, v5, v7

    if-ltz v0, :cond_74

    .line 221
    :cond_29
    iget-boolean v0, p0, Lcom/transsion/camera/feature/mode/vlog/setting/FrameSelect;->mInitialed:Z

    if-nez v0, :cond_3c

    .line 222
    iget-object v0, p0, Lcom/transsion/camera/feature/mode/vlog/setting/FrameSelect;->mWorkHandler:Landroid/os/Handler;

    const/4 v5, 0x1

    invoke-virtual {v0, v5}, Landroid/os/Handler;->removeMessages(I)V

    .line 223
    iget-object v0, p0, Lcom/transsion/camera/feature/mode/vlog/setting/FrameSelect;->mWorkHandler:Landroid/os/Handler;

    invoke-virtual {v0, v5}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    .line 226
    :cond_3c
    iget-object v0, p0, Lcom/transsion/camera/feature/mode/vlog/setting/FrameSelect;->mRecognizeFrames:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 227
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iput-wide v5, p0, Lcom/transsion/camera/feature/mode/vlog/setting/FrameSelect;->mLastRecognizeTime:J

    .line 228
    invoke-virtual {p1}, Lcom/transsion/camera/adapter/CameraProxy$Nv21Holder;->getData()[B

    move-result-object p1

    const/4 v6, 0x0

    if-eqz p1, :cond_72

    .line 230
    iget-object v0, p0, Lcom/transsion/camera/feature/mode/vlog/setting/FrameSelect;->mNV21Buffer:Lcom/transsion/camera/utils/DoubleBuffer;

    array-length v5, p1

    invoke-virtual {v0, v5}, Lcom/transsion/camera/utils/DoubleBuffer;->acquireWriteBuffer(I)Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, [B

    .line 231
    array-length v0, p1

    invoke-static {p1, v6, v5, v6, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 232
    iget-object p1, p0, Lcom/transsion/camera/feature/mode/vlog/setting/FrameSelect;->mNV21Buffer:Lcom/transsion/camera/utils/DoubleBuffer;

    invoke-virtual {p1}, Lcom/transsion/camera/utils/DoubleBuffer;->swap()V

    .line 233
    iget-object p1, p0, Lcom/transsion/camera/feature/mode/vlog/setting/FrameSelect;->mWorkHandler:Landroid/os/Handler;

    new-instance v0, Lcom/transsion/camera/feature/mode/vlog/bean/FrameSelectInfo;

    iget-wide v7, p0, Lcom/transsion/camera/feature/mode/vlog/setting/FrameSelect;->mRecordStartTime:J

    sub-long/2addr v3, v7

    invoke-direct/range {v0 .. v5}, Lcom/transsion/camera/feature/mode/vlog/bean/FrameSelectInfo;-><init>(IIJ[B)V

    invoke-virtual {p1, v6, v0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    .line 234
    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    .line 236
    :cond_72
    iput-boolean v6, p0, Lcom/transsion/camera/feature/mode/vlog/setting/FrameSelect;->mFirstSelect:Z

    :cond_74
    :goto_74
    return-void
.end method


# virtual methods
.method public configCommand(Lcom/transsion/camera/adapter/CameraProxy;)V
    .registers 4

    .line 350
    invoke-virtual {p1}, Lcom/transsion/camera/adapter/CameraProxy;->getCameraParameters()Lcom/transsion/camera/adapter/CameraParameters;

    move-result-object v0

    .line 351
    invoke-virtual {p0}, Lcom/transsion/camera/feature/mode/vlog/setting/FrameSelect;->isSupport()Z

    move-result v1

    if-eqz v1, :cond_14

    const/4 v1, 0x1

    .line 352
    invoke-virtual {v0, v1}, Lcom/transsion/camera/adapter/CameraParameters;->openYUVDataWhenRecording(Z)V

    .line 353
    iget-object p0, p0, Lcom/transsion/camera/feature/mode/vlog/setting/FrameSelect;->mPreviewDataCallback:Lcom/transsion/camera/adapter/CameraProxy$CameraNV21PreviewDataCallback;

    invoke-virtual {p1, p0}, Lcom/transsion/camera/adapter/CameraProxy;->registerSettingPreviewDataCallback(Lcom/transsion/camera/adapter/CameraProxy$CameraNV21PreviewDataCallback;)V

    return-void

    :cond_14
    const/4 v1, 0x0

    .line 355
    invoke-virtual {v0, v1}, Lcom/transsion/camera/adapter/CameraParameters;->openYUVDataWhenRecording(Z)V

    .line 356
    iget-object p0, p0, Lcom/transsion/camera/feature/mode/vlog/setting/FrameSelect;->mPreviewDataCallback:Lcom/transsion/camera/adapter/CameraProxy$CameraNV21PreviewDataCallback;

    invoke-virtual {p1, p0}, Lcom/transsion/camera/adapter/CameraProxy;->unRegisterSettingPreviewDataCallback(Lcom/transsion/camera/adapter/CameraProxy$CameraNV21PreviewDataCallback;)V

    return-void
.end method

.method public configParameters(Lcom/transsion/camera/adapter/CameraParameters;)I
    .registers 2

    const/4 p0, 0x0

    return p0
.end method

.method public bridge synthetic forceApplyValue(Ljava/lang/String;)V
    .registers 2

    .line 0
    invoke-super {p0, p1}, Lcom/transsion/camera/app/common/setting/ISetting;->forceApplyValue(Ljava/lang/String;)V

    return-void
.end method

.method public bridge synthetic forceUpdateValue(Ljava/lang/String;)V
    .registers 2

    .line 0
    invoke-super {p0, p1}, Lcom/transsion/camera/app/common/setting/ISetting;->forceUpdateValue(Ljava/lang/String;)V

    return-void
.end method

.method public getHLResult(JJ)Lcom/volcengine/ck/highlight/data/HLExtractorResult;
    .registers 7

    .line 160
    sget-object v0, Lcom/transsion/camera/feature/mode/vlog/setting/FrameSelect;->TAG:Lcom/transsion/camera/utils/debug/Log$Tag;

    const-string v1, "getHLResult START"

    invoke-static {v0, v1}, Lcom/transsion/camera/utils/debug/Log;->d(Lcom/transsion/camera/utils/debug/Log$Tag;Ljava/lang/String;)V

    .line 161
    new-instance v1, Lcom/volcengine/ck/highlight/config/HLExtractorRequirement;

    long-to-int p1, p1

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    invoke-direct {v1, p1, p2}, Lcom/volcengine/ck/highlight/config/HLExtractorRequirement;-><init>(ILjava/util/List;)V

    .line 162
    iget-object p1, p0, Lcom/transsion/camera/feature/mode/vlog/setting/FrameSelect;->mHLResults:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-lez p1, :cond_38

    .line 164
    sget-object p1, Lcom/volcengine/ck/highlight/HLSDK;->INSTANCE:Lcom/volcengine/ck/highlight/HLSDK;

    iget-object p0, p0, Lcom/transsion/camera/feature/mode/vlog/setting/FrameSelect;->mHLResults:Ljava/util/List;

    long-to-int p2, p3

    invoke-virtual {p1, v1, p0, p2}, Lcom/volcengine/ck/highlight/HLSDK;->extract(Lcom/volcengine/ck/highlight/config/HLExtractorRequirement;Ljava/util/List;I)Lcom/volcengine/ck/highlight/data/HLExtractorResult;

    move-result-object p0

    .line 165
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "getHLResult END, highlightResult: "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/transsion/camera/utils/debug/Log;->d(Lcom/transsion/camera/utils/debug/Log$Tag;Ljava/lang/String;)V

    return-object p0

    :cond_38
    const/4 p0, 0x0

    return-object p0
.end method

.method public getHLResults()Ljava/util/List;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/volcengine/ck/highlight/data/HLResult;",
            ">;"
        }
    .end annotation

    .line 173
    new-instance v0, Ljava/util/ArrayList;

    iget-object p0, p0, Lcom/transsion/camera/feature/mode/vlog/setting/FrameSelect;->mHLResults:Ljava/util/List;

    invoke-direct {v0, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    return-object v0
.end method

.method public getKey()Ljava/lang/String;
    .registers 1

    .line 133
    const-string p0, "key_frame_select"

    return-object p0
.end method

.method public getParametersConfigure()Lcom/transsion/camera/app/common/setting/ICameraSetting$IParametersConfigure;
    .registers 1

    return-object p0
.end method

.method public getPreviewStateCallback()Lcom/transsion/camera/app/common/setting/ICameraSetting$PreviewStateCallback;
    .registers 1

    .line 123
    iget-object p0, p0, Lcom/transsion/camera/feature/mode/vlog/setting/FrameSelect;->mPreviewStateCallback:Lcom/transsion/camera/app/common/setting/ICameraSetting$PreviewStateCallback;

    return-object p0
.end method

.method public bridge synthetic getSeekBarValue(I)Ljava/lang/String;
    .registers 2

    .line 0
    invoke-super {p0, p1}, Lcom/transsion/camera/app/common/setting/ISetting;->getSeekBarValue(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getSettingType()Lcom/transsion/camera/app/common/setting/ICameraSetting$SettingType;
    .registers 1

    .line 113
    sget-object p0, Lcom/transsion/camera/app/common/setting/ICameraSetting$SettingType;->VIDEO:Lcom/transsion/camera/app/common/setting/ICameraSetting$SettingType;

    return-object p0
.end method

.method public getSupport()Ljava/util/List;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const/4 p0, 0x0

    return-object p0
.end method

.method public bridge synthetic getTempSettingValue()Ljava/lang/String;
    .registers 1

    .line 0
    invoke-super {p0}, Lcom/transsion/camera/app/common/setting/ISetting;->getTempSettingValue()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public init(Landroid/content/Context;Lcom/transsion/camera/app/common/setting/ISettingManager$SettingController;Lcom/transsion/camera/app/common/storage/DataStore;)V
    .registers 4

    .line 79
    invoke-super {p0, p1, p2, p3}, Lcom/transsion/camera/app/common/setting/SettingBase;->init(Landroid/content/Context;Lcom/transsion/camera/app/common/setting/ISettingManager$SettingController;Lcom/transsion/camera/app/common/storage/DataStore;)V

    .line 81
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget p2, Lcom/transsion/camera/feature/vlog/R$bool;->vlog_mode_support_free_shot:I

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getBoolean(I)Z

    move-result p1

    iput-boolean p1, p0, Lcom/transsion/camera/feature/mode/vlog/setting/FrameSelect;->mSupportFreeShot:Z

    return-void
.end method

.method protected initValueAndSupport(Ljava/util/List;Ljava/lang/String;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    return-void
.end method

.method public initWorkHandlerIfNeed()V
    .registers 4

    .line 195
    iget-object v0, p0, Lcom/transsion/camera/feature/mode/vlog/setting/FrameSelect;->mWorkHandler:Landroid/os/Handler;

    if-nez v0, :cond_1f

    iget-boolean v0, p0, Lcom/transsion/camera/feature/mode/vlog/setting/FrameSelect;->isModeSupport:Z

    if-eqz v0, :cond_1f

    .line 196
    new-instance v0, Landroid/os/HandlerThread;

    const-string/jumbo v1, "vlog-frame-select-thread"

    invoke-direct {v0, v1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    .line 197
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 198
    new-instance v1, Lcom/transsion/camera/feature/mode/vlog/setting/FrameSelect$FrameSelectHandler;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v0

    const/4 v2, 0x0

    invoke-direct {v1, p0, v0, v2}, Lcom/transsion/camera/feature/mode/vlog/setting/FrameSelect$FrameSelectHandler;-><init>(Lcom/transsion/camera/feature/mode/vlog/setting/FrameSelect;Landroid/os/Looper;Lcom/transsion/camera/feature/mode/vlog/setting/FrameSelect-IA;)V

    iput-object v1, p0, Lcom/transsion/camera/feature/mode/vlog/setting/FrameSelect;->mWorkHandler:Landroid/os/Handler;

    :cond_1f
    return-void
.end method

.method public isHLInitialized()Z
    .registers 1

    .line 203
    iget-boolean p0, p0, Lcom/transsion/camera/feature/mode/vlog/setting/FrameSelect;->mInitialed:Z

    return p0
.end method

.method public isSupport()Z
    .registers 2

    .line 103
    iget-boolean v0, p0, Lcom/transsion/camera/feature/mode/vlog/setting/FrameSelect;->isModeSupport:Z

    if-eqz v0, :cond_a

    iget-boolean p0, p0, Lcom/transsion/camera/feature/mode/vlog/setting/FrameSelect;->isFrameSelectAvailable:Z

    if-eqz p0, :cond_a

    const/4 p0, 0x1

    return p0

    :cond_a
    const/4 p0, 0x0

    return p0
.end method

.method public declared-synchronized onModeClosed(Ljava/lang/String;)V
    .registers 5

    monitor-enter p0

    .line 93
    :try_start_1
    invoke-super {p0, p1}, Lcom/transsion/camera/app/common/setting/SettingBase;->onModeClosed(Ljava/lang/String;)V

    .line 94
    sget-object v0, Lcom/transsion/camera/feature/mode/vlog/setting/FrameSelect;->TAG:Lcom/transsion/camera/utils/debug/Log$Tag;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "[onModeClosed] modeKey: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/transsion/camera/utils/debug/Log;->d(Lcom/transsion/camera/utils/debug/Log$Tag;Ljava/lang/String;)V

    .line 95
    iget-object p1, p0, Lcom/transsion/camera/feature/mode/vlog/setting/FrameSelect;->mWorkHandler:Landroid/os/Handler;

    if-eqz p1, :cond_2f

    iget-boolean p1, p0, Lcom/transsion/camera/feature/mode/vlog/setting/FrameSelect;->mInitialed:Z

    if-eqz p1, :cond_2f

    .line 96
    iget-object p1, p0, Lcom/transsion/camera/feature/mode/vlog/setting/FrameSelect;->mWorkHandler:Landroid/os/Handler;

    const/4 v0, 0x2

    invoke-virtual {p1, v0}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    goto :goto_2f

    :catchall_2d
    move-exception p1

    goto :goto_39

    .line 98
    :cond_2f
    :goto_2f
    iget-object p1, p0, Lcom/transsion/camera/feature/mode/vlog/setting/FrameSelect;->mNV21Buffer:Lcom/transsion/camera/utils/DoubleBuffer;

    invoke-virtual {p1}, Lcom/transsion/camera/utils/DoubleBuffer;->clear()V

    const/4 p1, 0x0

    .line 99
    iput-boolean p1, p0, Lcom/transsion/camera/feature/mode/vlog/setting/FrameSelect;->isModeSupport:Z
    :try_end_37
    .catchall {:try_start_1 .. :try_end_37} :catchall_2d

    .line 100
    monitor-exit p0

    return-void

    :goto_39
    :try_start_39
    monitor-exit p0
    :try_end_3a
    .catchall {:try_start_39 .. :try_end_3a} :catchall_2d

    throw p1
.end method

.method public onModeOpened(Ljava/lang/String;Lcom/transsion/camera/app/common/mode/ICameraMode$ModeType;[Ljava/lang/String;)V
    .registers 6

    .line 86
    invoke-super {p0, p1, p2, p3}, Lcom/transsion/camera/app/common/setting/SettingBase;->onModeOpened(Ljava/lang/String;Lcom/transsion/camera/app/common/mode/ICameraMode$ModeType;[Ljava/lang/String;)V

    .line 87
    sget-object p2, Lcom/transsion/camera/feature/mode/vlog/setting/FrameSelect;->TAG:Lcom/transsion/camera/utils/debug/Log$Tag;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "[onModeOpened] modeKey:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ", modeFeature: "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p3}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " mSupportFreeShot: "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean p1, p0, Lcom/transsion/camera/feature/mode/vlog/setting/FrameSelect;->mSupportFreeShot:Z

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1}, Lcom/transsion/camera/utils/debug/Log;->d(Lcom/transsion/camera/utils/debug/Log$Tag;Ljava/lang/String;)V

    .line 88
    invoke-virtual {p0}, Lcom/transsion/camera/feature/mode/vlog/setting/FrameSelect;->getKey()Ljava/lang/String;

    move-result-object p1

    invoke-static {p3, p1}, Lcom/transsion/camera/utils/ArrayUtils;->contains([Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    iput-boolean p1, p0, Lcom/transsion/camera/feature/mode/vlog/setting/FrameSelect;->isModeSupport:Z

    return-void
.end method

.method public onValueChanged(Ljava/lang/String;)V
    .registers 2

    return-void
.end method

.method public onVideoRecordStart(I)V
    .registers 5

    .line 137
    sget-object v0, Lcom/transsion/camera/feature/mode/vlog/setting/FrameSelect;->TAG:Lcom/transsion/camera/utils/debug/Log$Tag;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onVideoRecordStart, videoHintOrientation: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/transsion/camera/utils/debug/Log;->d(Lcom/transsion/camera/utils/debug/Log$Tag;Ljava/lang/String;)V

    .line 138
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/transsion/camera/feature/mode/vlog/setting/FrameSelect;->mRecordStartTime:J

    .line 139
    iput p1, p0, Lcom/transsion/camera/feature/mode/vlog/setting/FrameSelect;->mVideoHintOrientation:I

    const/4 p1, 0x1

    .line 140
    iput-boolean p1, p0, Lcom/transsion/camera/feature/mode/vlog/setting/FrameSelect;->isRecording:Z

    .line 141
    iput-boolean p1, p0, Lcom/transsion/camera/feature/mode/vlog/setting/FrameSelect;->mFirstSelect:Z

    .line 142
    iget-object p1, p0, Lcom/transsion/camera/feature/mode/vlog/setting/FrameSelect;->mRecognizeFrames:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 143
    iget-object p0, p0, Lcom/transsion/camera/feature/mode/vlog/setting/FrameSelect;->mHLResults:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->clear()V

    return-void
.end method

.method public onVideoRecordStop()V
    .registers 4

    .line 147
    sget-object v0, Lcom/transsion/camera/feature/mode/vlog/setting/FrameSelect;->TAG:Lcom/transsion/camera/utils/debug/Log$Tag;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onVideoRecordStop, mHLResults size: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/transsion/camera/feature/mode/vlog/setting/FrameSelect;->mHLResults:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", mRecognizeFrames: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/transsion/camera/feature/mode/vlog/setting/FrameSelect;->mRecognizeFrames:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/transsion/camera/utils/debug/Log;->d(Lcom/transsion/camera/utils/debug/Log$Tag;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 148
    iput-boolean v0, p0, Lcom/transsion/camera/feature/mode/vlog/setting/FrameSelect;->isRecording:Z

    return-void
.end method

.method public bridge synthetic onZoomUIStateChanged(Z)V
    .registers 2

    .line 0
    invoke-super {p0, p1}, Lcom/transsion/camera/app/common/setting/ISetting;->onZoomUIStateChanged(Z)V

    return-void
.end method

.method public sendFrameInitMsg()V
    .registers 4

    .line 184
    sget-object v0, Lcom/transsion/camera/feature/mode/vlog/setting/FrameSelect;->TAG:Lcom/transsion/camera/utils/debug/Log$Tag;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "sendFrameInitMsg, mInitialed: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v2, p0, Lcom/transsion/camera/feature/mode/vlog/setting/FrameSelect;->mInitialed:Z

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, ", isModeSupport: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v2, p0, Lcom/transsion/camera/feature/mode/vlog/setting/FrameSelect;->isModeSupport:Z

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, ", mSupportFreeShot: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v2, p0, Lcom/transsion/camera/feature/mode/vlog/setting/FrameSelect;->mSupportFreeShot:Z

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, " ,mWorkHandler :"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/transsion/camera/feature/mode/vlog/setting/FrameSelect;->mWorkHandler:Landroid/os/Handler;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/transsion/camera/utils/debug/Log;->d(Lcom/transsion/camera/utils/debug/Log$Tag;Ljava/lang/String;)V

    .line 186
    invoke-virtual {p0}, Lcom/transsion/camera/feature/mode/vlog/setting/FrameSelect;->initWorkHandlerIfNeed()V

    .line 188
    iget-object v0, p0, Lcom/transsion/camera/feature/mode/vlog/setting/FrameSelect;->mWorkHandler:Landroid/os/Handler;

    if-eqz v0, :cond_58

    iget-boolean v0, p0, Lcom/transsion/camera/feature/mode/vlog/setting/FrameSelect;->mInitialed:Z

    if-nez v0, :cond_58

    iget-boolean v0, p0, Lcom/transsion/camera/feature/mode/vlog/setting/FrameSelect;->isModeSupport:Z

    if-eqz v0, :cond_58

    iget-boolean v0, p0, Lcom/transsion/camera/feature/mode/vlog/setting/FrameSelect;->mSupportFreeShot:Z

    if-eqz v0, :cond_58

    .line 189
    iget-object v0, p0, Lcom/transsion/camera/feature/mode/vlog/setting/FrameSelect;->mWorkHandler:Landroid/os/Handler;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 190
    iget-object p0, p0, Lcom/transsion/camera/feature/mode/vlog/setting/FrameSelect;->mWorkHandler:Landroid/os/Handler;

    invoke-virtual {p0, v1}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object p0

    invoke-virtual {p0}, Landroid/os/Message;->sendToTarget()V

    :cond_58
    return-void
.end method

.method public sendSettingChangeRequest()V
    .registers 1

    return-void
.end method

.method public setCameraCapabilities(Lcom/transsion/camera/adapter/ICameraCapabilities;)V
    .registers 2

    return-void
.end method

.method public setFrameSelectAvailable(Z)V
    .registers 4

    .line 177
    iget-boolean v0, p0, Lcom/transsion/camera/feature/mode/vlog/setting/FrameSelect;->isFrameSelectAvailable:Z

    if-eq v0, p1, :cond_f

    .line 178
    iget-object v0, p0, Lcom/transsion/camera/app/common/setting/SettingBase;->mSettingDeviceRequester:Lcom/transsion/camera/app/common/setting/ISettingManager$SettingDeviceRequester;

    invoke-virtual {p0}, Lcom/transsion/camera/feature/mode/vlog/setting/FrameSelect;->getKey()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/transsion/camera/app/common/setting/ISettingManager$SettingDeviceRequester;->requestChangeCommand(Ljava/lang/String;)V

    .line 179
    iput-boolean p1, p0, Lcom/transsion/camera/feature/mode/vlog/setting/FrameSelect;->isFrameSelectAvailable:Z

    :cond_f
    return-void
.end method

.method public bridge synthetic setRealZoomValue(Ljava/lang/String;)V
    .registers 2

    .line 0
    invoke-super {p0, p1}, Lcom/transsion/camera/app/common/setting/ISetting;->setRealZoomValue(Ljava/lang/String;)V

    return-void
.end method

.method public bridge synthetic setRestrict3ATouchArea(Landroid/graphics/Rect;)V
    .registers 2

    .line 0
    invoke-super {p0, p1}, Lcom/transsion/camera/app/common/setting/ISetting;->setRestrict3ATouchArea(Landroid/graphics/Rect;)V

    return-void
.end method

.method public unInit()V
    .registers 2

    .line 153
    iget-object v0, p0, Lcom/transsion/camera/feature/mode/vlog/setting/FrameSelect;->mWorkHandler:Landroid/os/Handler;

    if-eqz v0, :cond_e

    .line 154
    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->quitSafely()V

    const/4 v0, 0x0

    .line 155
    iput-object v0, p0, Lcom/transsion/camera/feature/mode/vlog/setting/FrameSelect;->mWorkHandler:Landroid/os/Handler;

    :cond_e
    return-void
.end method

.method public bridge synthetic updateEntryValueList(Z)V
    .registers 2

    .line 0
    invoke-super {p0, p1}, Lcom/transsion/camera/app/common/setting/ISetting;->updateEntryValueList(Z)V

    return-void
.end method
