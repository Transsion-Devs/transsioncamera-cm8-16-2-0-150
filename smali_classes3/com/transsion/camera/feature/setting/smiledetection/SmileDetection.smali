.class public Lcom/transsion/camera/feature/setting/smiledetection/SmileDetection;
.super Lcom/transsion/camera/app/common/setting/SettingBase;
.source "SourceFile"

# interfaces
.implements Lcom/transsion/camera/app/common/setting/StatusMonitor$StatusChangeListener;
.implements Lcom/transsion/camera/app/common/setting/ICameraSetting$IParametersConfigure;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/transsion/camera/feature/setting/smiledetection/SmileDetection$SmileDetectionHandler;
    }
.end annotation


# static fields
.field private static final MSG_ALLOW_SMILE_CAPTURE:I = 0x6b

.field private static final MSG_CHECK_SMILE:I = 0x67

.field private static final MSG_DETECT_SMILE:I = 0x66

.field private static final MSG_INIT_SMILE:I = 0x64

.field private static final MSG_PAUSE_SMILE:I = 0x69

.field private static final MSG_RESUME_SMILE:I = 0x68

.field private static final MSG_TAKE_PICTURE:I = 0x6a

.field private static final MSG_UNINIT_SMILE:I = 0x65

.field private static final SMILE_CHECK_INTERVAL_TIME:I = 0x7d0

.field public static final TAG:Lcom/transsion/camera/utils/debug/Log$Tag;

.field private static mInit:Z


# instance fields
.field private mAllowSmileCapture:Z

.field private mCloseByFlashSnapLite:Z

.field private mContext:Landroid/content/Context;

.field private mDefaultValue:Ljava/lang/String;

.field private final mDevicePictureStateCallback:Lcom/transsion/camera/app/common/setting/ICameraSetting$DevicePictureStateCallback;

.field private mHandler:Landroid/os/Handler;

.field private mIgnoreFrame:I

.field private mIsModeSupport:Z

.field private mIsPause:Z

.field private mIsTakePicture:Z

.field private final mNV21Buffer:Lcom/transsion/camera/utils/DoubleBuffer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/transsion/camera/utils/DoubleBuffer;"
        }
    .end annotation
.end field

.field private mPreviewStateCallback:Lcom/transsion/camera/app/common/setting/ICameraSetting$PreviewStateCallback;

.field private mResumed:Z

.field private mSettingPreviewDataCallback:Lcom/transsion/camera/adapter/CameraProxy$CameraNV21PreviewDataCallback;

.field private mSmileAlgorithm:Lcom/transsion/camera/feature/setting/smiledetection/ISmileDetectAlgorithm;

.field private mSupportCapture:Z


# direct methods
.method public static synthetic $r8$lambda$ZZjvHAhrNrTqarraF0u5U338IrM(Lcom/transsion/camera/feature/setting/smiledetection/SmileDetection;Lcom/transsion/camera/adapter/CameraProxy$Nv21Holder;)V
    .registers 2

    .line 0
    invoke-direct {p0, p1}, Lcom/transsion/camera/feature/setting/smiledetection/SmileDetection;->lambda$new$2(Lcom/transsion/camera/adapter/CameraProxy$Nv21Holder;)V

    return-void
.end method

