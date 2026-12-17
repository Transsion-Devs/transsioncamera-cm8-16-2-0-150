.class public Lcom/transsion/camera/feature/setting/gesturedetection/GestureDetection;
.super Lcom/transsion/camera/app/common/setting/SettingBase;
.source "SourceFile"

# interfaces
.implements Lcom/transsion/camera/app/common/setting/StatusMonitor$StatusChangeListener;
.implements Lcom/transsion/camera/app/common/setting/ICameraSetting$IParametersConfigure;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/transsion/camera/feature/setting/gesturedetection/GestureDetection$GestureDetectionHandler;,
        Lcom/transsion/camera/feature/setting/gesturedetection/GestureDetection$CvHandTrackCallbackImpl;
    }
.end annotation


# static fields
.field private static final CONTINUOUS_SHOT_INTERVAL_TIME:I = 0x3e8

.field private static final GESTURE_CHECK_INTERVAL_TIME:I = 0x1f4

.field private static final HAND_INFO_DATA:I = 0x6e

.field private static final HAND_INFO_RESUME:I = 0x78

.field private static final HAND_THUMBS_PAPER_SCORE_LIMIT:F = 0.95f

.field private static final HAND_TYPE_THUMBS_PAPER:I = 0x3

.field private static final MSG_ALLOW_GESTURE_CAPTURE:I = 0x6b

.field private static final MSG_DETECT_GESTURE:I = 0x66

.field private static final MSG_INIT_GESTURE:I = 0x64

.field private static final MSG_PAUSE_GESTURE:I = 0x69

.field private static final MSG_RESUME_GESTURE:I = 0x68

.field private static final MSG_TAKE_PICTURE:I = 0x6a

.field private static final MSG_TURN_SWITCH_GESTURE:I = 0x67

.field private static final MSG_UNINIT_GESTURE:I = 0x65

.field private static final TAG:Lcom/transsion/camera/utils/debug/Log$Tag;


# instance fields
.field private mAllowedCapture:Z

.field private mCloseByFlashSnapLite:Z

.field private mCvHandTrackCallback:Lcom/transsion/camera/feature/setting/gesturedetection/ICvHandTrackCallback;

.field private mDefaultValue:Ljava/lang/String;

.field private final mDevicePictureStateCallback:Lcom/transsion/camera/app/common/setting/ICameraSetting$DevicePictureStateCallback;

.field private mFocusScanActive:Z

.field private mGestureAlgorithm:Lcom/transsion/camera/feature/setting/gesturedetection/IGestureDetectAlgorithm;

.field private volatile mHandler:Landroid/os/Handler;

.field private mInit:Z

.field private mIsModeSupport:Z

.field private mIsTakePicture:Z

.field private final mNV21Buffer:Lcom/transsion/camera/utils/DoubleBuffer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/transsion/camera/utils/DoubleBuffer;"
        }
    .end annotation
.end field

.field private mPreviewStateCallback:Lcom/transsion/camera/app/common/setting/ICameraSetting$PreviewStateCallback;

.field private mPreviousCaptureTime:J

.field private mResumed:Z

.field private final mSettingPreviewDataCallback:Lcom/transsion/camera/adapter/CameraProxy$CameraNV21PreviewDataCallback;

.field private mShutterUIProcessing:Z