.method public static synthetic $r8$lambda$e589O8sXYUktFhrfYwSk-vK38nc([B)Ljava/lang/Integer;
    .registers 1

    .line 82
    array-length p0, p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$mponAR3oIBmXA5HliNF86IEgAyc(I)[B
    .registers 1

    .line 82
    new-array p0, p0, [B

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetmAllowSmileCapture(Lcom/transsion/camera/feature/setting/smiledetection/SmileDetection;)Z
    .registers 1

    .line 0
    iget-boolean p0, p0, Lcom/transsion/camera/feature/setting/smiledetection/SmileDetection;->mAllowSmileCapture:Z

    return p0
.end method

.method static bridge synthetic -$$Nest$fgetmCloseByFlashSnapLite(Lcom/transsion/camera/feature/setting/smiledetection/SmileDetection;)Z
    .registers 1

    .line 0
    iget-boolean p0, p0, Lcom/transsion/camera/feature/setting/smiledetection/SmileDetection;->mCloseByFlashSnapLite:Z

    return p0
.end method

.method static bridge synthetic -$$Nest$fgetmContext(Lcom/transsion/camera/feature/setting/smiledetection/SmileDetection;)Landroid/content/Context;
    .registers 1

    .line 0
    iget-object p0, p0, Lcom/transsion/camera/feature/setting/smiledetection/SmileDetection;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetmHandler(Lcom/transsion/camera/feature/setting/smiledetection/SmileDetection;)Landroid/os/Handler;
    .registers 1

    .line 0
    iget-object p0, p0, Lcom/transsion/camera/feature/setting/smiledetection/SmileDetection;->mHandler:Landroid/os/Handler;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetmIsModeSupport(Lcom/transsion/camera/feature/setting/smiledetection/SmileDetection;)Z
    .registers 1

    .line 0
    iget-boolean p0, p0, Lcom/transsion/camera/feature/setting/smiledetection/SmileDetection;->mIsModeSupport:Z

    return p0
.end method

.method static bridge synthetic -$$Nest$fgetmIsTakePicture(Lcom/transsion/camera/feature/setting/smiledetection/SmileDetection;)Z
    .registers 1

    .line 0
    iget-boolean p0, p0, Lcom/transsion/camera/feature/setting/smiledetection/SmileDetection;->mIsTakePicture:Z

    return p0
.end method

.method static bridge synthetic -$$Nest$fgetmResumed(Lcom/transsion/camera/feature/setting/smiledetection/SmileDetection;)Z
    .registers 1

    .line 0
    iget-boolean p0, p0, Lcom/transsion/camera/feature/setting/smiledetection/SmileDetection;->mResumed:Z

    return p0
.end method

.method static bridge synthetic -$$Nest$fgetmSmileAlgorithm(Lcom/transsion/camera/feature/setting/smiledetection/SmileDetection;)Lcom/transsion/camera/feature/setting/smiledetection/ISmileDetectAlgorithm;
    .registers 1

    .line 0
    iget-object p0, p0, Lcom/transsion/camera/feature/setting/smiledetection/SmileDetection;->mSmileAlgorithm:Lcom/transsion/camera/feature/setting/smiledetection/ISmileDetectAlgorithm;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetmSupportCapture(Lcom/transsion/camera/feature/setting/smiledetection/SmileDetection;)Z
    .registers 1

    .line 0
    iget-boolean p0, p0, Lcom/transsion/camera/feature/setting/smiledetection/SmileDetection;->mSupportCapture:Z

    return p0
.end method

.method static bridge synthetic -$$Nest$fputmAllowSmileCapture(Lcom/transsion/camera/feature/setting/smiledetection/SmileDetection;Z)V
    .registers 2

    .line 0
    iput-boolean p1, p0, Lcom/transsion/camera/feature/setting/smiledetection/SmileDetection;->mAllowSmileCapture:Z

    return-void
.end method

.method static bridge synthetic -$$Nest$fputmIgnoreFrame(Lcom/transsion/camera/feature/setting/smiledetection/SmileDetection;I)V
    .registers 2

    .line 0
    iput p1, p0, Lcom/transsion/camera/feature/setting/smiledetection/SmileDetection;->mIgnoreFrame:I

    return-void
.end method

.method static bridge synthetic -$$Nest$fputmIsTakePicture(Lcom/transsion/camera/feature/setting/smiledetection/SmileDetection;Z)V
    .registers 2

    .line 0
    iput-boolean p1, p0, Lcom/transsion/camera/feature/setting/smiledetection/SmileDetection;->mIsTakePicture:Z

    return-void
.end method

.method static bridge synthetic -$$Nest$fputmResumed(Lcom/transsion/camera/feature/setting/smiledetection/SmileDetection;Z)V
    .registers 2

    .line 0
    iput-boolean p1, p0, Lcom/transsion/camera/feature/setting/smiledetection/SmileDetection;->mResumed:Z

    return-void
.end method

.method static bridge synthetic -$$Nest$fputmSupportCapture(Lcom/transsion/camera/feature/setting/smiledetection/SmileDetection;Z)V
    .registers 2

    .line 0
    iput-boolean p1, p0, Lcom/transsion/camera/feature/setting/smiledetection/SmileDetection;->mSupportCapture:Z

    return-void
.end method

.method static bridge synthetic -$$Nest$sfgetmInit()Z
    .registers 1

    .line 0
    sget-boolean v0, Lcom/transsion/camera/feature/setting/smiledetection/SmileDetection;->mInit:Z

    return v0
.end method

.method static bridge synthetic -$$Nest$sfputmInit(Z)V
    .registers 1

    .line 0
    sput-boolean p0, Lcom/transsion/camera/feature/setting/smiledetection/SmileDetection;->mInit:Z

    return-void
.end method

.method static constructor <clinit>()V
    .registers 2

    .line 57
    new-instance v0, Lcom/transsion/camera/utils/debug/Log$Tag;

    const-string v1, "SmileDetection"

    invoke-direct {v0, v1}, Lcom/transsion/camera/utils/debug/Log$Tag;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/transsion/camera/feature/setting/smiledetection/SmileDetection;->TAG:Lcom/transsion/camera/utils/debug/Log$Tag;

    const/4 v0, 0x0

    .line 69
    sput-boolean v0, Lcom/transsion/camera/feature/setting/smiledetection/SmileDetection;->mInit:Z

    return-void
.end method

.method public constructor <init>()V
    .registers 4

    .line 56
    invoke-direct {p0}, Lcom/transsion/camera/app/common/setting/SettingBase;-><init>()V

    const/4 v0, 0x0

    .line 71
    iput-boolean v0, p0, Lcom/transsion/camera/feature/setting/smiledetection/SmileDetection;->mIsModeSupport:Z

    const/4 v1, 0x1

    .line 73
    iput-boolean v1, p0, Lcom/transsion/camera/feature/setting/smiledetection/SmileDetection;->mSupportCapture:Z

    .line 74
    iput-boolean v1, p0, Lcom/transsion/camera/feature/setting/smiledetection/SmileDetection;->mResumed:Z

    .line 75
    iput-boolean v0, p0, Lcom/transsion/camera/feature/setting/smiledetection/SmileDetection;->mIsPause:Z

    .line 76
    iput-boolean v0, p0, Lcom/transsion/camera/feature/setting/smiledetection/SmileDetection;->mIsTakePicture:Z

    const/4 v2, 0x0

    .line 79
    iput-object v2, p0, Lcom/transsion/camera/feature/setting/smiledetection/SmileDetection;->mDefaultValue:Ljava/lang/String;

    .line 80
    iput-boolean v1, p0, Lcom/transsion/camera/feature/setting/smiledetection/SmileDetection;->mAllowSmileCapture:Z

    .line 81
    iput-boolean v0, p0, Lcom/transsion/camera/feature/setting/smiledetection/SmileDetection;->mCloseByFlashSnapLite:Z

    .line 82
    new-instance v0, Lcom/transsion/camera/utils/DoubleBuffer;

    new-instance v1, Lcom/transsion/camera/feature/setting/smiledetection/SmileDetection$$ExternalSyntheticLambda0;

    invoke-direct {v1}, Lcom/transsion/camera/feature/setting/smiledetection/SmileDetection$$ExternalSyntheticLambda0;-><init>()V

    new-instance v2, Lcom/transsion/camera/feature/setting/smiledetection/SmileDetection$$ExternalSyntheticLambda1;

    invoke-direct {v2}, Lcom/transsion/camera/feature/setting/smiledetection/SmileDetection$$ExternalSyntheticLambda1;-><init>()V

    invoke-direct {v0, v1, v2}, Lcom/transsion/camera/utils/DoubleBuffer;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    iput-object v0, p0, Lcom/transsion/camera/feature/setting/smiledetection/SmileDetection;->mNV21Buffer:Lcom/transsion/camera/utils/DoubleBuffer;

    .line 84
    new-instance v0, Lcom/transsion/camera/feature/setting/smiledetection/SmileDetection$$ExternalSyntheticLambda2;

    invoke-direct {v0, p0}, Lcom/transsion/camera/feature/setting/smiledetection/SmileDetection$$ExternalSyntheticLambda2;-><init>(Lcom/transsion/camera/feature/setting/smiledetection/SmileDetection;)V

    iput-object v0, p0, Lcom/transsion/camera/feature/setting/smiledetection/SmileDetection;->mSettingPreviewDataCallback:Lcom/transsion/camera/adapter/CameraProxy$CameraNV21PreviewDataCallback;

    .line 268
    new-instance v0, Lcom/transsion/camera/feature/setting/smiledetection/SmileDetection$1;

    invoke-direct {v0, p0}, Lcom/transsion/camera/feature/setting/smiledetection/SmileDetection$1;-><init>(Lcom/transsion/camera/feature/setting/smiledetection/SmileDetection;)V

    iput-object v0, p0, Lcom/transsion/camera/feature/setting/smiledetection/SmileDetection;->mDevicePictureStateCallback:Lcom/transsion/camera/app/common/setting/ICameraSetting$DevicePictureStateCallback;

    .line 327
    new-instance v0, Lcom/transsion/camera/feature/setting/smiledetection/SmileDetection$2;

    invoke-direct {v0, p0}, Lcom/transsion/camera/feature/setting/smiledetection/SmileDetection$2;-><init>(Lcom/transsion/camera/feature/setting/smiledetection/SmileDetection;)V

    iput-object v0, p0, Lcom/transsion/camera/feature/setting/smiledetection/SmileDetection;->mPreviewStateCallback:Lcom/transsion/camera/app/common/setting/ICameraSetting$PreviewStateCallback;

    return-void
.end method

.method static synthetic access$000(Lcom/transsion/camera/feature/setting/smiledetection/SmileDetection;)Lcom/transsion/camera/app/common/setting/ISettingManager$SettingDeviceRequester;
    .registers 1

    .line 56
    iget-object p0, p0, Lcom/transsion/camera/app/common/setting/SettingBase;->mSettingDeviceRequester:Lcom/transsion/camera/app/common/setting/ISettingManager$SettingDeviceRequester;

    return-object p0
.end method

.method static synthetic access$100(Lcom/transsion/camera/feature/setting/smiledetection/SmileDetection;)Lcom/transsion/camera/app/common/setting/StatusMonitor;
    .registers 1

    .line 56
    iget-object p0, p0, Lcom/transsion/camera/app/common/setting/SettingBase;->mStatusMonitor:Lcom/transsion/camera/app/common/setting/StatusMonitor;

    return-object p0
.end method

.method private clearRemoteCaptureSmileState()V
    .registers 5

    .line 414
    iget-object v0, p0, Lcom/transsion/camera/app/common/setting/SettingBase;->mSettingDataStore:Lcom/transsion/camera/app/common/storage/DataStore;

    invoke-virtual {p0}, Lcom/transsion/camera/app/common/setting/SettingBase;->getGlobalScope()Ljava/lang/String;

    move-result-object p0

    const/4 v1, 0x0

    const-string v2, "remote_capture_state_smile"

    const-string v3, "false"

    invoke-virtual {v0, v2, v3, p0, v1}, Lcom/transsion/camera/app/common/storage/DataStore;->setValue(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method private detectorImage([BII)V
    .registers 8

    .line 109
    iget-object v0, p0, Lcom/transsion/camera/feature/setting/smiledetection/SmileDetection;->mHandler:Landroid/os/Handler;

    if-eqz v0, :cond_2d

    if-eqz p1, :cond_2d

    .line 111
    iget-object v1, p0, Lcom/transsion/camera/feature/setting/smiledetection/SmileDetection;->mNV21Buffer:Lcom/transsion/camera/utils/DoubleBuffer;

    array-length v2, p1

    invoke-virtual {v1, v2}, Lcom/transsion/camera/utils/DoubleBuffer;->acquireWriteBuffer(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [B

    .line 112
    array-length v2, p1

    const/4 v3, 0x0

    invoke-static {p1, v3, v1, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 113
    iget-object p0, p0, Lcom/transsion/camera/feature/setting/smiledetection/SmileDetection;->mNV21Buffer:Lcom/transsion/camera/utils/DoubleBuffer;

    invoke-virtual {p0}, Lcom/transsion/camera/utils/DoubleBuffer;->swap()V

    const/16 p0, 0x66

    .line 114
    invoke-virtual {v0, p0}, Landroid/os/Handler;->removeMessages(I)V

    .line 115
    invoke-virtual {v0}, Landroid/os/Handler;->obtainMessage()Landroid/os/Message;

    move-result-object p1

    .line 116
    iput p0, p1, Landroid/os/Message;->what:I

    .line 117
    iput-object v1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 118
    iput p2, p1, Landroid/os/Message;->arg1:I

    .line 119
    iput p3, p1, Landroid/os/Message;->arg2:I

    .line 120
    invoke-virtual {v0, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    :cond_2d
    return-void
.end method

.method private synthetic lambda$new$2(Lcom/transsion/camera/adapter/CameraProxy$Nv21Holder;)V
    .registers 4

    .line 85
    const-string v0, "off"

    invoke-virtual {p0}, Lcom/transsion/camera/app/common/setting/SettingBase;->getValue()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4f

    iget-boolean v0, p0, Lcom/transsion/camera/feature/setting/smiledetection/SmileDetection;->mIsModeSupport:Z

    if-eqz v0, :cond_4f

    iget-boolean v0, p0, Lcom/transsion/camera/feature/setting/smiledetection/SmileDetection;->mIsPause:Z

    if-eqz v0, :cond_15

    goto :goto_4f

    .line 88
    :cond_15
    sget-boolean v0, Lcom/transsion/camera/feature/setting/smiledetection/SmileDetection;->mInit:Z

    if-nez v0, :cond_26

    .line 89
    iget-object p1, p0, Lcom/transsion/camera/feature/setting/smiledetection/SmileDetection;->mHandler:Landroid/os/Handler;

    const/16 v0, 0x64

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeMessages(I)V

    .line 90
    iget-object p0, p0, Lcom/transsion/camera/feature/setting/smiledetection/SmileDetection;->mHandler:Landroid/os/Handler;

    invoke-virtual {p0, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    return-void

    .line 93
    :cond_26
    iget-boolean v0, p0, Lcom/transsion/camera/feature/setting/smiledetection/SmileDetection;->mSupportCapture:Z

    if-eqz v0, :cond_48

    .line 94
    iget v0, p0, Lcom/transsion/camera/feature/setting/smiledetection/SmileDetection;->mIgnoreFrame:I

    const/16 v1, 0xa

    if-le v0, v1, :cond_43

    .line 95
    invoke-virtual {p1}, Lcom/transsion/camera/adapter/CameraProxy$Nv21Holder;->getData()[B

    move-result-object v0

    if-nez v0, :cond_37

    goto :goto_4f

    .line 99
    :cond_37
    invoke-virtual {p1}, Lcom/transsion/camera/adapter/CameraProxy$Nv21Holder;->getWidth()I

    move-result v1

    invoke-virtual {p1}, Lcom/transsion/camera/adapter/CameraProxy$Nv21Holder;->getHeight()I

    move-result p1

    invoke-direct {p0, v0, v1, p1}, Lcom/transsion/camera/feature/setting/smiledetection/SmileDetection;->detectorImage([BII)V

    return-void

    :cond_43
    add-int/lit8 v0, v0, 0x1

    .line 101
    iput v0, p0, Lcom/transsion/camera/feature/setting/smiledetection/SmileDetection;->mIgnoreFrame:I

    return-void

    .line 104
    :cond_48
    sget-object p0, Lcom/transsion/camera/feature/setting/smiledetection/SmileDetection;->TAG:Lcom/transsion/camera/utils/debug/Log$Tag;

    const-string p1, "mSupportCapture = false"

    invoke-static {p0, p1}, Lcom/transsion/camera/utils/debug/Log;->d(Lcom/transsion/camera/utils/debug/Log$Tag;Ljava/lang/String;)V

    :cond_4f
    :goto_4f
    return-void
.end method

.method private syncRemoteCaptureFragment()V
    .registers 5

    .line 410
    iget-object v0, p0, Lcom/transsion/camera/app/common/setting/SettingBase;->mSettingDataStore:Lcom/transsion/camera/app/common/storage/DataStore;

    iget-boolean v1, p0, Lcom/transsion/camera/feature/setting/smiledetection/SmileDetection;->mIsModeSupport:Z

    if-eqz v1, :cond_a

    const-string/jumbo v1, "true"

    goto :goto_c

    :cond_a
    const-string v1, "false"

    :goto_c
    invoke-virtual {p0}, Lcom/transsion/camera/app/common/setting/SettingBase;->getGlobalScope()Ljava/lang/String;

    move-result-object p0

    const/4 v2, 0x0

    const-string v3, "remote_capture_state_smile"

    invoke-virtual {v0, v3, v1, p0, v2}, Lcom/transsion/camera/app/common/storage/DataStore;->setValue(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method


# virtual methods
.method public configCommand(Lcom/transsion/camera/adapter/CameraProxy;)V
    .registers 4

    .line 435
    iget-boolean v0, p0, Lcom/transsion/camera/feature/setting/smiledetection/SmileDetection;->mIsModeSupport:Z

    if-eqz v0, :cond_16

    const-string v0, "on"

    invoke-virtual {p0}, Lcom/transsion/camera/app/common/setting/SettingBase;->getValue()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_16

    .line 436
    iget-object p0, p0, Lcom/transsion/camera/feature/setting/smiledetection/SmileDetection;->mSettingPreviewDataCallback:Lcom/transsion/camera/adapter/CameraProxy$CameraNV21PreviewDataCallback;

    invoke-virtual {p1, p0}, Lcom/transsion/camera/adapter/CameraProxy;->registerSettingPreviewDataCallback(Lcom/transsion/camera/adapter/CameraProxy$CameraNV21PreviewDataCallback;)V

    return-void

    .line 438
    :cond_16
    iget-object p0, p0, Lcom/transsion/camera/feature/setting/smiledetection/SmileDetection;->mSettingPreviewDataCallback:Lcom/transsion/camera/adapter/CameraProxy$CameraNV21PreviewDataCallback;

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

.method public getDevicePictureStateCallback()Lcom/transsion/camera/app/common/setting/ICameraSetting$DevicePictureStateCallback;
    .registers 1

    .line 265
    iget-object p0, p0, Lcom/transsion/camera/feature/setting/smiledetection/SmileDetection;->mDevicePictureStateCallback:Lcom/transsion/camera/app/common/setting/ICameraSetting$DevicePictureStateCallback;

    return-object p0
.end method

.method public getKey()Ljava/lang/String;
    .registers 1

    .line 224
    const-string p0, "key_smile_detection"

    return-object p0
.end method

.method public getParametersConfigure()Lcom/transsion/camera/app/common/setting/ICameraSetting$IParametersConfigure;
    .registers 1

    return-object p0
.end method

.method public getPreviewStateCallback()Lcom/transsion/camera/app/common/setting/ICameraSetting$PreviewStateCallback;
    .registers 1

    .line 324
    iget-object p0, p0, Lcom/transsion/camera/feature/setting/smiledetection/SmileDetection;->mPreviewStateCallback:Lcom/transsion/camera/app/common/setting/ICameraSetting$PreviewStateCallback;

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

    .line 219
    sget-object p0, Lcom/transsion/camera/app/common/setting/ICameraSetting$SettingType;->PHOTO_AND_VIDEO:Lcom/transsion/camera/app/common/setting/ICameraSetting$SettingType;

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

    .line 319
    invoke-virtual {p0}, Lcom/transsion/camera/app/common/setting/SettingBase;->getEntryValues()Ljava/util/List;

    move-result-object p0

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
    .registers 6

    .line 127
    invoke-super {p0, p1, p2, p3}, Lcom/transsion/camera/app/common/setting/SettingBase;->init(Landroid/content/Context;Lcom/transsion/camera/app/common/setting/ISettingManager$SettingController;Lcom/transsion/camera/app/common/storage/DataStore;)V

    .line 128
    iput-object p1, p0, Lcom/transsion/camera/feature/setting/smiledetection/SmileDetection;->mContext:Landroid/content/Context;

    .line 129
    new-instance p3, Landroid/os/HandlerThread;

    const-string v0, "smiledetection"

    invoke-direct {p3, v0}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    .line 130
    invoke-virtual {p3}, Ljava/lang/Thread;->start()V

    .line 131
    new-instance v0, Lcom/transsion/camera/feature/setting/smiledetection/SmileDetection$SmileDetectionHandler;

    invoke-virtual {p3}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object p3

    const/4 v1, 0x0

    invoke-direct {v0, p0, p3, v1}, Lcom/transsion/camera/feature/setting/smiledetection/SmileDetection$SmileDetectionHandler;-><init>(Lcom/transsion/camera/feature/setting/smiledetection/SmileDetection;Landroid/os/Looper;Lcom/transsion/camera/feature/setting/smiledetection/SmileDetection-IA;)V

    iput-object v0, p0, Lcom/transsion/camera/feature/setting/smiledetection/SmileDetection;->mHandler:Landroid/os/Handler;

    .line 132
    new-instance p3, Lcom/transsion/camera/feature/setting/smiledetection/SmileDetectAlgorithmImpl;

    invoke-direct {p3, p1, p2}, Lcom/transsion/camera/feature/setting/smiledetection/SmileDetectAlgorithmImpl;-><init>(Landroid/content/Context;Lcom/transsion/camera/app/common/setting/ISettingManager$SettingController;)V

    iput-object p3, p0, Lcom/transsion/camera/feature/setting/smiledetection/SmileDetection;->mSmileAlgorithm:Lcom/transsion/camera/feature/setting/smiledetection/ISmileDetectAlgorithm;

    .line 133
    iget-object p1, p0, Lcom/transsion/camera/app/common/setting/SettingBase;->mStatusMonitor:Lcom/transsion/camera/app/common/setting/StatusMonitor;

    if-eqz p1, :cond_4e

    .line 134
    const-string p2, "key_smile_state"

    invoke-virtual {p1, p2, p0}, Lcom/transsion/camera/app/common/setting/StatusMonitor;->registerValueChangedListener(Ljava/lang/String;Lcom/transsion/camera/app/common/setting/StatusMonitor$StatusChangeListener;)V

    .line 135
    iget-object p1, p0, Lcom/transsion/camera/app/common/setting/SettingBase;->mStatusMonitor:Lcom/transsion/camera/app/common/setting/StatusMonitor;

    const-string p2, "key_remote_capture"

    invoke-virtual {p1, p2, p0}, Lcom/transsion/camera/app/common/setting/StatusMonitor;->registerValueChangedListener(Ljava/lang/String;Lcom/transsion/camera/app/common/setting/StatusMonitor$StatusChangeListener;)V

    .line 136
    iget-object p1, p0, Lcom/transsion/camera/app/common/setting/SettingBase;->mStatusMonitor:Lcom/transsion/camera/app/common/setting/StatusMonitor;

    const-string p2, "key_shutter_guide_layout_action"

    invoke-virtual {p1, p2, p0}, Lcom/transsion/camera/app/common/setting/StatusMonitor;->registerValueChangedListener(Ljava/lang/String;Lcom/transsion/camera/app/common/setting/StatusMonitor$StatusChangeListener;)V

    .line 137
    iget-object p1, p0, Lcom/transsion/camera/app/common/setting/SettingBase;->mStatusMonitor:Lcom/transsion/camera/app/common/setting/StatusMonitor;

    const-string p2, "key_ui_state_action"

    invoke-virtual {p1, p2, p0}, Lcom/transsion/camera/app/common/setting/StatusMonitor;->registerValueChangedListener(Ljava/lang/String;Lcom/transsion/camera/app/common/setting/StatusMonitor$StatusChangeListener;)V

    .line 138
    iget-object p1, p0, Lcom/transsion/camera/app/common/setting/SettingBase;->mStatusMonitor:Lcom/transsion/camera/app/common/setting/StatusMonitor;

    const-string p2, "key_touch_capture_status"

    invoke-virtual {p1, p2, p0}, Lcom/transsion/camera/app/common/setting/StatusMonitor;->registerValueChangedListener(Ljava/lang/String;Lcom/transsion/camera/app/common/setting/StatusMonitor$StatusChangeListener;)V

    .line 139
    iget-object p1, p0, Lcom/transsion/camera/app/common/setting/SettingBase;->mStatusMonitor:Lcom/transsion/camera/app/common/setting/StatusMonitor;

    const-string p2, "key_start_self_timer"

    invoke-virtual {p1, p2, p0}, Lcom/transsion/camera/app/common/setting/StatusMonitor;->registerValueChangedListener(Ljava/lang/String;Lcom/transsion/camera/app/common/setting/StatusMonitor$StatusChangeListener;)V

    :cond_4e
    return-void
.end method

.method protected initValueAndSupport(Ljava/util/List;Ljava/lang/String;)V
    .registers 6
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

    .line 196
    sget-object v0, Lcom/transsion/camera/feature/setting/smiledetection/SmileDetection;->TAG:Lcom/transsion/camera/utils/debug/Log$Tag;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "[initializeValue], platformSupportedValues:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, "default value:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/transsion/camera/utils/debug/Log;->d(Lcom/transsion/camera/utils/debug/Log$Tag;Ljava/lang/String;)V

    .line 197
    iput-object p2, p0, Lcom/transsion/camera/feature/setting/smiledetection/SmileDetection;->mDefaultValue:Ljava/lang/String;

    .line 198
    invoke-virtual {p0, p1}, Lcom/transsion/camera/app/common/setting/SettingBase;->setSupportedPlatformValues(Ljava/util/List;)V

    .line 199
    invoke-virtual {p0, p1}, Lcom/transsion/camera/app/common/setting/SettingBase;->setSupportedEntryValues(Ljava/util/List;)V

    .line 200
    invoke-virtual {p0, p1}, Lcom/transsion/camera/app/common/setting/SettingBase;->setEntryValues(Ljava/util/List;)V

    .line 201
    invoke-virtual {p0, p2}, Lcom/transsion/camera/app/common/setting/SettingBase;->setDefaultValue(Ljava/lang/String;)V

    .line 202
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    const/4 v1, 0x1

    if-le p1, v1, :cond_43

    .line 203
    iget-object p1, p0, Lcom/transsion/camera/app/common/setting/SettingBase;->mSettingDataStore:Lcom/transsion/camera/app/common/storage/DataStore;

    invoke-virtual {p0}, Lcom/transsion/camera/feature/setting/smiledetection/SmileDetection;->getKey()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lcom/transsion/camera/app/common/setting/SettingBase;->getGlobalScope()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v1, p2, v2}, Lcom/transsion/camera/app/common/storage/DataStore;->getValue(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/transsion/camera/feature/setting/smiledetection/SmileDetection;->mDefaultValue:Ljava/lang/String;

    .line 205
    :cond_43
    iget-object p1, p0, Lcom/transsion/camera/feature/setting/smiledetection/SmileDetection;->mDefaultValue:Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/transsion/camera/app/common/setting/SettingBase;->setValue(Ljava/lang/String;)V

    .line 206
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "[initializeValue], mDefaultValue:"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/transsion/camera/feature/setting/smiledetection/SmileDetection;->mDefaultValue:Ljava/lang/String;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/transsion/camera/utils/debug/Log;->d(Lcom/transsion/camera/utils/debug/Log$Tag;Ljava/lang/String;)V

    return-void
.end method

.method public isModeSupport()Z
    .registers 1

    .line 406
    iget-boolean p0, p0, Lcom/transsion/camera/feature/setting/smiledetection/SmileDetection;->mIsModeSupport:Z

    return p0
.end method

.method public declared-synchronized onModeClosed(Ljava/lang/String;)V
    .registers 3

    monitor-enter p0

    const/4 v0, 0x0

    .line 255
    :try_start_2
    iput-boolean v0, p0, Lcom/transsion/camera/feature/setting/smiledetection/SmileDetection;->mIsModeSupport:Z

    .line 256
    iget-object v0, p0, Lcom/transsion/camera/feature/setting/smiledetection/SmileDetection;->mNV21Buffer:Lcom/transsion/camera/utils/DoubleBuffer;

    invoke-virtual {v0}, Lcom/transsion/camera/utils/DoubleBuffer;->clear()V

    .line 257
    invoke-direct {p0}, Lcom/transsion/camera/feature/setting/smiledetection/SmileDetection;->syncRemoteCaptureFragment()V

    .line 258
    invoke-super {p0, p1}, Lcom/transsion/camera/app/common/setting/SettingBase;->onModeClosed(Ljava/lang/String;)V

    .line 259
    iget-object p1, p0, Lcom/transsion/camera/feature/setting/smiledetection/SmileDetection;->mHandler:Landroid/os/Handler;

    const/16 v0, 0x69

    invoke-virtual {p1, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 260
    iget-object p1, p0, Lcom/transsion/camera/app/common/setting/SettingBase;->mSettingDeviceRequester:Lcom/transsion/camera/app/common/setting/ISettingManager$SettingDeviceRequester;

    invoke-virtual {p0}, Lcom/transsion/camera/feature/setting/smiledetection/SmileDetection;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Lcom/transsion/camera/app/common/setting/ISettingManager$SettingDeviceRequester;->requestChangeCommand(Ljava/lang/String;)V
    :try_end_1f
    .catchall {:try_start_2 .. :try_end_1f} :catchall_21

    .line 261
    monitor-exit p0

    return-void

    :catchall_21
    move-exception p1

    :try_start_22
    monitor-exit p0
    :try_end_23
    .catchall {:try_start_22 .. :try_end_23} :catchall_21

    throw p1
.end method

.method public onModeOpened(Ljava/lang/String;Lcom/transsion/camera/app/common/mode/ICameraMode$ModeType;[Ljava/lang/String;)V
    .registers 4

    .line 245
    invoke-super {p0, p1, p2, p3}, Lcom/transsion/camera/app/common/setting/SettingBase;->onModeOpened(Ljava/lang/String;Lcom/transsion/camera/app/common/mode/ICameraMode$ModeType;[Ljava/lang/String;)V

    .line 246
    invoke-virtual {p0}, Lcom/transsion/camera/feature/setting/smiledetection/SmileDetection;->getKey()Ljava/lang/String;

    move-result-object p1

    invoke-static {p3, p1}, Lcom/transsion/camera/utils/ArrayUtils;->contains([Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    iput-boolean p1, p0, Lcom/transsion/camera/feature/setting/smiledetection/SmileDetection;->mIsModeSupport:Z

    .line 247
    invoke-direct {p0}, Lcom/transsion/camera/feature/setting/smiledetection/SmileDetection;->syncRemoteCaptureFragment()V

    .line 248
    iget-boolean p1, p0, Lcom/transsion/camera/feature/setting/smiledetection/SmileDetection;->mIsModeSupport:Z

    if-eqz p1, :cond_29

    const-string p1, "on"

    invoke-virtual {p0}, Lcom/transsion/camera/app/common/setting/SettingBase;->getValue()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_29

    .line 249
    iget-object p0, p0, Lcom/transsion/camera/feature/setting/smiledetection/SmileDetection;->mHandler:Landroid/os/Handler;

    const/16 p1, 0x68

    const-wide/16 p2, 0x7d0

    invoke-virtual {p0, p1, p2, p3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    :cond_29
    return-void
.end method

.method public onStatusChanged(Ljava/lang/String;Ljava/lang/Object;)V
    .registers 9

    .line 353
    sget-object v0, Lcom/transsion/camera/feature/setting/smiledetection/SmileDetection;->TAG:Lcom/transsion/camera/utils/debug/Log$Tag;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, " key = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " value = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/transsion/camera/utils/debug/Log;->d(Lcom/transsion/camera/utils/debug/Log$Tag;Ljava/lang/String;)V

    .line 354
    iget-object v0, p0, Lcom/transsion/camera/feature/setting/smiledetection/SmileDetection;->mHandler:Landroid/os/Handler;

    .line 355
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, -0x1

    sparse-switch v1, :sswitch_data_11c

    goto :goto_63

    :sswitch_2d
    const-string v1, "key_remote_capture"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_36

    goto :goto_63

    :cond_36
    const/4 v3, 0x4

    goto :goto_63

    :sswitch_38
    const-string v1, "key_smile_state"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_41

    goto :goto_63

    :cond_41
    const/4 v3, 0x3

    goto :goto_63

    :sswitch_43
    const-string v1, "key_start_self_timer"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4c

    goto :goto_63

    :cond_4c
    const/4 v3, 0x2

    goto :goto_63

    :sswitch_4e
    const-string v1, "key_touch_capture_status"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_57

    goto :goto_63

    :cond_57
    const/4 v3, 0x1

    goto :goto_63

    :sswitch_59
    const-string v1, "key_ui_state_action"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_62

    goto :goto_63

    :cond_62
    move v3, v2

    :goto_63
    const-wide/16 v4, 0x7d0

    const/16 p1, 0x6a

    packed-switch v3, :pswitch_data_132

    goto/16 :goto_10a

    .line 375
    :pswitch_6c
    const-string p1, "remote_capture_state_smile"

    check-cast p2, Ljava/lang/CharSequence;

    invoke-static {p1, p2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_10a

    .line 376
    iget-object p1, p0, Lcom/transsion/camera/app/common/setting/SettingBase;->mSettingDataStore:Lcom/transsion/camera/app/common/storage/DataStore;

    invoke-virtual {p0}, Lcom/transsion/camera/feature/setting/smiledetection/SmileDetection;->getKey()Ljava/lang/String;

    move-result-object p2

    iget-object v0, p0, Lcom/transsion/camera/feature/setting/smiledetection/SmileDetection;->mDefaultValue:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/transsion/camera/app/common/setting/SettingBase;->getGlobalScope()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, p2, v0, v1}, Lcom/transsion/camera/app/common/storage/DataStore;->getValue(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/transsion/camera/feature/setting/smiledetection/SmileDetection;->onValueChanged(Ljava/lang/String;)V

    return-void

    :pswitch_8a
    if-nez v0, :cond_8e

    goto/16 :goto_10a

    .line 360
    :cond_8e
    check-cast p2, Ljava/lang/CharSequence;

    const-string p0, "smile_normal_state"

    invoke-static {p0, p2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_a9

    .line 361
    invoke-virtual {v0}, Landroid/os/Handler;->obtainMessage()Landroid/os/Message;

    move-result-object p0

    .line 362
    iput p1, p0, Landroid/os/Message;->what:I

    .line 363
    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object p2, p0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 364
    invoke-virtual {v0, p1}, Landroid/os/Handler;->removeMessages(I)V

    .line 365
    invoke-virtual {v0, p0, v4, v5}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    return-void

    .line 366
    :cond_a9
    const-string p0, "smile_invalid_state"

    invoke-static {p0, p2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_10a

    .line 367
    invoke-virtual {v0}, Landroid/os/Handler;->obtainMessage()Landroid/os/Message;

    move-result-object p0

    .line 368
    iput p1, p0, Landroid/os/Message;->what:I

    .line 369
    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object p2, p0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 370
    invoke-virtual {v0, p1}, Landroid/os/Handler;->removeMessages(I)V

    .line 371
    invoke-virtual {v0, p0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void

    .line 397
    :pswitch_c2
    invoke-direct {p0}, Lcom/transsion/camera/feature/setting/smiledetection/SmileDetection;->syncRemoteCaptureFragment()V

    return-void

    .line 391
    :pswitch_c6
    iget-boolean v0, p0, Lcom/transsion/camera/feature/setting/smiledetection/SmileDetection;->mIsTakePicture:Z

    if-eqz v0, :cond_10a

    check-cast p2, Ljava/lang/CharSequence;

    const-string/jumbo v0, "touch_capture_cancel"

    invoke-static {p2, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_10a

    .line 392
    iget-object p2, p0, Lcom/transsion/camera/feature/setting/smiledetection/SmileDetection;->mHandler:Landroid/os/Handler;

    invoke-virtual {p2, p1}, Landroid/os/Handler;->removeMessages(I)V

    .line 393
    iget-object p0, p0, Lcom/transsion/camera/feature/setting/smiledetection/SmileDetection;->mHandler:Landroid/os/Handler;

    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0, p1, p2}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p0

    invoke-virtual {p0}, Landroid/os/Message;->sendToTarget()V

    return-void

    .line 380
    :pswitch_e6
    check-cast p2, Ljava/lang/CharSequence;

    const-string/jumbo p1, "value_state_process"

    invoke-static {p2, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    const/16 v0, 0x6b

    if-nez p1, :cond_10b

    const-string p1, "shutter_guide_layout_show"

    .line 381
    invoke-static {p2, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_fc

    goto :goto_10b

    .line 386
    :cond_fc
    const-string/jumbo p1, "value_state_idle"

    invoke-static {p2, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_10a

    .line 387
    iget-object p0, p0, Lcom/transsion/camera/feature/setting/smiledetection/SmileDetection;->mHandler:Landroid/os/Handler;

    invoke-virtual {p0, v0, v4, v5}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    :cond_10a
    :goto_10a
    return-void

    .line 382
    :cond_10b
    :goto_10b
    iget-object p1, p0, Lcom/transsion/camera/feature/setting/smiledetection/SmileDetection;->mHandler:Landroid/os/Handler;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->hasMessages(I)Z

    move-result p1

    if-eqz p1, :cond_118

    .line 383
    iget-object p1, p0, Lcom/transsion/camera/feature/setting/smiledetection/SmileDetection;->mHandler:Landroid/os/Handler;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeMessages(I)V

    .line 385
    :cond_118
    iput-boolean v2, p0, Lcom/transsion/camera/feature/setting/smiledetection/SmileDetection;->mAllowSmileCapture:Z

    return-void

    nop

    :sswitch_data_11c
    .sparse-switch
        -0x7b365c71 -> :sswitch_59
        -0x5babce15 -> :sswitch_4e
        0x2cf55e6f -> :sswitch_43
        0x529edaba -> :sswitch_38
        0x5465262d -> :sswitch_2d
    .end sparse-switch

    :pswitch_data_132
    .packed-switch 0x0
        :pswitch_e6
        :pswitch_c6
        :pswitch_c2
        :pswitch_8a
        :pswitch_6c
    .end packed-switch
.end method

.method public onValueChanged(Ljava/lang/String;)V
    .registers 6

    .line 292
    sget-object v0, Lcom/transsion/camera/feature/setting/smiledetection/SmileDetection;->TAG:Lcom/transsion/camera/utils/debug/Log$Tag;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onValueChanged value = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/transsion/camera/utils/debug/Log;->d(Lcom/transsion/camera/utils/debug/Log$Tag;Ljava/lang/String;)V

    .line 293
    iget-object v0, p0, Lcom/transsion/camera/app/common/setting/SettingBase;->mSettingDataStore:Lcom/transsion/camera/app/common/storage/DataStore;

    invoke-virtual {p0}, Lcom/transsion/camera/feature/setting/smiledetection/SmileDetection;->getKey()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lcom/transsion/camera/app/common/setting/SettingBase;->getGlobalScope()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v0, v1, p1, v2, v3}, Lcom/transsion/camera/app/common/storage/DataStore;->setValue(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 294
    invoke-virtual {p0}, Lcom/transsion/camera/app/common/setting/SettingBase;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_7b

    .line 295
    invoke-virtual {p0, p1}, Lcom/transsion/camera/app/common/setting/SettingBase;->setValue(Ljava/lang/String;)V

    .line 296
    invoke-static {}, Lcom/transsion/camera/feature/setting/smiledetection/SmileDetectionRestriction;->getRestriction()Lcom/transsion/camera/app/common/relation/RelationGroup;

    move-result-object v0

    invoke-virtual {p0}, Lcom/transsion/camera/app/common/setting/SettingBase;->getValue()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1, v3}, Lcom/transsion/camera/app/common/relation/RelationGroup;->getRelation(Ljava/lang/String;Z)Lcom/transsion/camera/app/common/relation/Relation;

    move-result-object v0

    .line 297
    iget-object v1, p0, Lcom/transsion/camera/app/common/setting/SettingBase;->mSettingController:Lcom/transsion/camera/app/common/setting/ISettingManager$SettingController;

    invoke-interface {v1, v0}, Lcom/transsion/camera/app/common/setting/ISettingManager$SettingController;->postRestriction(Lcom/transsion/camera/app/common/relation/Relation;)V

    .line 298
    iget-object v0, p0, Lcom/transsion/camera/app/common/setting/SettingBase;->mSettingDeviceRequester:Lcom/transsion/camera/app/common/setting/ISettingManager$SettingDeviceRequester;

    invoke-virtual {p0}, Lcom/transsion/camera/feature/setting/smiledetection/SmileDetection;->getKey()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/transsion/camera/app/common/setting/ISettingManager$SettingDeviceRequester;->requestChangeSettingValue(Ljava/lang/String;)V

    .line 300
    const-string v0, "on"

    invoke-static {v0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_64

    .line 301
    iget-object p1, p0, Lcom/transsion/camera/feature/setting/smiledetection/SmileDetection;->mHandler:Landroid/os/Handler;

    const/16 v0, 0x68

    invoke-virtual {p1, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 302
    iget-object p1, p0, Lcom/transsion/camera/feature/setting/smiledetection/SmileDetection;->mHandler:Landroid/os/Handler;

    const/16 v0, 0x64

    const-wide/16 v1, 0x7d0

    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    goto :goto_72

    .line 304
    :cond_64
    iget-object p1, p0, Lcom/transsion/camera/feature/setting/smiledetection/SmileDetection;->mHandler:Landroid/os/Handler;

    const/16 v0, 0x69

    invoke-virtual {p1, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 305
    iget-object p1, p0, Lcom/transsion/camera/feature/setting/smiledetection/SmileDetection;->mHandler:Landroid/os/Handler;

    const/16 v0, 0x65

    invoke-virtual {p1, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 307
    :goto_72
    iget-object p1, p0, Lcom/transsion/camera/app/common/setting/SettingBase;->mSettingDeviceRequester:Lcom/transsion/camera/app/common/setting/ISettingManager$SettingDeviceRequester;

    invoke-virtual {p0}, Lcom/transsion/camera/feature/setting/smiledetection/SmileDetection;->getKey()Ljava/lang/String;

    move-result-object p0

    invoke-interface {p1, p0}, Lcom/transsion/camera/app/common/setting/ISettingManager$SettingDeviceRequester;->requestChangeCommand(Ljava/lang/String;)V

    :cond_7b
    return-void
.end method

.method public bridge synthetic onZoomUIStateChanged(Z)V
    .registers 2

    .line 0
    invoke-super {p0, p1}, Lcom/transsion/camera/app/common/setting/ISetting;->onZoomUIStateChanged(Z)V

    return-void
.end method

.method public overrideValues(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 530
    const-string p3, "key_best_moment_detect"

    invoke-virtual {p1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_10

    .line 531
    const-string p1, "off"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    iput-boolean p1, p0, Lcom/transsion/camera/feature/setting/smiledetection/SmileDetection;->mCloseByFlashSnapLite:Z

    :cond_10
    return-void
.end method

.method public pause()V
    .registers 4

    .line 234
    invoke-super {p0}, Lcom/transsion/camera/app/common/setting/SettingBase;->pause()V

    const/4 v0, 0x1

    .line 235
    iput-boolean v0, p0, Lcom/transsion/camera/feature/setting/smiledetection/SmileDetection;->mIsPause:Z

    .line 236
    const-string v1, "on"

    invoke-virtual {p0}, Lcom/transsion/camera/app/common/setting/SettingBase;->getValue()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_19

    .line 237
    iget-object v1, p0, Lcom/transsion/camera/feature/setting/smiledetection/SmileDetection;->mHandler:Landroid/os/Handler;

    const/16 v2, 0x69

    invoke-virtual {v1, v2}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 239
    :cond_19
    iput-boolean v0, p0, Lcom/transsion/camera/feature/setting/smiledetection/SmileDetection;->mAllowSmileCapture:Z

    .line 240
    invoke-direct {p0}, Lcom/transsion/camera/feature/setting/smiledetection/SmileDetection;->clearRemoteCaptureSmileState()V

    return-void
.end method

.method public postRestrictionAfterInitialized()V
    .registers 4

    .line 211
    invoke-static {}, Lcom/transsion/camera/feature/setting/smiledetection/SmileDetectionRestriction;->getRestriction()Lcom/transsion/camera/app/common/relation/RelationGroup;

    move-result-object v0

    invoke-virtual {p0}, Lcom/transsion/camera/app/common/setting/SettingBase;->getValue()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/transsion/camera/app/common/relation/RelationGroup;->getRelation(Ljava/lang/String;Z)Lcom/transsion/camera/app/common/relation/Relation;

    move-result-object v0

    if-eqz v0, :cond_14

    .line 213
    iget-object p0, p0, Lcom/transsion/camera/app/common/setting/SettingBase;->mSettingController:Lcom/transsion/camera/app/common/setting/ISettingManager$SettingController;

    invoke-interface {p0, v0}, Lcom/transsion/camera/app/common/setting/ISettingManager$SettingController;->postRestriction(Lcom/transsion/camera/app/common/relation/Relation;)V

    :cond_14
    return-void
.end method

.method public restoreToSupportedPlatformValue()V
    .registers 1

    .line 313
    invoke-super {p0}, Lcom/transsion/camera/app/common/setting/SettingBase;->restoreToSupportedPlatformValue()V

    .line 314
    invoke-direct {p0}, Lcom/transsion/camera/feature/setting/smiledetection/SmileDetection;->syncRemoteCaptureFragment()V

    return-void
.end method

.method public resume()V
    .registers 5

    .line 145
    invoke-super {p0}, Lcom/transsion/camera/app/common/setting/SettingBase;->resume()V

    const/4 v0, 0x0

    .line 146
    iput-boolean v0, p0, Lcom/transsion/camera/feature/setting/smiledetection/SmileDetection;->mIsPause:Z

    .line 147
    invoke-direct {p0}, Lcom/transsion/camera/feature/setting/smiledetection/SmileDetection;->syncRemoteCaptureFragment()V

    .line 148
    const-string v0, "on"

    invoke-virtual {p0}, Lcom/transsion/camera/app/common/setting/SettingBase;->getValue()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2b

    .line 149
    iget-object v0, p0, Lcom/transsion/camera/feature/setting/smiledetection/SmileDetection;->mHandler:Landroid/os/Handler;

    const/16 v1, 0x68

    const-wide/16 v2, 0x7d0

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 150
    iget-object p0, p0, Lcom/transsion/camera/feature/setting/smiledetection/SmileDetection;->mHandler:Landroid/os/Handler;

    const/16 v0, 0x6a

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0, v0, v1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p0

    invoke-virtual {p0}, Landroid/os/Message;->sendToTarget()V

    :cond_2b
    return-void
.end method

.method public sendSettingChangeRequest()V
    .registers 1

    return-void
.end method

.method public setCameraCapabilities(Lcom/transsion/camera/adapter/ICameraCapabilities;)V
    .registers 3

    .line 422
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 423
    const-string v0, "on"

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 424
    const-string v0, "off"

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 425
    invoke-virtual {p0, p1, v0}, Lcom/transsion/camera/feature/setting/smiledetection/SmileDetection;->initValueAndSupport(Ljava/util/List;Ljava/lang/String;)V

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

.method public turnOnSwitch(Z)V
    .registers 5

    .line 175
    invoke-super {p0, p1}, Lcom/transsion/camera/app/common/setting/SettingBase;->turnOnSwitch(Z)V

    if-eqz p1, :cond_e

    .line 176
    iget-object v0, p0, Lcom/transsion/camera/feature/setting/smiledetection/SmileDetection;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/transsion/camera/utils/CameraUtil;->hasVisibleFragment(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_e

    goto :goto_44

    .line 179
    :cond_e
    sget-object v0, Lcom/transsion/camera/feature/setting/smiledetection/SmileDetection;->TAG:Lcom/transsion/camera/utils/debug/Log$Tag;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, " turnOnSwitch = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/transsion/camera/utils/debug/Log;->d(Lcom/transsion/camera/utils/debug/Log$Tag;Ljava/lang/String;)V

    .line 180
    iget-object p0, p0, Lcom/transsion/camera/feature/setting/smiledetection/SmileDetection;->mHandler:Landroid/os/Handler;

    if-eqz p0, :cond_44

    .line 182
    invoke-virtual {p0}, Landroid/os/Handler;->obtainMessage()Landroid/os/Message;

    move-result-object v0

    const/16 v1, 0x67

    .line 183
    iput v1, v0, Landroid/os/Message;->what:I

    .line 184
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iput-object v2, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 185
    invoke-virtual {p0, v1}, Landroid/os/Handler;->removeMessages(I)V

    if-eqz p1, :cond_41

    const-wide/16 v1, 0x7d0

    .line 187
    invoke-virtual {p0, v0, v1, v2}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    return-void

    .line 189
    :cond_41
    invoke-virtual {p0, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    :cond_44
    :goto_44
    return-void
.end method

.method public unInit()V
    .registers 3

    .line 156
    invoke-super {p0}, Lcom/transsion/camera/app/common/setting/SettingBase;->unInit()V

    .line 157
    sget-object v0, Lcom/transsion/camera/feature/setting/smiledetection/SmileDetection;->TAG:Lcom/transsion/camera/utils/debug/Log$Tag;

    const-string/jumbo v1, "unInit"

    invoke-static {v0, v1}, Lcom/transsion/camera/utils/debug/Log;->d(Lcom/transsion/camera/utils/debug/Log$Tag;Ljava/lang/String;)V

    .line 158
    iget-object v0, p0, Lcom/transsion/camera/feature/setting/smiledetection/SmileDetection;->mHandler:Landroid/os/Handler;

    if-eqz v0, :cond_1d

    const/16 v1, 0x65

    .line 159
    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 160
    iget-object v0, p0, Lcom/transsion/camera/feature/setting/smiledetection/SmileDetection;->mHandler:Landroid/os/Handler;

    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->quitSafely()V

    .line 162
    :cond_1d
    iget-object v0, p0, Lcom/transsion/camera/app/common/setting/SettingBase;->mStatusMonitor:Lcom/transsion/camera/app/common/setting/StatusMonitor;

    if-eqz v0, :cond_49

    .line 163
    const-string v1, "key_smile_state"

    invoke-virtual {v0, v1, p0}, Lcom/transsion/camera/app/common/setting/StatusMonitor;->unregisterValueChangedListener(Ljava/lang/String;Lcom/transsion/camera/app/common/setting/StatusMonitor$StatusChangeListener;)V

    .line 164
    iget-object v0, p0, Lcom/transsion/camera/app/common/setting/SettingBase;->mStatusMonitor:Lcom/transsion/camera/app/common/setting/StatusMonitor;

    const-string v1, "key_remote_capture"

    invoke-virtual {v0, v1, p0}, Lcom/transsion/camera/app/common/setting/StatusMonitor;->unregisterValueChangedListener(Ljava/lang/String;Lcom/transsion/camera/app/common/setting/StatusMonitor$StatusChangeListener;)V

    .line 165
    iget-object v0, p0, Lcom/transsion/camera/app/common/setting/SettingBase;->mStatusMonitor:Lcom/transsion/camera/app/common/setting/StatusMonitor;

    const-string v1, "key_shutter_guide_layout_action"

    invoke-virtual {v0, v1, p0}, Lcom/transsion/camera/app/common/setting/StatusMonitor;->unregisterValueChangedListener(Ljava/lang/String;Lcom/transsion/camera/app/common/setting/StatusMonitor$StatusChangeListener;)V

    .line 166
    iget-object v0, p0, Lcom/transsion/camera/app/common/setting/SettingBase;->mStatusMonitor:Lcom/transsion/camera/app/common/setting/StatusMonitor;

    const-string v1, "key_ui_state_action"

    invoke-virtual {v0, v1, p0}, Lcom/transsion/camera/app/common/setting/StatusMonitor;->unregisterValueChangedListener(Ljava/lang/String;Lcom/transsion/camera/app/common/setting/StatusMonitor$StatusChangeListener;)V

    .line 167
    iget-object v0, p0, Lcom/transsion/camera/app/common/setting/SettingBase;->mStatusMonitor:Lcom/transsion/camera/app/common/setting/StatusMonitor;

    const-string v1, "key_touch_capture_status"

    invoke-virtual {v0, v1, p0}, Lcom/transsion/camera/app/common/setting/StatusMonitor;->unregisterValueChangedListener(Ljava/lang/String;Lcom/transsion/camera/app/common/setting/StatusMonitor$StatusChangeListener;)V

    .line 168
    iget-object v0, p0, Lcom/transsion/camera/app/common/setting/SettingBase;->mStatusMonitor:Lcom/transsion/camera/app/common/setting/StatusMonitor;

    const-string v1, "key_start_self_timer"

    invoke-virtual {v0, v1, p0}, Lcom/transsion/camera/app/common/setting/StatusMonitor;->unregisterValueChangedListener(Ljava/lang/String;Lcom/transsion/camera/app/common/setting/StatusMonitor$StatusChangeListener;)V

    .line 170
    :cond_49
    invoke-direct {p0}, Lcom/transsion/camera/feature/setting/smiledetection/SmileDetection;->clearRemoteCaptureSmileState()V

    return-void
.end method

.method public bridge synthetic updateEntryValueList(Z)V
    .registers 2

    .line 0
    invoke-super {p0, p1}, Lcom/transsion/camera/app/common/setting/ISetting;->updateEntryValueList(Z)V

    return-void
.end method