# direct methods
.method public static synthetic $r8$lambda$Wtg3AGXipvXAeB3RtfdkxPzwdfM(I)[B
    .registers 1

    .line 90
    new-array p0, p0, [B

    return-object p0
.end method

.method public static synthetic $r8$lambda$fFXAHPJXcdcAhYIe3NhlWV72mSM(Lcom/transsion/camera/feature/setting/gesturedetection/GestureDetection;Lcom/transsion/camera/adapter/CameraProxy$Nv21Holder;)V
    .registers 2

    .line 0
    invoke-direct {p0, p1}, Lcom/transsion/camera/feature/setting/gesturedetection/GestureDetection;->lambda$new$2(Lcom/transsion/camera/adapter/CameraProxy$Nv21Holder;)V

    return-void
.end method

.method public static synthetic $r8$lambda$mtFuefcoEWdNGkemNokISsl4NKY([B)Ljava/lang/Integer;
    .registers 1

    .line 90
    array-length p0, p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetmAllowedCapture(Lcom/transsion/camera/feature/setting/gesturedetection/GestureDetection;)Z
    .registers 1

    .line 0
    iget-boolean p0, p0, Lcom/transsion/camera/feature/setting/gesturedetection/GestureDetection;->mAllowedCapture:Z

    return p0
.end method

.method static bridge synthetic -$$Nest$fgetmCloseByFlashSnapLite(Lcom/transsion/camera/feature/setting/gesturedetection/GestureDetection;)Z
    .registers 1

    .line 0
    iget-boolean p0, p0, Lcom/transsion/camera/feature/setting/gesturedetection/GestureDetection;->mCloseByFlashSnapLite:Z

    return p0
.end method

.method static bridge synthetic -$$Nest$fgetmCvHandTrackCallback(Lcom/transsion/camera/feature/setting/gesturedetection/GestureDetection;)Lcom/transsion/camera/feature/setting/gesturedetection/ICvHandTrackCallback;
    .registers 1

    .line 0
    iget-object p0, p0, Lcom/transsion/camera/feature/setting/gesturedetection/GestureDetection;->mCvHandTrackCallback:Lcom/transsion/camera/feature/setting/gesturedetection/ICvHandTrackCallback;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetmFocusScanActive(Lcom/transsion/camera/feature/setting/gesturedetection/GestureDetection;)Z
    .registers 1

    .line 0
    iget-boolean p0, p0, Lcom/transsion/camera/feature/setting/gesturedetection/GestureDetection;->mFocusScanActive:Z

    return p0
.end method

.method static bridge synthetic -$$Nest$fgetmGestureAlgorithm(Lcom/transsion/camera/feature/setting/gesturedetection/GestureDetection;)Lcom/transsion/camera/feature/setting/gesturedetection/IGestureDetectAlgorithm;
    .registers 1

    .line 0
    iget-object p0, p0, Lcom/transsion/camera/feature/setting/gesturedetection/GestureDetection;->mGestureAlgorithm:Lcom/transsion/camera/feature/setting/gesturedetection/IGestureDetectAlgorithm;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetmHandler(Lcom/transsion/camera/feature/setting/gesturedetection/GestureDetection;)Landroid/os/Handler;
    .registers 1

    .line 0
    iget-object p0, p0, Lcom/transsion/camera/feature/setting/gesturedetection/GestureDetection;->mHandler:Landroid/os/Handler;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetmInit(Lcom/transsion/camera/feature/setting/gesturedetection/GestureDetection;)Z
    .registers 1

    .line 0
    iget-boolean p0, p0, Lcom/transsion/camera/feature/setting/gesturedetection/GestureDetection;->mInit:Z

    return p0
.end method

.method static bridge synthetic -$$Nest$fgetmIsModeSupport(Lcom/transsion/camera/feature/setting/gesturedetection/GestureDetection;)Z
    .registers 1

    .line 0
    iget-boolean p0, p0, Lcom/transsion/camera/feature/setting/gesturedetection/GestureDetection;->mIsModeSupport:Z

    return p0
.end method

.method static bridge synthetic -$$Nest$fgetmIsTakePicture(Lcom/transsion/camera/feature/setting/gesturedetection/GestureDetection;)Z
    .registers 1

    .line 0
    iget-boolean p0, p0, Lcom/transsion/camera/feature/setting/gesturedetection/GestureDetection;->mIsTakePicture:Z

    return p0
.end method

.method static bridge synthetic -$$Nest$fgetmPreviousCaptureTime(Lcom/transsion/camera/feature/setting/gesturedetection/GestureDetection;)J
    .registers 3

    .line 0
    iget-wide v0, p0, Lcom/transsion/camera/feature/setting/gesturedetection/GestureDetection;->mPreviousCaptureTime:J

    return-wide v0
.end method

.method static bridge synthetic -$$Nest$fgetmResumed(Lcom/transsion/camera/feature/setting/gesturedetection/GestureDetection;)Z
    .registers 1

    .line 0
    iget-boolean p0, p0, Lcom/transsion/camera/feature/setting/gesturedetection/GestureDetection;->mResumed:Z

    return p0
.end method

.method static bridge synthetic -$$Nest$fgetmShutterUIProcessing(Lcom/transsion/camera/feature/setting/gesturedetection/GestureDetection;)Z
    .registers 1

    .line 0
    iget-boolean p0, p0, Lcom/transsion/camera/feature/setting/gesturedetection/GestureDetection;->mShutterUIProcessing:Z

    return p0
.end method

.method static bridge synthetic -$$Nest$fputmAllowedCapture(Lcom/transsion/camera/feature/setting/gesturedetection/GestureDetection;Z)V
    .registers 2

    .line 0
    iput-boolean p1, p0, Lcom/transsion/camera/feature/setting/gesturedetection/GestureDetection;->mAllowedCapture:Z

    return-void
.end method

.method static bridge synthetic -$$Nest$fputmInit(Lcom/transsion/camera/feature/setting/gesturedetection/GestureDetection;Z)V
    .registers 2

    .line 0
    iput-boolean p1, p0, Lcom/transsion/camera/feature/setting/gesturedetection/GestureDetection;->mInit:Z

    return-void
.end method

.method static bridge synthetic -$$Nest$fputmIsTakePicture(Lcom/transsion/camera/feature/setting/gesturedetection/GestureDetection;Z)V
    .registers 2

    .line 0
    iput-boolean p1, p0, Lcom/transsion/camera/feature/setting/gesturedetection/GestureDetection;->mIsTakePicture:Z

    return-void
.end method

.method static bridge synthetic -$$Nest$fputmPreviousCaptureTime(Lcom/transsion/camera/feature/setting/gesturedetection/GestureDetection;J)V
    .registers 3

    .line 0
    iput-wide p1, p0, Lcom/transsion/camera/feature/setting/gesturedetection/GestureDetection;->mPreviousCaptureTime:J

    return-void
.end method

.method static bridge synthetic -$$Nest$fputmResumed(Lcom/transsion/camera/feature/setting/gesturedetection/GestureDetection;Z)V
    .registers 2

    .line 0
    iput-boolean p1, p0, Lcom/transsion/camera/feature/setting/gesturedetection/GestureDetection;->mResumed:Z

    return-void
.end method

.method static bridge synthetic -$$Nest$fputmShutterUIProcessing(Lcom/transsion/camera/feature/setting/gesturedetection/GestureDetection;Z)V
    .registers 2

    .line 0
    iput-boolean p1, p0, Lcom/transsion/camera/feature/setting/gesturedetection/GestureDetection;->mShutterUIProcessing:Z

    return-void
.end method

.method static bridge synthetic -$$Nest$mnotifyStatusChanged(Lcom/transsion/camera/feature/setting/gesturedetection/GestureDetection;Ljava/lang/String;Ljava/lang/String;)V
    .registers 3

    .line 0
    invoke-direct {p0, p1, p2}, Lcom/transsion/camera/feature/setting/gesturedetection/GestureDetection;->notifyStatusChanged(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method static bridge synthetic -$$Nest$sfgetTAG()Lcom/transsion/camera/utils/debug/Log$Tag;
    .registers 1

    .line 0
    sget-object v0, Lcom/transsion/camera/feature/setting/gesturedetection/GestureDetection;->TAG:Lcom/transsion/camera/utils/debug/Log$Tag;

    return-object v0
.end method

.method static constructor <clinit>()V
    .registers 2

    .line 61
    new-instance v0, Lcom/transsion/camera/utils/debug/Log$Tag;

    const-class v1, Lcom/transsion/camera/feature/setting/gesturedetection/GestureDetection;

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/transsion/camera/utils/debug/Log$Tag;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/transsion/camera/feature/setting/gesturedetection/GestureDetection;->TAG:Lcom/transsion/camera/utils/debug/Log$Tag;

    return-void
.end method

.method public constructor <init>()V
    .registers 4

    .line 60
    invoke-direct {p0}, Lcom/transsion/camera/app/common/setting/SettingBase;-><init>()V

    const/4 v0, 0x0

    .line 87
    iput-object v0, p0, Lcom/transsion/camera/feature/setting/gesturedetection/GestureDetection;->mDefaultValue:Ljava/lang/String;

    const/4 v0, 0x0

    .line 89
    iput-boolean v0, p0, Lcom/transsion/camera/feature/setting/gesturedetection/GestureDetection;->mCloseByFlashSnapLite:Z

    .line 90
    new-instance v0, Lcom/transsion/camera/utils/DoubleBuffer;

    new-instance v1, Lcom/transsion/camera/feature/setting/gesturedetection/GestureDetection$$ExternalSyntheticLambda0;

    invoke-direct {v1}, Lcom/transsion/camera/feature/setting/gesturedetection/GestureDetection$$ExternalSyntheticLambda0;-><init>()V

    new-instance v2, Lcom/transsion/camera/feature/setting/gesturedetection/GestureDetection$$ExternalSyntheticLambda1;

    invoke-direct {v2}, Lcom/transsion/camera/feature/setting/gesturedetection/GestureDetection$$ExternalSyntheticLambda1;-><init>()V

    invoke-direct {v0, v1, v2}, Lcom/transsion/camera/utils/DoubleBuffer;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    iput-object v0, p0, Lcom/transsion/camera/feature/setting/gesturedetection/GestureDetection;->mNV21Buffer:Lcom/transsion/camera/utils/DoubleBuffer;

    .line 92
    new-instance v0, Lcom/transsion/camera/feature/setting/gesturedetection/GestureDetection$$ExternalSyntheticLambda2;

    invoke-direct {v0, p0}, Lcom/transsion/camera/feature/setting/gesturedetection/GestureDetection$$ExternalSyntheticLambda2;-><init>(Lcom/transsion/camera/feature/setting/gesturedetection/GestureDetection;)V

    iput-object v0, p0, Lcom/transsion/camera/feature/setting/gesturedetection/GestureDetection;->mSettingPreviewDataCallback:Lcom/transsion/camera/adapter/CameraProxy$CameraNV21PreviewDataCallback;

    .line 474
    new-instance v0, Lcom/transsion/camera/feature/setting/gesturedetection/GestureDetection$1;

    invoke-direct {v0, p0}, Lcom/transsion/camera/feature/setting/gesturedetection/GestureDetection$1;-><init>(Lcom/transsion/camera/feature/setting/gesturedetection/GestureDetection;)V

    iput-object v0, p0, Lcom/transsion/camera/feature/setting/gesturedetection/GestureDetection;->mPreviewStateCallback:Lcom/transsion/camera/app/common/setting/ICameraSetting$PreviewStateCallback;

    .line 491
    new-instance v0, Lcom/transsion/camera/feature/setting/gesturedetection/GestureDetection$2;

    invoke-direct {v0, p0}, Lcom/transsion/camera/feature/setting/gesturedetection/GestureDetection$2;-><init>(Lcom/transsion/camera/feature/setting/gesturedetection/GestureDetection;)V

    iput-object v0, p0, Lcom/transsion/camera/feature/setting/gesturedetection/GestureDetection;->mDevicePictureStateCallback:Lcom/transsion/camera/app/common/setting/ICameraSetting$DevicePictureStateCallback;

    return-void
.end method

.method static synthetic access$000(Lcom/transsion/camera/feature/setting/gesturedetection/GestureDetection;)Lcom/transsion/camera/app/common/setting/ISettingManager$SettingDeviceRequester;
    .registers 1

    .line 60
    iget-object p0, p0, Lcom/transsion/camera/app/common/setting/SettingBase;->mSettingDeviceRequester:Lcom/transsion/camera/app/common/setting/ISettingManager$SettingDeviceRequester;

    return-object p0
.end method

.method private clearRemoteCaptureGestureState()V
    .registers 5

    .line 377
    iget-object v0, p0, Lcom/transsion/camera/app/common/setting/SettingBase;->mSettingDataStore:Lcom/transsion/camera/app/common/storage/DataStore;

    invoke-virtual {p0}, Lcom/transsion/camera/app/common/setting/SettingBase;->getGlobalScope()Ljava/lang/String;

    move-result-object p0

    const/4 v1, 0x0

    const-string v2, "remote_capture_state_gesture"

    const-string v3, "false"

    invoke-virtual {v0, v2, v3, p0, v1}, Lcom/transsion/camera/app/common/storage/DataStore;->setValue(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method private detectorImage([BII)V
    .registers 8

    .line 356
    iget-object v0, p0, Lcom/transsion/camera/feature/setting/gesturedetection/GestureDetection;->mHandler:Landroid/os/Handler;

    if-eqz v0, :cond_2d

    if-eqz p1, :cond_2d

    .line 358
    iget-object v1, p0, Lcom/transsion/camera/feature/setting/gesturedetection/GestureDetection;->mNV21Buffer:Lcom/transsion/camera/utils/DoubleBuffer;

    array-length v2, p1

    invoke-virtual {v1, v2}, Lcom/transsion/camera/utils/DoubleBuffer;->acquireWriteBuffer(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [B

    .line 359
    array-length v2, p1

    const/4 v3, 0x0

    invoke-static {p1, v3, v1, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 360
    iget-object p0, p0, Lcom/transsion/camera/feature/setting/gesturedetection/GestureDetection;->mNV21Buffer:Lcom/transsion/camera/utils/DoubleBuffer;

    invoke-virtual {p0}, Lcom/transsion/camera/utils/DoubleBuffer;->swap()V

    .line 361
    invoke-virtual {v0}, Landroid/os/Handler;->obtainMessage()Landroid/os/Message;

    move-result-object p0

    const/16 p1, 0x66

    .line 362
    iput p1, p0, Landroid/os/Message;->what:I

    .line 363
    iput-object v1, p0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 364
    iput p2, p0, Landroid/os/Message;->arg1:I

    .line 365
    iput p3, p0, Landroid/os/Message;->arg2:I

    .line 366
    invoke-virtual {v0, p1}, Landroid/os/Handler;->removeMessages(I)V

    .line 367
    invoke-virtual {v0, p0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    :cond_2d
    return-void
.end method

.method private synthetic lambda$new$2(Lcom/transsion/camera/adapter/CameraProxy$Nv21Holder;)V
    .registers 4

    .line 93
    const-string v0, "off"

    invoke-virtual {p0}, Lcom/transsion/camera/app/common/setting/SettingBase;->getValue()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_39

    iget-boolean v0, p0, Lcom/transsion/camera/feature/setting/gesturedetection/GestureDetection;->mIsModeSupport:Z

    if-nez v0, :cond_11

    goto :goto_39

    .line 96
    :cond_11
    iget-object v0, p0, Lcom/transsion/camera/feature/setting/gesturedetection/GestureDetection;->mHandler:Landroid/os/Handler;

    if-nez v0, :cond_16

    goto :goto_39

    .line 100
    :cond_16
    iget-boolean v1, p0, Lcom/transsion/camera/feature/setting/gesturedetection/GestureDetection;->mInit:Z

    if-nez v1, :cond_23

    const/16 p0, 0x64

    .line 101
    invoke-virtual {v0, p0}, Landroid/os/Handler;->removeMessages(I)V

    .line 102
    invoke-virtual {v0, p0}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    return-void

    .line 104
    :cond_23
    iget-boolean v0, p0, Lcom/transsion/camera/feature/setting/gesturedetection/GestureDetection;->mAllowedCapture:Z

    if-eqz v0, :cond_39

    .line 105
    invoke-virtual {p1}, Lcom/transsion/camera/adapter/CameraProxy$Nv21Holder;->getData()[B

    move-result-object v0

    if-nez v0, :cond_2e

    goto :goto_39

    .line 109
    :cond_2e
    invoke-virtual {p1}, Lcom/transsion/camera/adapter/CameraProxy$Nv21Holder;->getWidth()I

    move-result v1

    invoke-virtual {p1}, Lcom/transsion/camera/adapter/CameraProxy$Nv21Holder;->getHeight()I

    move-result p1

    invoke-direct {p0, v0, v1, p1}, Lcom/transsion/camera/feature/setting/gesturedetection/GestureDetection;->detectorImage([BII)V

    :cond_39
    :goto_39
    return-void
.end method

.method private notifyStatusChanged(Ljava/lang/String;Ljava/lang/String;)V
    .registers 3

    .line 381
    iget-object p0, p0, Lcom/transsion/camera/app/common/setting/SettingBase;->mStatusMonitor:Lcom/transsion/camera/app/common/setting/StatusMonitor;

    if-eqz p0, :cond_b

    .line 382
    invoke-virtual {p0, p1}, Lcom/transsion/camera/app/common/setting/StatusMonitor;->getStatusResponder(Ljava/lang/String;)Lcom/transsion/camera/app/common/setting/StatusMonitor$StatusResponder;

    move-result-object p0

    invoke-virtual {p0, p1, p2}, Lcom/transsion/camera/app/common/setting/StatusMonitor$StatusResponder;->statusChanged(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_b
    return-void
.end method

.method private syncRemoteCaptureFragment()V
    .registers 5

    .line 372
    iget-object v0, p0, Lcom/transsion/camera/app/common/setting/SettingBase;->mSettingDataStore:Lcom/transsion/camera/app/common/storage/DataStore;

    .line 373
    iget-boolean v1, p0, Lcom/transsion/camera/feature/setting/gesturedetection/GestureDetection;->mIsModeSupport:Z

    if-eqz v1, :cond_a

    const-string/jumbo v1, "true"

    goto :goto_c

    :cond_a
    const-string v1, "false"

    :goto_c
    invoke-virtual {p0}, Lcom/transsion/camera/app/common/setting/SettingBase;->getGlobalScope()Ljava/lang/String;

    move-result-object p0

    const/4 v2, 0x0

    .line 372
    const-string v3, "remote_capture_state_gesture"

    invoke-virtual {v0, v3, v1, p0, v2}, Lcom/transsion/camera/app/common/storage/DataStore;->setValue(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method


# virtual methods
.method public configCommand(Lcom/transsion/camera/adapter/CameraProxy;)V
    .registers 4

    .line 404
    iget-boolean v0, p0, Lcom/transsion/camera/feature/setting/gesturedetection/GestureDetection;->mIsModeSupport:Z

    if-eqz v0, :cond_16

    const-string v0, "on"

    invoke-virtual {p0}, Lcom/transsion/camera/app/common/setting/SettingBase;->getValue()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_16

    .line 405
    iget-object p0, p0, Lcom/transsion/camera/feature/setting/gesturedetection/GestureDetection;->mSettingPreviewDataCallback:Lcom/transsion/camera/adapter/CameraProxy$CameraNV21PreviewDataCallback;

    invoke-virtual {p1, p0}, Lcom/transsion/camera/adapter/CameraProxy;->registerSettingPreviewDataCallback(Lcom/transsion/camera/adapter/CameraProxy$CameraNV21PreviewDataCallback;)V

    return-void

    .line 407
    :cond_16
    iget-object p0, p0, Lcom/transsion/camera/feature/setting/gesturedetection/GestureDetection;->mSettingPreviewDataCallback:Lcom/transsion/camera/adapter/CameraProxy$CameraNV21PreviewDataCallback;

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

    .line 259
    iget-object p0, p0, Lcom/transsion/camera/feature/setting/gesturedetection/GestureDetection;->mDevicePictureStateCallback:Lcom/transsion/camera/app/common/setting/ICameraSetting$DevicePictureStateCallback;

    return-object p0
.end method

.method public getKey()Ljava/lang/String;
    .registers 1

    .line 206
    const-string p0, "key_gesture_detection"

    return-object p0
.end method

.method public getParametersConfigure()Lcom/transsion/camera/app/common/setting/ICameraSetting$IParametersConfigure;
    .registers 1

    return-object p0
.end method

.method public getPreviewStateCallback()Lcom/transsion/camera/app/common/setting/ICameraSetting$PreviewStateCallback;
    .registers 1

    .line 296
    iget-object p0, p0, Lcom/transsion/camera/feature/setting/gesturedetection/GestureDetection;->mPreviewStateCallback:Lcom/transsion/camera/app/common/setting/ICameraSetting$PreviewStateCallback;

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

    .line 201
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

    .line 291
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

    .line 117
    invoke-super {p0, p1, p2, p3}, Lcom/transsion/camera/app/common/setting/SettingBase;->init(Landroid/content/Context;Lcom/transsion/camera/app/common/setting/ISettingManager$SettingController;Lcom/transsion/camera/app/common/storage/DataStore;)V

    .line 118
    new-instance p3, Landroid/os/HandlerThread;

    const-string v0, "gesture_detection"

    invoke-direct {p3, v0}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    .line 119
    invoke-virtual {p3}, Ljava/lang/Thread;->start()V

    .line 120
    new-instance v0, Lcom/transsion/camera/feature/setting/gesturedetection/GestureDetection$GestureDetectionHandler;

    invoke-virtual {p3}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object p3

    const/4 v1, 0x0

    invoke-direct {v0, p0, p3, v1}, Lcom/transsion/camera/feature/setting/gesturedetection/GestureDetection$GestureDetectionHandler;-><init>(Lcom/transsion/camera/feature/setting/gesturedetection/GestureDetection;Landroid/os/Looper;Lcom/transsion/camera/feature/setting/gesturedetection/GestureDetection-IA;)V

    iput-object v0, p0, Lcom/transsion/camera/feature/setting/gesturedetection/GestureDetection;->mHandler:Landroid/os/Handler;

    const/4 p3, 0x1

    .line 121
    iput-boolean p3, p0, Lcom/transsion/camera/feature/setting/gesturedetection/GestureDetection;->mResumed:Z

    .line 122
    iput-boolean p3, p0, Lcom/transsion/camera/feature/setting/gesturedetection/GestureDetection;->mAllowedCapture:Z

    .line 124
    new-instance p3, Lcom/transsion/camera/feature/setting/gesturedetection/GestureDetectAlgorithmImpl;

    invoke-direct {p3, p1}, Lcom/transsion/camera/feature/setting/gesturedetection/GestureDetectAlgorithmImpl;-><init>(Landroid/content/Context;)V

    iput-object p3, p0, Lcom/transsion/camera/feature/setting/gesturedetection/GestureDetection;->mGestureAlgorithm:Lcom/transsion/camera/feature/setting/gesturedetection/IGestureDetectAlgorithm;

    .line 125
    invoke-interface {p3, p2}, Lcom/transsion/camera/feature/setting/gesturedetection/IGestureDetectAlgorithm;->setSettingController(Lcom/transsion/camera/app/common/setting/ISettingManager$SettingController;)V

    .line 126
    new-instance p1, Lcom/transsion/camera/feature/setting/gesturedetection/GestureDetection$CvHandTrackCallbackImpl;

    invoke-direct {p1, p0}, Lcom/transsion/camera/feature/setting/gesturedetection/GestureDetection$CvHandTrackCallbackImpl;-><init>(Lcom/transsion/camera/feature/setting/gesturedetection/GestureDetection;)V

    iput-object p1, p0, Lcom/transsion/camera/feature/setting/gesturedetection/GestureDetection;->mCvHandTrackCallback:Lcom/transsion/camera/feature/setting/gesturedetection/ICvHandTrackCallback;

    .line 127
    iget-object p1, p0, Lcom/transsion/camera/app/common/setting/SettingBase;->mStatusMonitor:Lcom/transsion/camera/app/common/setting/StatusMonitor;

    if-eqz p1, :cond_62

    .line 128
    const-string p2, "key_focus_state"

    invoke-virtual {p1, p2, p0}, Lcom/transsion/camera/app/common/setting/StatusMonitor;->registerValueChangedListener(Ljava/lang/String;Lcom/transsion/camera/app/common/setting/StatusMonitor$StatusChangeListener;)V

    .line 129
    iget-object p1, p0, Lcom/transsion/camera/app/common/setting/SettingBase;->mStatusMonitor:Lcom/transsion/camera/app/common/setting/StatusMonitor;

    const-string p2, "key_gesture_state"

    invoke-virtual {p1, p2, p0}, Lcom/transsion/camera/app/common/setting/StatusMonitor;->registerValueChangedListener(Ljava/lang/String;Lcom/transsion/camera/app/common/setting/StatusMonitor$StatusChangeListener;)V

    .line 130
    iget-object p1, p0, Lcom/transsion/camera/app/common/setting/SettingBase;->mStatusMonitor:Lcom/transsion/camera/app/common/setting/StatusMonitor;

    const-string p2, "key_remote_capture"

    invoke-virtual {p1, p2, p0}, Lcom/transsion/camera/app/common/setting/StatusMonitor;->registerValueChangedListener(Ljava/lang/String;Lcom/transsion/camera/app/common/setting/StatusMonitor$StatusChangeListener;)V

    .line 131
    iget-object p1, p0, Lcom/transsion/camera/app/common/setting/SettingBase;->mStatusMonitor:Lcom/transsion/camera/app/common/setting/StatusMonitor;

    const-string p2, "key_shutter_guide_layout_action"

    invoke-virtual {p1, p2, p0}, Lcom/transsion/camera/app/common/setting/StatusMonitor;->registerValueChangedListener(Ljava/lang/String;Lcom/transsion/camera/app/common/setting/StatusMonitor$StatusChangeListener;)V

    .line 132
    iget-object p1, p0, Lcom/transsion/camera/app/common/setting/SettingBase;->mStatusMonitor:Lcom/transsion/camera/app/common/setting/StatusMonitor;

    const-string p2, "key_ui_state_action"

    invoke-virtual {p1, p2, p0}, Lcom/transsion/camera/app/common/setting/StatusMonitor;->registerValueChangedListener(Ljava/lang/String;Lcom/transsion/camera/app/common/setting/StatusMonitor$StatusChangeListener;)V

    .line 133
    iget-object p1, p0, Lcom/transsion/camera/app/common/setting/SettingBase;->mStatusMonitor:Lcom/transsion/camera/app/common/setting/StatusMonitor;

    const-string p2, "key_touch_capture_status"

    invoke-virtual {p1, p2, p0}, Lcom/transsion/camera/app/common/setting/StatusMonitor;->registerValueChangedListener(Ljava/lang/String;Lcom/transsion/camera/app/common/setting/StatusMonitor$StatusChangeListener;)V

    .line 134
    iget-object p1, p0, Lcom/transsion/camera/app/common/setting/SettingBase;->mStatusMonitor:Lcom/transsion/camera/app/common/setting/StatusMonitor;

    const-string p2, "key_start_self_timer"

    invoke-virtual {p1, p2, p0}, Lcom/transsion/camera/app/common/setting/StatusMonitor;->registerValueChangedListener(Ljava/lang/String;Lcom/transsion/camera/app/common/setting/StatusMonitor$StatusChangeListener;)V

    :cond_62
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

    .line 140
    sget-object v0, Lcom/transsion/camera/feature/setting/gesturedetection/GestureDetection;->TAG:Lcom/transsion/camera/utils/debug/Log$Tag;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "[initializeValue] ++ platformSupportedValues: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", default value:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/transsion/camera/utils/debug/Log;->d(Lcom/transsion/camera/utils/debug/Log$Tag;Ljava/lang/String;)V

    .line 141
    iput-object p2, p0, Lcom/transsion/camera/feature/setting/gesturedetection/GestureDetection;->mDefaultValue:Ljava/lang/String;

    .line 142
    invoke-virtual {p0, p1}, Lcom/transsion/camera/app/common/setting/SettingBase;->setSupportedPlatformValues(Ljava/util/List;)V

    .line 143
    invoke-virtual {p0, p1}, Lcom/transsion/camera/app/common/setting/SettingBase;->setSupportedEntryValues(Ljava/util/List;)V

    .line 144
    invoke-virtual {p0, p1}, Lcom/transsion/camera/app/common/setting/SettingBase;->setEntryValues(Ljava/util/List;)V

    .line 145
    invoke-virtual {p0, p2}, Lcom/transsion/camera/app/common/setting/SettingBase;->setDefaultValue(Ljava/lang/String;)V

    .line 146
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    const/4 v1, 0x1

    if-le p1, v1, :cond_43

    .line 147
    iget-object p1, p0, Lcom/transsion/camera/app/common/setting/SettingBase;->mSettingDataStore:Lcom/transsion/camera/app/common/storage/DataStore;

    invoke-virtual {p0}, Lcom/transsion/camera/feature/setting/gesturedetection/GestureDetection;->getKey()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lcom/transsion/camera/app/common/setting/SettingBase;->getGlobalScope()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v1, p2, v2}, Lcom/transsion/camera/app/common/storage/DataStore;->getValue(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/transsion/camera/feature/setting/gesturedetection/GestureDetection;->mDefaultValue:Ljava/lang/String;

    .line 149
    :cond_43
    iget-object p1, p0, Lcom/transsion/camera/feature/setting/gesturedetection/GestureDetection;->mDefaultValue:Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/transsion/camera/app/common/setting/SettingBase;->setValue(Ljava/lang/String;)V

    .line 150
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "[initializeValue] -- mDefaultValue:"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/transsion/camera/feature/setting/gesturedetection/GestureDetection;->mDefaultValue:Ljava/lang/String;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/transsion/camera/utils/debug/Log;->d(Lcom/transsion/camera/utils/debug/Log$Tag;Ljava/lang/String;)V

    return-void
.end method

.method public isModeSupport()Z
    .registers 1

    .line 352
    iget-boolean p0, p0, Lcom/transsion/camera/feature/setting/gesturedetection/GestureDetection;->mIsModeSupport:Z

    return p0
.end method

.method public declared-synchronized onModeClosed(Ljava/lang/String;)V
    .registers 3

    monitor-enter p0

    const/4 v0, 0x0

    .line 226
    :try_start_2
    iput-boolean v0, p0, Lcom/transsion/camera/feature/setting/gesturedetection/GestureDetection;->mIsModeSupport:Z

    .line 227
    iput-boolean v0, p0, Lcom/transsion/camera/feature/setting/gesturedetection/GestureDetection;->mResumed:Z

    .line 228
    iget-object v0, p0, Lcom/transsion/camera/feature/setting/gesturedetection/GestureDetection;->mNV21Buffer:Lcom/transsion/camera/utils/DoubleBuffer;

    invoke-virtual {v0}, Lcom/transsion/camera/utils/DoubleBuffer;->clear()V

    .line 229
    invoke-super {p0, p1}, Lcom/transsion/camera/app/common/setting/SettingBase;->onModeClosed(Ljava/lang/String;)V

    .line 230
    iget-object p1, p0, Lcom/transsion/camera/feature/setting/gesturedetection/GestureDetection;->mHandler:Landroid/os/Handler;

    const/16 v0, 0x69

    invoke-virtual {p1, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 231
    iget-object p1, p0, Lcom/transsion/camera/app/common/setting/SettingBase;->mSettingDeviceRequester:Lcom/transsion/camera/app/common/setting/ISettingManager$SettingDeviceRequester;

    invoke-virtual {p0}, Lcom/transsion/camera/feature/setting/gesturedetection/GestureDetection;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Lcom/transsion/camera/app/common/setting/ISettingManager$SettingDeviceRequester;->requestChangeCommand(Ljava/lang/String;)V

    .line 232
    invoke-direct {p0}, Lcom/transsion/camera/feature/setting/gesturedetection/GestureDetection;->clearRemoteCaptureGestureState()V
    :try_end_21
    .catchall {:try_start_2 .. :try_end_21} :catchall_23

    .line 233
    monitor-exit p0

    return-void

    :catchall_23
    move-exception p1

    :try_start_24
    monitor-exit p0
    :try_end_25
    .catchall {:try_start_24 .. :try_end_25} :catchall_23

    throw p1
.end method

.method public onModeOpened(Ljava/lang/String;Lcom/transsion/camera/app/common/mode/ICameraMode$ModeType;[Ljava/lang/String;)V
    .registers 4

    .line 216
    invoke-super {p0, p1, p2, p3}, Lcom/transsion/camera/app/common/setting/SettingBase;->onModeOpened(Ljava/lang/String;Lcom/transsion/camera/app/common/mode/ICameraMode$ModeType;[Ljava/lang/String;)V

    .line 217
    invoke-virtual {p0}, Lcom/transsion/camera/feature/setting/gesturedetection/GestureDetection;->getKey()Ljava/lang/String;

    move-result-object p1

    invoke-static {p3, p1}, Lcom/transsion/camera/utils/ArrayUtils;->contains([Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    iput-boolean p1, p0, Lcom/transsion/camera/feature/setting/gesturedetection/GestureDetection;->mIsModeSupport:Z

    .line 218
    invoke-direct {p0}, Lcom/transsion/camera/feature/setting/gesturedetection/GestureDetection;->syncRemoteCaptureFragment()V

    .line 219
    iget-boolean p1, p0, Lcom/transsion/camera/feature/setting/gesturedetection/GestureDetection;->mIsModeSupport:Z

    if-eqz p1, :cond_29

    const-string p1, "on"

    invoke-virtual {p0}, Lcom/transsion/camera/app/common/setting/SettingBase;->getValue()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_29

    .line 220
    iget-object p0, p0, Lcom/transsion/camera/feature/setting/gesturedetection/GestureDetection;->mHandler:Landroid/os/Handler;

    const/16 p1, 0x68

    const-wide/16 p2, 0x1f4

    invoke-virtual {p0, p1, p2, p3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    :cond_29
    return-void
.end method

.method public onStatusChanged(Ljava/lang/String;Ljava/lang/Object;)V
    .registers 8

    .line 301
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v1, 0x1

    const/4 v2, -0x1

    sparse-switch v0, :sswitch_data_11e

    goto :goto_59

    :sswitch_d
    const-string v0, "key_remote_capture"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_16

    goto :goto_59

    :cond_16
    const/4 v2, 0x6

    goto :goto_59

    :sswitch_18
    const-string v0, "key_shutter_guide_layout_action"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_21

    goto :goto_59

    :cond_21
    const/4 v2, 0x5

    goto :goto_59

    :sswitch_23
    const-string v0, "key_start_self_timer"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2c

    goto :goto_59

    :cond_2c
    const/4 v2, 0x4

    goto :goto_59

    :sswitch_2e
    const-string v0, "key_gesture_state"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_37

    goto :goto_59

    :cond_37
    const/4 v2, 0x3

    goto :goto_59

    :sswitch_39
    const-string v0, "key_focus_state"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_42

    goto :goto_59

    :cond_42
    const/4 v2, 0x2

    goto :goto_59

    :sswitch_44
    const-string v0, "key_touch_capture_status"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4d

    goto :goto_59

    :cond_4d
    move v2, v1

    goto :goto_59

    :sswitch_4f
    const-string v0, "key_ui_state_action"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_58

    goto :goto_59

    :cond_58
    const/4 v2, 0x0

    :goto_59
    const-wide/16 v3, 0x1f4

    const/16 p1, 0x6a

    packed-switch v2, :pswitch_data_13c

    goto/16 :goto_10d

    .line 316
    :pswitch_62
    const-string p1, "remote_capture_state_gesture"

    check-cast p2, Ljava/lang/CharSequence;

    invoke-static {p1, p2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_10d

    .line 317
    iget-object p1, p0, Lcom/transsion/camera/app/common/setting/SettingBase;->mSettingDataStore:Lcom/transsion/camera/app/common/storage/DataStore;

    invoke-virtual {p0}, Lcom/transsion/camera/feature/setting/gesturedetection/GestureDetection;->getKey()Ljava/lang/String;

    move-result-object p2

    iget-object v0, p0, Lcom/transsion/camera/feature/setting/gesturedetection/GestureDetection;->mDefaultValue:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/transsion/camera/app/common/setting/SettingBase;->getGlobalScope()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, p2, v0, v1}, Lcom/transsion/camera/app/common/storage/DataStore;->getValue(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 318
    invoke-virtual {p0, p1}, Lcom/transsion/camera/feature/setting/gesturedetection/GestureDetection;->onValueChanged(Ljava/lang/String;)V

    return-void

    .line 343
    :pswitch_80
    invoke-direct {p0}, Lcom/transsion/camera/feature/setting/gesturedetection/GestureDetection;->syncRemoteCaptureFragment()V

    return-void

    .line 303
    :pswitch_84
    check-cast p2, Ljava/lang/CharSequence;

    const-string v0, "gesture_normal_state"

    invoke-static {v0, p2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_a5

    .line 304
    iget-object p2, p0, Lcom/transsion/camera/feature/setting/gesturedetection/GestureDetection;->mHandler:Landroid/os/Handler;

    invoke-virtual {p2}, Landroid/os/Handler;->obtainMessage()Landroid/os/Message;

    move-result-object p2

    .line 305
    iput p1, p2, Landroid/os/Message;->what:I

    .line 306
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v0, p2, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 307
    iget-object v0, p0, Lcom/transsion/camera/feature/setting/gesturedetection/GestureDetection;->mHandler:Landroid/os/Handler;

    invoke-virtual {v0, p1}, Landroid/os/Handler;->removeMessages(I)V

    .line 308
    iget-object p0, p0, Lcom/transsion/camera/feature/setting/gesturedetection/GestureDetection;->mHandler:Landroid/os/Handler;

    invoke-virtual {p0, p2, v3, v4}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    return-void

    .line 309
    :cond_a5
    const-string v0, "gesture_invalid_state"

    invoke-static {v0, p2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_10d

    .line 310
    iget-object p2, p0, Lcom/transsion/camera/feature/setting/gesturedetection/GestureDetection;->mHandler:Landroid/os/Handler;

    invoke-virtual {p2, p1}, Landroid/os/Handler;->removeMessages(I)V

    .line 311
    iget-object p0, p0, Lcom/transsion/camera/feature/setting/gesturedetection/GestureDetection;->mHandler:Landroid/os/Handler;

    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p0, p1, p2}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p0

    invoke-virtual {p0}, Landroid/os/Message;->sendToTarget()V

    return-void

    .line 322
    :pswitch_be
    check-cast p2, Ljava/lang/CharSequence;

    const-string p1, "ACTIVE_SCAN"

    invoke-static {p2, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    iput-boolean p1, p0, Lcom/transsion/camera/feature/setting/gesturedetection/GestureDetection;->mFocusScanActive:Z

    return-void

    .line 337
    :pswitch_c9
    iget-boolean v0, p0, Lcom/transsion/camera/feature/setting/gesturedetection/GestureDetection;->mIsTakePicture:Z

    if-eqz v0, :cond_10d

    check-cast p2, Ljava/lang/CharSequence;

    const-string/jumbo v0, "touch_capture_cancel"

    invoke-static {p2, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_10d

    .line 338
    iget-object p2, p0, Lcom/transsion/camera/feature/setting/gesturedetection/GestureDetection;->mHandler:Landroid/os/Handler;

    invoke-virtual {p2, p1}, Landroid/os/Handler;->removeMessages(I)V

    .line 339
    iget-object p0, p0, Lcom/transsion/camera/feature/setting/gesturedetection/GestureDetection;->mHandler:Landroid/os/Handler;

    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0, p1, p2}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p0

    invoke-virtual {p0}, Landroid/os/Message;->sendToTarget()V

    return-void

    .line 326
    :pswitch_e9
    check-cast p2, Ljava/lang/CharSequence;

    const-string/jumbo p1, "value_state_process"

    invoke-static {p2, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    const/16 v0, 0x6b

    if-nez p1, :cond_10e

    const-string p1, "shutter_guide_layout_show"

    .line 327
    invoke-static {p2, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_ff

    goto :goto_10e

    .line 332
    :cond_ff
    const-string/jumbo p1, "value_state_idle"

    invoke-static {p2, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_10d

    .line 333
    iget-object p0, p0, Lcom/transsion/camera/feature/setting/gesturedetection/GestureDetection;->mHandler:Landroid/os/Handler;

    invoke-virtual {p0, v0, v3, v4}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    :cond_10d
    :goto_10d
    return-void

    .line 328
    :cond_10e
    :goto_10e
    iget-object p1, p0, Lcom/transsion/camera/feature/setting/gesturedetection/GestureDetection;->mHandler:Landroid/os/Handler;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->hasMessages(I)Z

    move-result p1

    if-eqz p1, :cond_11b

    .line 329
    iget-object p1, p0, Lcom/transsion/camera/feature/setting/gesturedetection/GestureDetection;->mHandler:Landroid/os/Handler;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeMessages(I)V

    .line 331
    :cond_11b
    iput-boolean v1, p0, Lcom/transsion/camera/feature/setting/gesturedetection/GestureDetection;->mShutterUIProcessing:Z

    return-void

    :sswitch_data_11e
    .sparse-switch
        -0x7b365c71 -> :sswitch_4f
        -0x5babce15 -> :sswitch_44
        -0x42841f76 -> :sswitch_39
        0x206a083b -> :sswitch_2e
        0x2cf55e6f -> :sswitch_23
        0x47d8f3b6 -> :sswitch_18
        0x5465262d -> :sswitch_d
    .end sparse-switch

    :pswitch_data_13c
    .packed-switch 0x0
        :pswitch_e9
        :pswitch_c9
        :pswitch_be
        :pswitch_84
        :pswitch_80
        :pswitch_e9
        :pswitch_62
    .end packed-switch
.end method

.method public onValueChanged(Ljava/lang/String;)V
    .registers 6

    .line 264
    sget-object v0, Lcom/transsion/camera/feature/setting/gesturedetection/GestureDetection;->TAG:Lcom/transsion/camera/utils/debug/Log$Tag;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "[onValueChanged] value = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", oldValue: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/transsion/camera/app/common/setting/SettingBase;->getValue()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/transsion/camera/utils/debug/Log;->d(Lcom/transsion/camera/utils/debug/Log$Tag;Ljava/lang/String;)V

    .line 265
    iget-object v0, p0, Lcom/transsion/camera/app/common/setting/SettingBase;->mSettingDataStore:Lcom/transsion/camera/app/common/storage/DataStore;

    invoke-virtual {p0}, Lcom/transsion/camera/feature/setting/gesturedetection/GestureDetection;->getKey()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lcom/transsion/camera/app/common/setting/SettingBase;->getGlobalScope()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v0, v1, p1, v2, v3}, Lcom/transsion/camera/app/common/storage/DataStore;->setValue(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 266
    invoke-virtual {p0}, Lcom/transsion/camera/app/common/setting/SettingBase;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_87

    .line 267
    invoke-virtual {p0, p1}, Lcom/transsion/camera/app/common/setting/SettingBase;->setValue(Ljava/lang/String;)V

    .line 268
    invoke-static {}, Lcom/transsion/camera/feature/setting/gesturedetection/GestureDetectionRestriction;->getRestriction()Lcom/transsion/camera/app/common/relation/RelationGroup;

    move-result-object v0

    invoke-virtual {p0}, Lcom/transsion/camera/app/common/setting/SettingBase;->getValue()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1, v3}, Lcom/transsion/camera/app/common/relation/RelationGroup;->getRelation(Ljava/lang/String;Z)Lcom/transsion/camera/app/common/relation/Relation;

    move-result-object v0

    .line 269
    iget-object v1, p0, Lcom/transsion/camera/app/common/setting/SettingBase;->mSettingController:Lcom/transsion/camera/app/common/setting/ISettingManager$SettingController;

    invoke-interface {v1, v0}, Lcom/transsion/camera/app/common/setting/ISettingManager$SettingController;->postRestriction(Lcom/transsion/camera/app/common/relation/Relation;)V

    .line 270
    iget-object v0, p0, Lcom/transsion/camera/app/common/setting/SettingBase;->mSettingDeviceRequester:Lcom/transsion/camera/app/common/setting/ISettingManager$SettingDeviceRequester;

    invoke-virtual {p0}, Lcom/transsion/camera/feature/setting/gesturedetection/GestureDetection;->getKey()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/transsion/camera/app/common/setting/ISettingManager$SettingDeviceRequester;->requestChangeSettingValue(Ljava/lang/String;)V

    .line 272
    const-string v0, "on"

    invoke-static {v0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_70

    .line 273
    iget-object p1, p0, Lcom/transsion/camera/feature/setting/gesturedetection/GestureDetection;->mHandler:Landroid/os/Handler;

    const/16 v0, 0x68

    invoke-virtual {p1, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 274
    iget-object p1, p0, Lcom/transsion/camera/feature/setting/gesturedetection/GestureDetection;->mHandler:Landroid/os/Handler;

    const/16 v0, 0x64

    const-wide/16 v1, 0x1f4

    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    goto :goto_7e

    .line 276
    :cond_70
    iget-object p1, p0, Lcom/transsion/camera/feature/setting/gesturedetection/GestureDetection;->mHandler:Landroid/os/Handler;

    const/16 v0, 0x69

    invoke-virtual {p1, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 277
    iget-object p1, p0, Lcom/transsion/camera/feature/setting/gesturedetection/GestureDetection;->mHandler:Landroid/os/Handler;

    const/16 v0, 0x65

    invoke-virtual {p1, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 279
    :goto_7e
    iget-object p1, p0, Lcom/transsion/camera/app/common/setting/SettingBase;->mSettingDeviceRequester:Lcom/transsion/camera/app/common/setting/ISettingManager$SettingDeviceRequester;

    invoke-virtual {p0}, Lcom/transsion/camera/feature/setting/gesturedetection/GestureDetection;->getKey()Ljava/lang/String;

    move-result-object p0

    invoke-interface {p1, p0}, Lcom/transsion/camera/app/common/setting/ISettingManager$SettingDeviceRequester;->requestChangeCommand(Ljava/lang/String;)V

    :cond_87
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

    .line 549
    const-string p3, "key_best_moment_detect"

    invoke-virtual {p1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_10

    .line 550
    const-string p1, "off"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    iput-boolean p1, p0, Lcom/transsion/camera/feature/setting/gesturedetection/GestureDetection;->mCloseByFlashSnapLite:Z

    :cond_10
    return-void
.end method

.method public pause()V
    .registers 4

    .line 173
    invoke-super {p0}, Lcom/transsion/camera/app/common/setting/SettingBase;->pause()V

    .line 174
    const-string v0, "on"

    invoke-virtual {p0}, Lcom/transsion/camera/app/common/setting/SettingBase;->getValue()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_19

    .line 175
    iput-boolean v1, p0, Lcom/transsion/camera/feature/setting/gesturedetection/GestureDetection;->mResumed:Z

    .line 176
    iget-object v0, p0, Lcom/transsion/camera/feature/setting/gesturedetection/GestureDetection;->mHandler:Landroid/os/Handler;

    const/16 v2, 0x69

    invoke-virtual {v0, v2}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 178
    :cond_19
    iput-boolean v1, p0, Lcom/transsion/camera/feature/setting/gesturedetection/GestureDetection;->mShutterUIProcessing:Z

    .line 179
    invoke-direct {p0}, Lcom/transsion/camera/feature/setting/gesturedetection/GestureDetection;->clearRemoteCaptureGestureState()V

    return-void
.end method

.method public postRestrictionAfterInitialized()V
    .registers 4

    .line 155
    invoke-static {}, Lcom/transsion/camera/feature/setting/gesturedetection/GestureDetectionRestriction;->getRestriction()Lcom/transsion/camera/app/common/relation/RelationGroup;

    move-result-object v0

    invoke-virtual {p0}, Lcom/transsion/camera/app/common/setting/SettingBase;->getValue()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/transsion/camera/app/common/relation/RelationGroup;->getRelation(Ljava/lang/String;Z)Lcom/transsion/camera/app/common/relation/Relation;

    move-result-object v0

    if-eqz v0, :cond_14

    .line 157
    iget-object p0, p0, Lcom/transsion/camera/app/common/setting/SettingBase;->mSettingController:Lcom/transsion/camera/app/common/setting/ISettingManager$SettingController;

    invoke-interface {p0, v0}, Lcom/transsion/camera/app/common/setting/ISettingManager$SettingController;->postRestriction(Lcom/transsion/camera/app/common/relation/Relation;)V

    :cond_14
    return-void
.end method

.method public restoreToSupportedPlatformValue()V
    .registers 1

    .line 285
    invoke-super {p0}, Lcom/transsion/camera/app/common/setting/SettingBase;->restoreToSupportedPlatformValue()V

    .line 286
    invoke-direct {p0}, Lcom/transsion/camera/feature/setting/gesturedetection/GestureDetection;->syncRemoteCaptureFragment()V

    return-void
.end method

.method public resume()V
    .registers 5

    .line 163
    invoke-super {p0}, Lcom/transsion/camera/app/common/setting/SettingBase;->resume()V

    .line 164
    invoke-direct {p0}, Lcom/transsion/camera/feature/setting/gesturedetection/GestureDetection;->syncRemoteCaptureFragment()V

    .line 165
    const-string v0, "on"

    invoke-virtual {p0}, Lcom/transsion/camera/app/common/setting/SettingBase;->getValue()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_28

    .line 166
    iget-object v0, p0, Lcom/transsion/camera/feature/setting/gesturedetection/GestureDetection;->mHandler:Landroid/os/Handler;

    const/16 v1, 0x68

    const-wide/16 v2, 0x1f4

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 167
    iget-object p0, p0, Lcom/transsion/camera/feature/setting/gesturedetection/GestureDetection;->mHandler:Landroid/os/Handler;

    const/16 v0, 0x6a

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0, v0, v1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p0

    invoke-virtual {p0}, Landroid/os/Message;->sendToTarget()V

    :cond_28
    return-void
.end method

.method public sendSettingChangeRequest()V
    .registers 1

    return-void
.end method

.method public setCameraCapabilities(Lcom/transsion/camera/adapter/ICameraCapabilities;)V
    .registers 3

    .line 391
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 392
    const-string v0, "on"

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 393
    const-string v0, "off"

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 394
    invoke-virtual {p0, p1, v0}, Lcom/transsion/camera/feature/setting/gesturedetection/GestureDetection;->initValueAndSupport(Ljava/util/List;Ljava/lang/String;)V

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

    .line 184
    invoke-super {p0, p1}, Lcom/transsion/camera/app/common/setting/SettingBase;->turnOnSwitch(Z)V

    .line 185
    iget-object p0, p0, Lcom/transsion/camera/feature/setting/gesturedetection/GestureDetection;->mHandler:Landroid/os/Handler;

    if-eqz p0, :cond_25

    .line 187
    invoke-virtual {p0}, Landroid/os/Handler;->obtainMessage()Landroid/os/Message;

    move-result-object v0

    const/16 v1, 0x67

    .line 188
    iput v1, v0, Landroid/os/Message;->what:I

    .line 189
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 190
    iget v1, v0, Landroid/os/Message;->what:I

    invoke-virtual {p0, v1}, Landroid/os/Handler;->removeMessages(I)V

    if-eqz p1, :cond_22

    const-wide/16 v1, 0x1f4

    .line 192
    invoke-virtual {p0, v0, v1, v2}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    return-void

    .line 194
    :cond_22
    invoke-virtual {p0, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    :cond_25
    return-void
.end method

.method public unInit()V
    .registers 4

    .line 237
    invoke-super {p0}, Lcom/transsion/camera/app/common/setting/SettingBase;->unInit()V

    const/4 v0, 0x0

    .line 238
    iput-object v0, p0, Lcom/transsion/camera/feature/setting/gesturedetection/GestureDetection;->mCvHandTrackCallback:Lcom/transsion/camera/feature/setting/gesturedetection/ICvHandTrackCallback;

    .line 239
    iget-object v1, p0, Lcom/transsion/camera/feature/setting/gesturedetection/GestureDetection;->mHandler:Landroid/os/Handler;

    if-eqz v1, :cond_1c

    .line 240
    iget-object v1, p0, Lcom/transsion/camera/feature/setting/gesturedetection/GestureDetection;->mHandler:Landroid/os/Handler;

    const/16 v2, 0x65

    invoke-virtual {v1, v2}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 241
    iget-object v1, p0, Lcom/transsion/camera/feature/setting/gesturedetection/GestureDetection;->mHandler:Landroid/os/Handler;

    invoke-virtual {v1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-virtual {v1}, Landroid/os/Looper;->quitSafely()V

    .line 242
    iput-object v0, p0, Lcom/transsion/camera/feature/setting/gesturedetection/GestureDetection;->mHandler:Landroid/os/Handler;

    .line 244
    :cond_1c
    iget-object v1, p0, Lcom/transsion/camera/app/common/setting/SettingBase;->mStatusMonitor:Lcom/transsion/camera/app/common/setting/StatusMonitor;

    if-eqz v1, :cond_51

    .line 245
    const-string v2, "key_focus_state"

    invoke-virtual {v1, v2, p0}, Lcom/transsion/camera/app/common/setting/StatusMonitor;->unregisterValueChangedListener(Ljava/lang/String;Lcom/transsion/camera/app/common/setting/StatusMonitor$StatusChangeListener;)V

    .line 246
    iget-object v1, p0, Lcom/transsion/camera/app/common/setting/SettingBase;->mStatusMonitor:Lcom/transsion/camera/app/common/setting/StatusMonitor;

    const-string v2, "key_gesture_state"

    invoke-virtual {v1, v2, p0}, Lcom/transsion/camera/app/common/setting/StatusMonitor;->unregisterValueChangedListener(Ljava/lang/String;Lcom/transsion/camera/app/common/setting/StatusMonitor$StatusChangeListener;)V

    .line 247
    iget-object v1, p0, Lcom/transsion/camera/app/common/setting/SettingBase;->mStatusMonitor:Lcom/transsion/camera/app/common/setting/StatusMonitor;

    const-string v2, "key_remote_capture"

    invoke-virtual {v1, v2, p0}, Lcom/transsion/camera/app/common/setting/StatusMonitor;->unregisterValueChangedListener(Ljava/lang/String;Lcom/transsion/camera/app/common/setting/StatusMonitor$StatusChangeListener;)V

    .line 248
    iget-object v1, p0, Lcom/transsion/camera/app/common/setting/SettingBase;->mStatusMonitor:Lcom/transsion/camera/app/common/setting/StatusMonitor;

    const-string v2, "key_shutter_guide_layout_action"

    invoke-virtual {v1, v2, p0}, Lcom/transsion/camera/app/common/setting/StatusMonitor;->unregisterValueChangedListener(Ljava/lang/String;Lcom/transsion/camera/app/common/setting/StatusMonitor$StatusChangeListener;)V

    .line 249
    iget-object v1, p0, Lcom/transsion/camera/app/common/setting/SettingBase;->mStatusMonitor:Lcom/transsion/camera/app/common/setting/StatusMonitor;

    const-string v2, "key_ui_state_action"

    invoke-virtual {v1, v2, p0}, Lcom/transsion/camera/app/common/setting/StatusMonitor;->unregisterValueChangedListener(Ljava/lang/String;Lcom/transsion/camera/app/common/setting/StatusMonitor$StatusChangeListener;)V

    .line 250
    iget-object v1, p0, Lcom/transsion/camera/app/common/setting/SettingBase;->mStatusMonitor:Lcom/transsion/camera/app/common/setting/StatusMonitor;

    const-string v2, "key_touch_capture_status"

    invoke-virtual {v1, v2, p0}, Lcom/transsion/camera/app/common/setting/StatusMonitor;->unregisterValueChangedListener(Ljava/lang/String;Lcom/transsion/camera/app/common/setting/StatusMonitor$StatusChangeListener;)V

    .line 251
    iget-object v1, p0, Lcom/transsion/camera/app/common/setting/SettingBase;->mStatusMonitor:Lcom/transsion/camera/app/common/setting/StatusMonitor;

    const-string v2, "key_start_self_timer"

    invoke-virtual {v1, v2, p0}, Lcom/transsion/camera/app/common/setting/StatusMonitor;->unregisterValueChangedListener(Ljava/lang/String;Lcom/transsion/camera/app/common/setting/StatusMonitor$StatusChangeListener;)V

    .line 252
    iput-object v0, p0, Lcom/transsion/camera/app/common/setting/SettingBase;->mStatusMonitor:Lcom/transsion/camera/app/common/setting/StatusMonitor;

    .line 254
    :cond_51
    invoke-direct {p0}, Lcom/transsion/camera/feature/setting/gesturedetection/GestureDetection;->clearRemoteCaptureGestureState()V

    return-void
.end method

.method public bridge synthetic updateEntryValueList(Z)V
    .registers 2

    .line 0
    invoke-super {p0, p1}, Lcom/transsion/camera/app/common/setting/ISetting;->updateEntryValueList(Z)V

    return-void
.end method
