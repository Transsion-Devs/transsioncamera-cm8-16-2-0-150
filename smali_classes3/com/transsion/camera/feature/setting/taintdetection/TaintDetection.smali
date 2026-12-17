.class public Lcom/transsion/camera/feature/setting/taintdetection/TaintDetection;
.super Lcom/transsion/camera/app/common/setting/SettingBase;
.source "SourceFile"

# interfaces
.implements Lcom/transsion/camera/app/common/setting/StatusMonitor$StatusChangeListener;
.implements Lcom/transsion/camera/app/common/setting/ICameraSetting$IParametersConfigure;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/transsion/camera/feature/setting/taintdetection/TaintDetection$TaintDetectionHandler;,
        Lcom/transsion/camera/feature/setting/taintdetection/TaintDetection$TaintDetectionCallback;
    }
.end annotation


# static fields
.field private static final DEFAULT_VALUE:Ljava/lang/String; = "on"

.field private static final KEY_TAINT_DETECTION_LIMIT_TIMES:Ljava/lang/String; = "key_taint_detection_limit_times"

.field private static final MSG_TAINT_ALG_ENABLE:I = 0x5

.field private static final MSG_TAINT_DETECT:I = 0x4

.field private static final MSG_TAINT_FOCUS_STATE:I = 0x7

.field private static final MSG_TAINT_INIT:I = 0x0

.field private static final MSG_TAINT_PAUSE:I = 0x3

.field private static final MSG_TAINT_REINIT:I = 0x6

.field private static final MSG_TAINT_RESUME:I = 0x2

.field private static final MSG_TAINT_UNINIT:I = 0x1

.field private static final RECHECK_TAINT_TIMELAPSE:I = 0x36b0

.field private static final RELEASE_TAINT_TIMELAPSE:I = 0x4b0

.field private static final TAG:Lcom/transsion/camera/utils/debug/Log$Tag;

.field private static final TAINT_LENS_SCORE_LIMIT_BACK:F = 0.6f

.field private static final TAINT_LENS_SCORE_LIMIT_FRONT:F = 0.4f


# instance fields
.field private mAllowInit:Z

.field private mCameraFacing:Ljava/lang/String;

.field private mCameraInit:Z

.field private mContext:Landroid/content/Context;

.field private mDataStore:Lcom/transsion/camera/app/common/storage/DataStore;

.field private final mDevicePictureStateCallback:Lcom/transsion/camera/app/common/setting/ICameraSetting$DevicePictureStateCallback;

.field private mFuture:Ljava/util/concurrent/Future;

.field private mHandler:Lcom/transsion/camera/feature/setting/taintdetection/TaintDetection$TaintDetectionHandler;

.field private mInit:Z

.field private mIsForceTaintDetect:Z

.field private mIsModeSupport:Z

.field private mIsPause:Z

.field private mIsTurnOnSwitch:Z

.field private mLastDetTime:J

.field private final mNV21Buffer:Lcom/transsion/camera/utils/DoubleBuffer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/transsion/camera/utils/DoubleBuffer;"
        }
    .end annotation
.end field

.field private final mPreviewStateCallback:Lcom/transsion/camera/app/common/setting/ICameraSetting$PreviewStateCallback;

.field private mResumed:Z

.field private mScoreLimit:F

.field private final mSettingPreviewDataCallback:Lcom/transsion/camera/adapter/CameraProxy$CameraNV21PreviewDataCallback;

.field private mStartTime:J

.field private mSwitchScene:Z

.field private mTaintAlgorithm:Lcom/transsion/camera/feature/setting/taintdetection/TaintDetectAlgorithmImpl;

.field private mTask:Lcom/transsion/camera/utils/threads/WorkTask;


# direct methods
.method public static synthetic $r8$lambda$0VIpdcVKj9ZQDO2NPfxP9JNQhR4([B)Ljava/lang/Integer;
    .registers 1

    .line 85
    array-length p0, p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$VOwwfwdYhE3rWeuD7VopIRpZyuo(Lcom/transsion/camera/feature/setting/taintdetection/TaintDetection;Lcom/transsion/camera/adapter/CameraProxy$Nv21Holder;)V
    .registers 2

    .line 0
    invoke-direct {p0, p1}, Lcom/transsion/camera/feature/setting/taintdetection/TaintDetection;->lambda$new$2(Lcom/transsion/camera/adapter/CameraProxy$Nv21Holder;)V

    return-void
.end method

.method public static synthetic $r8$lambda$u7gwB6aJ8EQ0_yBPEHR0CmPPVJA(I)[B
    .registers 1

    .line 85
    new-array p0, p0, [B

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetmCameraFacing(Lcom/transsion/camera/feature/setting/taintdetection/TaintDetection;)Ljava/lang/String;
    .registers 1

    .line 0
    iget-object p0, p0, Lcom/transsion/camera/feature/setting/taintdetection/TaintDetection;->mCameraFacing:Ljava/lang/String;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetmHandler(Lcom/transsion/camera/feature/setting/taintdetection/TaintDetection;)Lcom/transsion/camera/feature/setting/taintdetection/TaintDetection$TaintDetectionHandler;
    .registers 1

    .line 0
    iget-object p0, p0, Lcom/transsion/camera/feature/setting/taintdetection/TaintDetection;->mHandler:Lcom/transsion/camera/feature/setting/taintdetection/TaintDetection$TaintDetectionHandler;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetmInit(Lcom/transsion/camera/feature/setting/taintdetection/TaintDetection;)Z
    .registers 1

    .line 0
    iget-boolean p0, p0, Lcom/transsion/camera/feature/setting/taintdetection/TaintDetection;->mInit:Z

    return p0
.end method

.method static bridge synthetic -$$Nest$fgetmIsForceTaintDetect(Lcom/transsion/camera/feature/setting/taintdetection/TaintDetection;)Z
    .registers 1

    .line 0
    iget-boolean p0, p0, Lcom/transsion/camera/feature/setting/taintdetection/TaintDetection;->mIsForceTaintDetect:Z

    return p0
.end method

.method static bridge synthetic -$$Nest$fgetmIsModeSupport(Lcom/transsion/camera/feature/setting/taintdetection/TaintDetection;)Z
    .registers 1

    .line 0
    iget-boolean p0, p0, Lcom/transsion/camera/feature/setting/taintdetection/TaintDetection;->mIsModeSupport:Z

    return p0
.end method

.method static bridge synthetic -$$Nest$fgetmIsTurnOnSwitch(Lcom/transsion/camera/feature/setting/taintdetection/TaintDetection;)Z
    .registers 1

    .line 0
    iget-boolean p0, p0, Lcom/transsion/camera/feature/setting/taintdetection/TaintDetection;->mIsTurnOnSwitch:Z

    return p0
.end method

.method static bridge synthetic -$$Nest$fgetmLastDetTime(Lcom/transsion/camera/feature/setting/taintdetection/TaintDetection;)J
    .registers 3

    .line 0
    iget-wide v0, p0, Lcom/transsion/camera/feature/setting/taintdetection/TaintDetection;->mLastDetTime:J

    return-wide v0
.end method

.method static bridge synthetic -$$Nest$fgetmResumed(Lcom/transsion/camera/feature/setting/taintdetection/TaintDetection;)Z
    .registers 1

    .line 0
    iget-boolean p0, p0, Lcom/transsion/camera/feature/setting/taintdetection/TaintDetection;->mResumed:Z

    return p0
.end method

.method static bridge synthetic -$$Nest$fgetmScoreLimit(Lcom/transsion/camera/feature/setting/taintdetection/TaintDetection;)F
    .registers 1

    .line 0
    iget p0, p0, Lcom/transsion/camera/feature/setting/taintdetection/TaintDetection;->mScoreLimit:F

    return p0
.end method

.method static bridge synthetic -$$Nest$fgetmStartTime(Lcom/transsion/camera/feature/setting/taintdetection/TaintDetection;)J
    .registers 3

    .line 0
    iget-wide v0, p0, Lcom/transsion/camera/feature/setting/taintdetection/TaintDetection;->mStartTime:J

    return-wide v0
.end method

.method static bridge synthetic -$$Nest$fgetmSwitchScene(Lcom/transsion/camera/feature/setting/taintdetection/TaintDetection;)Z
    .registers 1

    .line 0
    iget-boolean p0, p0, Lcom/transsion/camera/feature/setting/taintdetection/TaintDetection;->mSwitchScene:Z

    return p0
.end method

.method static bridge synthetic -$$Nest$fgetmTaintAlgorithm(Lcom/transsion/camera/feature/setting/taintdetection/TaintDetection;)Lcom/transsion/camera/feature/setting/taintdetection/TaintDetectAlgorithmImpl;
    .registers 1

    .line 0
    iget-object p0, p0, Lcom/transsion/camera/feature/setting/taintdetection/TaintDetection;->mTaintAlgorithm:Lcom/transsion/camera/feature/setting/taintdetection/TaintDetectAlgorithmImpl;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetmTask(Lcom/transsion/camera/feature/setting/taintdetection/TaintDetection;)Lcom/transsion/camera/utils/threads/WorkTask;
    .registers 1

    .line 0
    iget-object p0, p0, Lcom/transsion/camera/feature/setting/taintdetection/TaintDetection;->mTask:Lcom/transsion/camera/utils/threads/WorkTask;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fputmAllowInit(Lcom/transsion/camera/feature/setting/taintdetection/TaintDetection;Z)V
    .registers 2

    .line 0
    iput-boolean p1, p0, Lcom/transsion/camera/feature/setting/taintdetection/TaintDetection;->mAllowInit:Z

    return-void
.end method

.method static bridge synthetic -$$Nest$fputmFuture(Lcom/transsion/camera/feature/setting/taintdetection/TaintDetection;Ljava/util/concurrent/Future;)V
    .registers 2

    .line 0
    iput-object p1, p0, Lcom/transsion/camera/feature/setting/taintdetection/TaintDetection;->mFuture:Ljava/util/concurrent/Future;

    return-void
.end method

.method static bridge synthetic -$$Nest$fputmInit(Lcom/transsion/camera/feature/setting/taintdetection/TaintDetection;Z)V
    .registers 2

    .line 0
    iput-boolean p1, p0, Lcom/transsion/camera/feature/setting/taintdetection/TaintDetection;->mInit:Z

    return-void
.end method

.method static bridge synthetic -$$Nest$fputmIsTurnOnSwitch(Lcom/transsion/camera/feature/setting/taintdetection/TaintDetection;Z)V
    .registers 2

    .line 0
    iput-boolean p1, p0, Lcom/transsion/camera/feature/setting/taintdetection/TaintDetection;->mIsTurnOnSwitch:Z

    return-void
.end method

.method static bridge synthetic -$$Nest$fputmLastDetTime(Lcom/transsion/camera/feature/setting/taintdetection/TaintDetection;J)V
    .registers 3

    .line 0
    iput-wide p1, p0, Lcom/transsion/camera/feature/setting/taintdetection/TaintDetection;->mLastDetTime:J

    return-void
.end method

.method static bridge synthetic -$$Nest$fputmResumed(Lcom/transsion/camera/feature/setting/taintdetection/TaintDetection;Z)V
    .registers 2

    .line 0
    iput-boolean p1, p0, Lcom/transsion/camera/feature/setting/taintdetection/TaintDetection;->mResumed:Z

    return-void
.end method

.method static bridge synthetic -$$Nest$fputmStartTime(Lcom/transsion/camera/feature/setting/taintdetection/TaintDetection;J)V
    .registers 3

    .line 0
    iput-wide p1, p0, Lcom/transsion/camera/feature/setting/taintdetection/TaintDetection;->mStartTime:J

    return-void
.end method

.method static bridge synthetic -$$Nest$fputmSwitchScene(Lcom/transsion/camera/feature/setting/taintdetection/TaintDetection;Z)V
    .registers 2

    .line 0
    iput-boolean p1, p0, Lcom/transsion/camera/feature/setting/taintdetection/TaintDetection;->mSwitchScene:Z

    return-void
.end method

.method static bridge synthetic -$$Nest$fputmTask(Lcom/transsion/camera/feature/setting/taintdetection/TaintDetection;Lcom/transsion/camera/utils/threads/WorkTask;)V
    .registers 2

    .line 0
    iput-object p1, p0, Lcom/transsion/camera/feature/setting/taintdetection/TaintDetection;->mTask:Lcom/transsion/camera/utils/threads/WorkTask;

    return-void
.end method

.method static bridge synthetic -$$Nest$mdoPollingTask(Lcom/transsion/camera/feature/setting/taintdetection/TaintDetection;)V
    .registers 1

    .line 0
    invoke-direct {p0}, Lcom/transsion/camera/feature/setting/taintdetection/TaintDetection;->doPollingTask()V

    return-void
.end method

.method static bridge synthetic -$$Nest$mhideTaintHint(Lcom/transsion/camera/feature/setting/taintdetection/TaintDetection;)V
    .registers 1

    .line 0
    invoke-direct {p0}, Lcom/transsion/camera/feature/setting/taintdetection/TaintDetection;->hideTaintHint()V

    return-void
.end method

.method static bridge synthetic -$$Nest$sfgetTAG()Lcom/transsion/camera/utils/debug/Log$Tag;
    .registers 1

    .line 0
    sget-object v0, Lcom/transsion/camera/feature/setting/taintdetection/TaintDetection;->TAG:Lcom/transsion/camera/utils/debug/Log$Tag;

    return-object v0
.end method

.method static constructor <clinit>()V
    .registers 2

    .line 51
    new-instance v0, Lcom/transsion/camera/utils/debug/Log$Tag;

    const-class v1, Lcom/transsion/camera/feature/setting/taintdetection/TaintDetection;

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/transsion/camera/utils/debug/Log$Tag;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/transsion/camera/feature/setting/taintdetection/TaintDetection;->TAG:Lcom/transsion/camera/utils/debug/Log$Tag;

    return-void
.end method

.method public constructor <init>()V
    .registers 4

    .line 50
    invoke-direct {p0}, Lcom/transsion/camera/app/common/setting/SettingBase;-><init>()V

    const/4 v0, 0x0

    .line 71
    iput-boolean v0, p0, Lcom/transsion/camera/feature/setting/taintdetection/TaintDetection;->mIsPause:Z

    const/4 v0, 0x1

    .line 73
    iput-boolean v0, p0, Lcom/transsion/camera/feature/setting/taintdetection/TaintDetection;->mIsTurnOnSwitch:Z

    const/4 v0, 0x0

    .line 83
    iput-object v0, p0, Lcom/transsion/camera/feature/setting/taintdetection/TaintDetection;->mCameraFacing:Ljava/lang/String;

    .line 85
    new-instance v0, Lcom/transsion/camera/utils/DoubleBuffer;

    new-instance v1, Lcom/transsion/camera/feature/setting/taintdetection/TaintDetection$$ExternalSyntheticLambda0;

    invoke-direct {v1}, Lcom/transsion/camera/feature/setting/taintdetection/TaintDetection$$ExternalSyntheticLambda0;-><init>()V

    new-instance v2, Lcom/transsion/camera/feature/setting/taintdetection/TaintDetection$$ExternalSyntheticLambda1;

    invoke-direct {v2}, Lcom/transsion/camera/feature/setting/taintdetection/TaintDetection$$ExternalSyntheticLambda1;-><init>()V

    invoke-direct {v0, v1, v2}, Lcom/transsion/camera/utils/DoubleBuffer;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    iput-object v0, p0, Lcom/transsion/camera/feature/setting/taintdetection/TaintDetection;->mNV21Buffer:Lcom/transsion/camera/utils/DoubleBuffer;

    .line 87
    new-instance v0, Lcom/transsion/camera/feature/setting/taintdetection/TaintDetection$$ExternalSyntheticLambda2;

    invoke-direct {v0, p0}, Lcom/transsion/camera/feature/setting/taintdetection/TaintDetection$$ExternalSyntheticLambda2;-><init>(Lcom/transsion/camera/feature/setting/taintdetection/TaintDetection;)V

    iput-object v0, p0, Lcom/transsion/camera/feature/setting/taintdetection/TaintDetection;->mSettingPreviewDataCallback:Lcom/transsion/camera/adapter/CameraProxy$CameraNV21PreviewDataCallback;

    .line 515
    new-instance v0, Lcom/transsion/camera/feature/setting/taintdetection/TaintDetection$2;

    invoke-direct {v0, p0}, Lcom/transsion/camera/feature/setting/taintdetection/TaintDetection$2;-><init>(Lcom/transsion/camera/feature/setting/taintdetection/TaintDetection;)V

    iput-object v0, p0, Lcom/transsion/camera/feature/setting/taintdetection/TaintDetection;->mPreviewStateCallback:Lcom/transsion/camera/app/common/setting/ICameraSetting$PreviewStateCallback;

    .line 535
    new-instance v0, Lcom/transsion/camera/feature/setting/taintdetection/TaintDetection$3;

    invoke-direct {v0, p0}, Lcom/transsion/camera/feature/setting/taintdetection/TaintDetection$3;-><init>(Lcom/transsion/camera/feature/setting/taintdetection/TaintDetection;)V

    iput-object v0, p0, Lcom/transsion/camera/feature/setting/taintdetection/TaintDetection;->mDevicePictureStateCallback:Lcom/transsion/camera/app/common/setting/ICameraSetting$DevicePictureStateCallback;

    return-void
.end method

.method static synthetic access$000(Lcom/transsion/camera/feature/setting/taintdetection/TaintDetection;)Lcom/transsion/camera/app/common/setting/ISettingManager$SettingDeviceRequester;
    .registers 1

    .line 50
    iget-object p0, p0, Lcom/transsion/camera/app/common/setting/SettingBase;->mSettingDeviceRequester:Lcom/transsion/camera/app/common/setting/ISettingManager$SettingDeviceRequester;

    return-object p0
.end method

.method static synthetic access$100(Lcom/transsion/camera/feature/setting/taintdetection/TaintDetection;)Ljava/lang/String;
    .registers 1

    .line 50
    iget-object p0, p0, Lcom/transsion/camera/app/common/setting/SettingBase;->mModeKey:Ljava/lang/String;

    return-object p0
.end method

.method private detectorImage([BII)V
    .registers 8

    .line 338
    iget-object v0, p0, Lcom/transsion/camera/feature/setting/taintdetection/TaintDetection;->mHandler:Lcom/transsion/camera/feature/setting/taintdetection/TaintDetection$TaintDetectionHandler;

    if-eqz v0, :cond_2c

    if-eqz p1, :cond_2c

    .line 340
    iget-object v1, p0, Lcom/transsion/camera/feature/setting/taintdetection/TaintDetection;->mNV21Buffer:Lcom/transsion/camera/utils/DoubleBuffer;

    array-length v2, p1

    invoke-virtual {v1, v2}, Lcom/transsion/camera/utils/DoubleBuffer;->acquireWriteBuffer(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [B

    .line 341
    array-length v2, p1

    const/4 v3, 0x0

    invoke-static {p1, v3, v1, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 342
    iget-object p0, p0, Lcom/transsion/camera/feature/setting/taintdetection/TaintDetection;->mNV21Buffer:Lcom/transsion/camera/utils/DoubleBuffer;

    invoke-virtual {p0}, Lcom/transsion/camera/utils/DoubleBuffer;->swap()V

    const/4 p0, 0x4

    .line 343
    invoke-virtual {v0, p0}, Landroid/os/Handler;->removeMessages(I)V

    .line 344
    invoke-virtual {v0}, Landroid/os/Handler;->obtainMessage()Landroid/os/Message;

    move-result-object p1

    .line 345
    iput p0, p1, Landroid/os/Message;->what:I

    .line 346
    iput-object v1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 347
    iput p2, p1, Landroid/os/Message;->arg1:I

    .line 348
    iput p3, p1, Landroid/os/Message;->arg2:I

    .line 349
    invoke-virtual {v0, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    :cond_2c
    return-void
.end method

.method private doPollingTask()V
    .registers 4

    .line 354
    sget-object v0, Lcom/transsion/camera/feature/setting/taintdetection/TaintDetection;->TAG:Lcom/transsion/camera/utils/debug/Log$Tag;

    const-string v1, "[doPollingTask]"

    invoke-static {v0, v1}, Lcom/transsion/camera/utils/debug/Log;->d(Lcom/transsion/camera/utils/debug/Log$Tag;Ljava/lang/String;)V

    .line 355
    iget-object v0, p0, Lcom/transsion/camera/feature/setting/taintdetection/TaintDetection;->mHandler:Lcom/transsion/camera/feature/setting/taintdetection/TaintDetection$TaintDetectionHandler;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 356
    iget-object v0, p0, Lcom/transsion/camera/feature/setting/taintdetection/TaintDetection;->mHandler:Lcom/transsion/camera/feature/setting/taintdetection/TaintDetection$TaintDetectionHandler;

    const/4 v1, 0x6

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 357
    iget-object v0, p0, Lcom/transsion/camera/feature/setting/taintdetection/TaintDetection;->mHandler:Lcom/transsion/camera/feature/setting/taintdetection/TaintDetection$TaintDetectionHandler;

    invoke-virtual {v0}, Landroid/os/Handler;->obtainMessage()Landroid/os/Message;

    move-result-object v0

    .line 358
    iput v1, v0, Landroid/os/Message;->what:I

    const/4 v2, 0x1

    .line 359
    iput v2, v0, Landroid/os/Message;->arg1:I

    .line 360
    iget-object v2, p0, Lcom/transsion/camera/feature/setting/taintdetection/TaintDetection;->mHandler:Lcom/transsion/camera/feature/setting/taintdetection/TaintDetection$TaintDetectionHandler;

    invoke-virtual {v2, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 362
    iget-object v0, p0, Lcom/transsion/camera/feature/setting/taintdetection/TaintDetection;->mHandler:Lcom/transsion/camera/feature/setting/taintdetection/TaintDetection$TaintDetectionHandler;

    invoke-virtual {v0}, Landroid/os/Handler;->obtainMessage()Landroid/os/Message;

    move-result-object v0

    .line 363
    iput v1, v0, Landroid/os/Message;->what:I

    const/4 v1, 0x2

    .line 364
    iput v1, v0, Landroid/os/Message;->arg1:I

    .line 365
    iget-object p0, p0, Lcom/transsion/camera/feature/setting/taintdetection/TaintDetection;->mHandler:Lcom/transsion/camera/feature/setting/taintdetection/TaintDetection$TaintDetectionHandler;

    const-wide/16 v1, 0x36b0

    invoke-virtual {p0, v0, v1, v2}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    return-void
.end method

.method private hideTaintHint()V
    .registers 3

    .line 395
    invoke-virtual {p0}, Lcom/transsion/camera/app/common/setting/SettingBase;->getSettingDataCallback()Lcom/transsion/camera/app/common/setting/ISetting$ISettingDataCallback;

    move-result-object p0

    if-eqz p0, :cond_b

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 397
    invoke-interface {p0, v0, v1}, Lcom/transsion/camera/app/common/setting/ISetting$ISettingDataCallback;->onDataCallback(Ljava/lang/Object;I)V

    :cond_b
    return-void
.end method

.method private synthetic lambda$new$2(Lcom/transsion/camera/adapter/CameraProxy$Nv21Holder;)V
    .registers 4

    .line 89
    iget-boolean v0, p0, Lcom/transsion/camera/feature/setting/taintdetection/TaintDetection;->mIsPause:Z

    if-eqz v0, :cond_5

    goto :goto_4c

    .line 92
    :cond_5
    const-string v0, "off"

    invoke-virtual {p0}, Lcom/transsion/camera/app/common/setting/SettingBase;->getValue()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4c

    iget-boolean v0, p0, Lcom/transsion/camera/feature/setting/taintdetection/TaintDetection;->mIsModeSupport:Z

    if-eqz v0, :cond_4c

    iget-boolean v0, p0, Lcom/transsion/camera/feature/setting/taintdetection/TaintDetection;->mResumed:Z

    if-eqz v0, :cond_4c

    .line 93
    iget-boolean v0, p0, Lcom/transsion/camera/feature/setting/taintdetection/TaintDetection;->mInit:Z

    if-nez v0, :cond_32

    iget-boolean v0, p0, Lcom/transsion/camera/feature/setting/taintdetection/TaintDetection;->mAllowInit:Z

    if-eqz v0, :cond_32

    iget-object v0, p0, Lcom/transsion/camera/feature/setting/taintdetection/TaintDetection;->mHandler:Lcom/transsion/camera/feature/setting/taintdetection/TaintDetection$TaintDetectionHandler;

    if-eqz v0, :cond_32

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v0

    if-nez v0, :cond_32

    .line 94
    iget-object p0, p0, Lcom/transsion/camera/feature/setting/taintdetection/TaintDetection;->mHandler:Lcom/transsion/camera/feature/setting/taintdetection/TaintDetection$TaintDetectionHandler;

    invoke-virtual {p0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    return-void

    .line 96
    :cond_32
    iget-boolean v0, p0, Lcom/transsion/camera/feature/setting/taintdetection/TaintDetection;->mInit:Z

    if-eqz v0, :cond_4c

    iget-boolean v0, p0, Lcom/transsion/camera/feature/setting/taintdetection/TaintDetection;->mIsTurnOnSwitch:Z

    if-eqz v0, :cond_4c

    .line 97
    invoke-virtual {p1}, Lcom/transsion/camera/adapter/CameraProxy$Nv21Holder;->getData()[B

    move-result-object v0

    if-nez v0, :cond_41

    goto :goto_4c

    .line 101
    :cond_41
    invoke-virtual {p1}, Lcom/transsion/camera/adapter/CameraProxy$Nv21Holder;->getWidth()I

    move-result v1

    invoke-virtual {p1}, Lcom/transsion/camera/adapter/CameraProxy$Nv21Holder;->getHeight()I

    move-result p1

    invoke-direct {p0, v0, v1, p1}, Lcom/transsion/camera/feature/setting/taintdetection/TaintDetection;->detectorImage([BII)V

    :cond_4c
    :goto_4c
    return-void
.end method

.method private setDataValue(Ljava/lang/String;)V
    .registers 5

    .line 391
    iget-object v0, p0, Lcom/transsion/camera/feature/setting/taintdetection/TaintDetection;->mDataStore:Lcom/transsion/camera/app/common/storage/DataStore;

    iget-object p0, p0, Lcom/transsion/camera/app/common/setting/SettingBase;->mSettingDataStore:Lcom/transsion/camera/app/common/storage/DataStore;

    invoke-virtual {p0}, Lcom/transsion/camera/app/common/storage/DataStore;->getGlobalScope()Ljava/lang/String;

    move-result-object p0

    const/4 v1, 0x0

    const-string v2, "key_taint_detection_limit_times"

    invoke-virtual {v0, v2, p1, p0, v1}, Lcom/transsion/camera/app/common/storage/DataStore;->setValue(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method private updateAppStartTimes()Z
    .registers 6

    .line 369
    iget-object v0, p0, Lcom/transsion/camera/feature/setting/taintdetection/TaintDetection;->mDataStore:Lcom/transsion/camera/app/common/storage/DataStore;

    iget-object v1, p0, Lcom/transsion/camera/app/common/setting/SettingBase;->mSettingDataStore:Lcom/transsion/camera/app/common/storage/DataStore;

    .line 370
    invoke-virtual {v1}, Lcom/transsion/camera/app/common/storage/DataStore;->getGlobalScope()Ljava/lang/String;

    move-result-object v1

    .line 369
    const-string v2, "key_taint_detection_limit_times"

    const-string v3, "0"

    invoke-virtual {v0, v2, v3, v1}, Lcom/transsion/camera/app/common/storage/DataStore;->getValue(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    const/4 v1, 0x5

    if-ne v0, v1, :cond_1f

    .line 373
    sget-object v2, Lcom/transsion/camera/feature/setting/taintdetection/TaintDetection;->TAG:Lcom/transsion/camera/utils/debug/Log$Tag;

    const-string v3, "[onModeOpened] updateAppStartTimes detNumber: 1"

    invoke-static {v2, v3}, Lcom/transsion/camera/utils/debug/Log;->d(Lcom/transsion/camera/utils/debug/Log$Tag;Ljava/lang/String;)V

    goto :goto_37

    .line 375
    :cond_1f
    sget-object v2, Lcom/transsion/camera/feature/setting/taintdetection/TaintDetection;->TAG:Lcom/transsion/camera/utils/debug/Log$Tag;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "[onModeOpened] updateAppStartTimes detNumber: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v4, v0, 0x1

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/transsion/camera/utils/debug/Log;->d(Lcom/transsion/camera/utils/debug/Log$Tag;Ljava/lang/String;)V

    :goto_37
    const/4 v2, 0x3

    const/4 v3, 0x1

    if-ge v0, v2, :cond_44

    add-int/2addr v0, v3

    .line 378
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/transsion/camera/feature/setting/taintdetection/TaintDetection;->setDataValue(Ljava/lang/String;)V

    return v3

    :cond_44
    if-ge v0, v1, :cond_50

    add-int/2addr v0, v3

    .line 381
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/transsion/camera/feature/setting/taintdetection/TaintDetection;->setDataValue(Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0

    .line 385
    :cond_50
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/transsion/camera/feature/setting/taintdetection/TaintDetection;->setDataValue(Ljava/lang/String;)V

    return v3
.end method


# virtual methods
.method public configCommand(Lcom/transsion/camera/adapter/CameraProxy;)V
    .registers 4

    .line 423
    iget-boolean v0, p0, Lcom/transsion/camera/feature/setting/taintdetection/TaintDetection;->mIsModeSupport:Z

    if-eqz v0, :cond_16

    const-string v0, "on"

    invoke-virtual {p0}, Lcom/transsion/camera/app/common/setting/SettingBase;->getValue()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_16

    .line 424
    iget-object p0, p0, Lcom/transsion/camera/feature/setting/taintdetection/TaintDetection;->mSettingPreviewDataCallback:Lcom/transsion/camera/adapter/CameraProxy$CameraNV21PreviewDataCallback;

    invoke-virtual {p1, p0}, Lcom/transsion/camera/adapter/CameraProxy;->registerSettingPreviewDataCallback(Lcom/transsion/camera/adapter/CameraProxy$CameraNV21PreviewDataCallback;)V

    return-void

    .line 426
    :cond_16
    iget-object p0, p0, Lcom/transsion/camera/feature/setting/taintdetection/TaintDetection;->mSettingPreviewDataCallback:Lcom/transsion/camera/adapter/CameraProxy$CameraNV21PreviewDataCallback;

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

    .line 327
    iget-object p0, p0, Lcom/transsion/camera/feature/setting/taintdetection/TaintDetection;->mDevicePictureStateCallback:Lcom/transsion/camera/app/common/setting/ICameraSetting$DevicePictureStateCallback;

    return-object p0
.end method

.method public getKey()Ljava/lang/String;
    .registers 1

    .line 200
    const-string p0, "key_taint_detection"

    return-object p0
.end method

.method public getParametersConfigure()Lcom/transsion/camera/app/common/setting/ICameraSetting$IParametersConfigure;
    .registers 1

    return-object p0
.end method

.method public getPreviewStateCallback()Lcom/transsion/camera/app/common/setting/ICameraSetting$PreviewStateCallback;
    .registers 1

    .line 322
    iget-object p0, p0, Lcom/transsion/camera/feature/setting/taintdetection/TaintDetection;->mPreviewStateCallback:Lcom/transsion/camera/app/common/setting/ICameraSetting$PreviewStateCallback;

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

    .line 195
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

    .line 297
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

    .line 109
    invoke-super {p0, p1, p2, p3}, Lcom/transsion/camera/app/common/setting/SettingBase;->init(Landroid/content/Context;Lcom/transsion/camera/app/common/setting/ISettingManager$SettingController;Lcom/transsion/camera/app/common/storage/DataStore;)V

    .line 110
    sget-object p2, Lcom/transsion/camera/feature/setting/taintdetection/TaintDetection;->TAG:Lcom/transsion/camera/utils/debug/Log$Tag;

    const-string v0, "[init] ++ "

    invoke-static {p2, v0}, Lcom/transsion/camera/utils/debug/Log;->d(Lcom/transsion/camera/utils/debug/Log$Tag;Ljava/lang/String;)V

    .line 111
    iput-object p1, p0, Lcom/transsion/camera/feature/setting/taintdetection/TaintDetection;->mContext:Landroid/content/Context;

    const/4 p2, 0x1

    .line 112
    iput-boolean p2, p0, Lcom/transsion/camera/feature/setting/taintdetection/TaintDetection;->mCameraInit:Z

    .line 113
    iput-boolean p2, p0, Lcom/transsion/camera/feature/setting/taintdetection/TaintDetection;->mResumed:Z

    .line 114
    invoke-static {}, Lcom/transsion/camera/utils/FeatureSupport;->isForceTaintDetectSupport()Z

    move-result p2

    iput-boolean p2, p0, Lcom/transsion/camera/feature/setting/taintdetection/TaintDetection;->mIsForceTaintDetect:Z

    .line 115
    new-instance p2, Landroid/os/HandlerThread;

    const-string/jumbo v0, "taint_detection"

    invoke-direct {p2, v0}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    .line 116
    invoke-virtual {p2}, Ljava/lang/Thread;->start()V

    .line 117
    new-instance v0, Lcom/transsion/camera/feature/setting/taintdetection/TaintDetection$TaintDetectionHandler;

    invoke-virtual {p2}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object p2

    const/4 v1, 0x0

    invoke-direct {v0, p0, p2, v1}, Lcom/transsion/camera/feature/setting/taintdetection/TaintDetection$TaintDetectionHandler;-><init>(Lcom/transsion/camera/feature/setting/taintdetection/TaintDetection;Landroid/os/Looper;Lcom/transsion/camera/feature/setting/taintdetection/TaintDetection-IA;)V

    iput-object v0, p0, Lcom/transsion/camera/feature/setting/taintdetection/TaintDetection;->mHandler:Lcom/transsion/camera/feature/setting/taintdetection/TaintDetection$TaintDetectionHandler;

    .line 118
    new-instance p2, Lcom/transsion/camera/feature/setting/taintdetection/TaintDetectAlgorithmImpl;

    new-instance v0, Lcom/transsion/camera/feature/setting/taintdetection/TaintDetection$TaintDetectionCallback;

    invoke-direct {v0, p0, v1}, Lcom/transsion/camera/feature/setting/taintdetection/TaintDetection$TaintDetectionCallback;-><init>(Lcom/transsion/camera/feature/setting/taintdetection/TaintDetection;Lcom/transsion/camera/feature/setting/taintdetection/TaintDetection-IA;)V

    invoke-direct {p2, p1, v0, p3}, Lcom/transsion/camera/feature/setting/taintdetection/TaintDetectAlgorithmImpl;-><init>(Landroid/content/Context;Lcom/transsion/camera/feature/setting/taintdetection/ITaintDetectionCallback;Lcom/transsion/camera/app/common/storage/DataStore;)V

    iput-object p2, p0, Lcom/transsion/camera/feature/setting/taintdetection/TaintDetection;->mTaintAlgorithm:Lcom/transsion/camera/feature/setting/taintdetection/TaintDetectAlgorithmImpl;

    .line 119
    iget-object p1, p0, Lcom/transsion/camera/app/common/setting/SettingBase;->mStatusMonitor:Lcom/transsion/camera/app/common/setting/StatusMonitor;

    if-eqz p1, :cond_43

    .line 120
    const-string p2, "key_taint_state"

    invoke-virtual {p1, p2, p0}, Lcom/transsion/camera/app/common/setting/StatusMonitor;->registerValueChangedListener(Ljava/lang/String;Lcom/transsion/camera/app/common/setting/StatusMonitor$StatusChangeListener;)V

    .line 122
    :cond_43
    iput-object p3, p0, Lcom/transsion/camera/feature/setting/taintdetection/TaintDetection;->mDataStore:Lcom/transsion/camera/app/common/storage/DataStore;

    return-void
.end method

.method protected initValueAndSupport(Ljava/util/List;Ljava/lang/String;)V
    .registers 7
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

    .line 127
    sget-object v0, Lcom/transsion/camera/feature/setting/taintdetection/TaintDetection;->TAG:Lcom/transsion/camera/utils/debug/Log$Tag;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "[initValueAndSupport] ++ platformSupportedValues: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", default value:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/transsion/camera/utils/debug/Log;->d(Lcom/transsion/camera/utils/debug/Log$Tag;Ljava/lang/String;)V

    .line 128
    invoke-virtual {p0, p1}, Lcom/transsion/camera/app/common/setting/SettingBase;->setSupportedPlatformValues(Ljava/util/List;)V

    .line 129
    invoke-virtual {p0, p1}, Lcom/transsion/camera/app/common/setting/SettingBase;->setSupportedEntryValues(Ljava/util/List;)V

    .line 130
    invoke-virtual {p0, p1}, Lcom/transsion/camera/app/common/setting/SettingBase;->setEntryValues(Ljava/util/List;)V

    .line 131
    invoke-virtual {p0, p2}, Lcom/transsion/camera/app/common/setting/SettingBase;->setDefaultValue(Ljava/lang/String;)V

    .line 132
    iget-object p1, p0, Lcom/transsion/camera/app/common/setting/SettingBase;->mSettingDataStore:Lcom/transsion/camera/app/common/storage/DataStore;

    invoke-virtual {p0}, Lcom/transsion/camera/feature/setting/taintdetection/TaintDetection;->getKey()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0}, Lcom/transsion/camera/app/common/setting/SettingBase;->getGlobalScope()Ljava/lang/String;

    move-result-object v0

    const-string v1, ""

    invoke-virtual {p1, p2, v1, v0}, Lcom/transsion/camera/app/common/storage/DataStore;->getValue(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 133
    invoke-static {}, Lcom/transsion/camera/utils/CustomConfigUtil;->getInstance()Lcom/transsion/camera/utils/CustomConfigUtil;

    move-result-object p2

    invoke-virtual {p2}, Lcom/transsion/camera/utils/CustomConfigUtil;->isQcomCaptureFlow()Z

    move-result p2

    const/4 v0, 0x0

    if-eqz p2, :cond_5d

    .line 134
    const-string p2, "off"

    invoke-static {p1, p2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_5d

    iget-object v2, p0, Lcom/transsion/camera/app/common/setting/SettingBase;->mSettingController:Lcom/transsion/camera/app/common/setting/ISettingManager$SettingController;

    const-string v3, "key_dol_video_hdr"

    .line 135
    invoke-interface {v2, v3}, Lcom/transsion/camera/app/common/setting/ISettingManager$SettingController;->queryValue(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, p2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_5d

    const/4 p2, 0x1

    goto :goto_5e

    :cond_5d
    move p2, v0

    .line 136
    :goto_5e
    invoke-static {v1, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_66

    if-eqz p2, :cond_76

    .line 137
    :cond_66
    iget-object p1, p0, Lcom/transsion/camera/app/common/setting/SettingBase;->mSettingDataStore:Lcom/transsion/camera/app/common/storage/DataStore;

    invoke-virtual {p0}, Lcom/transsion/camera/feature/setting/taintdetection/TaintDetection;->getKey()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0}, Lcom/transsion/camera/app/common/setting/SettingBase;->getGlobalScope()Ljava/lang/String;

    move-result-object v1

    const-string v2, "on"

    invoke-virtual {p1, p2, v2, v1, v0}, Lcom/transsion/camera/app/common/storage/DataStore;->setValue(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object p1, v2

    .line 140
    :cond_76
    invoke-virtual {p0, p1}, Lcom/transsion/camera/app/common/setting/SettingBase;->setValue(Ljava/lang/String;)V

    return-void
.end method

.method public isModeSupport()Z
    .registers 1

    .line 317
    iget-boolean p0, p0, Lcom/transsion/camera/feature/setting/taintdetection/TaintDetection;->mIsModeSupport:Z

    return p0
.end method

.method public declared-synchronized onModeClosed(Ljava/lang/String;)V
    .registers 3

    monitor-enter p0

    const/4 v0, 0x0

    .line 246
    :try_start_2
    iput-boolean v0, p0, Lcom/transsion/camera/feature/setting/taintdetection/TaintDetection;->mIsModeSupport:Z

    .line 247
    iget-object v0, p0, Lcom/transsion/camera/feature/setting/taintdetection/TaintDetection;->mNV21Buffer:Lcom/transsion/camera/utils/DoubleBuffer;

    invoke-virtual {v0}, Lcom/transsion/camera/utils/DoubleBuffer;->clear()V

    .line 248
    invoke-super {p0, p1}, Lcom/transsion/camera/app/common/setting/SettingBase;->onModeClosed(Ljava/lang/String;)V

    .line 249
    iget-object p1, p0, Lcom/transsion/camera/app/common/setting/SettingBase;->mSettingDeviceRequester:Lcom/transsion/camera/app/common/setting/ISettingManager$SettingDeviceRequester;

    invoke-virtual {p0}, Lcom/transsion/camera/feature/setting/taintdetection/TaintDetection;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Lcom/transsion/camera/app/common/setting/ISettingManager$SettingDeviceRequester;->requestChangeCommand(Ljava/lang/String;)V

    .line 250
    iget-object p1, p0, Lcom/transsion/camera/feature/setting/taintdetection/TaintDetection;->mHandler:Lcom/transsion/camera/feature/setting/taintdetection/TaintDetection$TaintDetectionHandler;

    const/4 v0, 0x3

    invoke-virtual {p1, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 251
    sget-object p1, Lcom/transsion/camera/feature/setting/taintdetection/TaintDetection;->TAG:Lcom/transsion/camera/utils/debug/Log$Tag;

    const-string v0, "[onModeClosed]: "

    invoke-static {p1, v0}, Lcom/transsion/camera/utils/debug/Log;->d(Lcom/transsion/camera/utils/debug/Log$Tag;Ljava/lang/String;)V
    :try_end_22
    .catchall {:try_start_2 .. :try_end_22} :catchall_24

    .line 252
    monitor-exit p0

    return-void

    :catchall_24
    move-exception p1

    :try_start_25
    monitor-exit p0
    :try_end_26
    .catchall {:try_start_25 .. :try_end_26} :catchall_24

    throw p1
.end method

.method public onModeOpened(Ljava/lang/String;Lcom/transsion/camera/app/common/mode/ICameraMode$ModeType;[Ljava/lang/String;)V
    .registers 9

    .line 210
    invoke-super {p0, p1, p2, p3}, Lcom/transsion/camera/app/common/setting/SettingBase;->onModeOpened(Ljava/lang/String;Lcom/transsion/camera/app/common/mode/ICameraMode$ModeType;[Ljava/lang/String;)V

    .line 211
    invoke-virtual {p0}, Lcom/transsion/camera/feature/setting/taintdetection/TaintDetection;->getKey()Ljava/lang/String;

    move-result-object p2

    invoke-static {p3, p2}, Lcom/transsion/camera/utils/ArrayUtils;->contains([Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    iput-boolean p2, p0, Lcom/transsion/camera/feature/setting/taintdetection/TaintDetection;->mIsModeSupport:Z

    .line 212
    iget-boolean p3, p0, Lcom/transsion/camera/feature/setting/taintdetection/TaintDetection;->mCameraInit:Z

    if-eqz p3, :cond_1f

    const/4 p3, 0x0

    .line 213
    iput-boolean p3, p0, Lcom/transsion/camera/feature/setting/taintdetection/TaintDetection;->mCameraInit:Z

    if-eqz p2, :cond_1f

    .line 216
    invoke-direct {p0}, Lcom/transsion/camera/feature/setting/taintdetection/TaintDetection;->updateAppStartTimes()Z

    move-result p2

    if-eqz p2, :cond_1f

    .line 217
    invoke-direct {p0}, Lcom/transsion/camera/feature/setting/taintdetection/TaintDetection;->doPollingTask()V

    .line 221
    :cond_1f
    invoke-virtual {p0}, Lcom/transsion/camera/app/common/setting/SettingBase;->getCameraFacing()Ljava/lang/String;

    move-result-object p2

    .line 222
    iget-boolean p3, p0, Lcom/transsion/camera/feature/setting/taintdetection/TaintDetection;->mIsModeSupport:Z

    if-eqz p3, :cond_69

    const-string p3, "on"

    invoke-virtual {p0}, Lcom/transsion/camera/app/common/setting/SettingBase;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {p3, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p3

    if-eqz p3, :cond_69

    .line 223
    iget-object p3, p0, Lcom/transsion/camera/feature/setting/taintdetection/TaintDetection;->mHandler:Lcom/transsion/camera/feature/setting/taintdetection/TaintDetection$TaintDetectionHandler;

    const/4 v0, 0x2

    const-wide/16 v1, 0x0

    invoke-virtual {p3, v0, v1, v2}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 225
    iget-object p3, p0, Lcom/transsion/camera/feature/setting/taintdetection/TaintDetection;->mHandler:Lcom/transsion/camera/feature/setting/taintdetection/TaintDetection$TaintDetectionHandler;

    const/4 v3, 0x6

    invoke-virtual {p3, v3}, Landroid/os/Handler;->hasMessages(I)Z

    move-result p3

    .line 226
    iget-object v4, p0, Lcom/transsion/camera/feature/setting/taintdetection/TaintDetection;->mCameraFacing:Ljava/lang/String;

    if-eqz v4, :cond_69

    invoke-static {v4, p2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_69

    if-eqz p3, :cond_69

    .line 227
    iget-object p3, p0, Lcom/transsion/camera/feature/setting/taintdetection/TaintDetection;->mHandler:Lcom/transsion/camera/feature/setting/taintdetection/TaintDetection$TaintDetectionHandler;

    invoke-virtual {p3}, Landroid/os/Handler;->obtainMessage()Landroid/os/Message;

    move-result-object p3

    .line 228
    iput v3, p3, Landroid/os/Message;->what:I

    .line 229
    iput v0, p3, Landroid/os/Message;->arg1:I

    .line 230
    iget-object v0, p0, Lcom/transsion/camera/feature/setting/taintdetection/TaintDetection;->mHandler:Lcom/transsion/camera/feature/setting/taintdetection/TaintDetection$TaintDetectionHandler;

    invoke-virtual {v0, v3}, Landroid/os/Handler;->removeMessages(I)V

    .line 231
    iget-object v0, p0, Lcom/transsion/camera/feature/setting/taintdetection/TaintDetection;->mHandler:Lcom/transsion/camera/feature/setting/taintdetection/TaintDetection$TaintDetectionHandler;

    invoke-virtual {v0, p3, v1, v2}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 232
    sget-object p3, Lcom/transsion/camera/feature/setting/taintdetection/TaintDetection;->TAG:Lcom/transsion/camera/utils/debug/Log$Tag;

    const-string v0, "facing changed, do taint detection just now."

    invoke-static {p3, v0}, Lcom/transsion/camera/utils/debug/Log;->d(Lcom/transsion/camera/utils/debug/Log$Tag;Ljava/lang/String;)V

    .line 235
    :cond_69
    iput-object p2, p0, Lcom/transsion/camera/feature/setting/taintdetection/TaintDetection;->mCameraFacing:Ljava/lang/String;

    .line 236
    invoke-static {p2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p2

    if-nez p2, :cond_77

    const p2, 0x3f19999a    # 0.6f

    .line 237
    iput p2, p0, Lcom/transsion/camera/feature/setting/taintdetection/TaintDetection;->mScoreLimit:F

    goto :goto_7c

    :cond_77
    const p2, 0x3ecccccd    # 0.4f

    .line 239
    iput p2, p0, Lcom/transsion/camera/feature/setting/taintdetection/TaintDetection;->mScoreLimit:F

    .line 241
    :goto_7c
    sget-object p2, Lcom/transsion/camera/feature/setting/taintdetection/TaintDetection;->TAG:Lcom/transsion/camera/utils/debug/Log$Tag;

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "[onModeOpened] mIsModeSupport: "

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/transsion/camera/feature/setting/taintdetection/TaintDetection;->mIsModeSupport:Z

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", mCameraFacing: "

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/transsion/camera/feature/setting/taintdetection/TaintDetection;->mCameraFacing:Ljava/lang/String;

    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ", modeKey: "

    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p2, p0}, Lcom/transsion/camera/utils/debug/Log;->d(Lcom/transsion/camera/utils/debug/Log$Tag;Ljava/lang/String;)V

    return-void
.end method

.method public onStatusChanged(Ljava/lang/String;Ljava/lang/Object;)V
    .registers 6

    .line 302
    sget-object v0, Lcom/transsion/camera/feature/setting/taintdetection/TaintDetection;->TAG:Lcom/transsion/camera/utils/debug/Log$Tag;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "[onStatusChanged] key = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " value = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/transsion/camera/utils/debug/Log;->d(Lcom/transsion/camera/utils/debug/Log$Tag;Ljava/lang/String;)V

    .line 303
    const-string v0, "key_taint_state"

    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_5c

    .line 304
    check-cast p2, Ljava/lang/CharSequence;

    const-string/jumbo p1, "taint_normal_state"

    invoke-static {p1, p2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    const/4 v0, 0x7

    if-eqz p1, :cond_43

    .line 305
    iget-object p1, p0, Lcom/transsion/camera/feature/setting/taintdetection/TaintDetection;->mHandler:Lcom/transsion/camera/feature/setting/taintdetection/TaintDetection$TaintDetectionHandler;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeMessages(I)V

    .line 306
    iget-object p0, p0, Lcom/transsion/camera/feature/setting/taintdetection/TaintDetection;->mHandler:Lcom/transsion/camera/feature/setting/taintdetection/TaintDetection$TaintDetectionHandler;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0, v0, p1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p0

    invoke-virtual {p0}, Landroid/os/Message;->sendToTarget()V

    return-void

    .line 308
    :cond_43
    const-string/jumbo p1, "taint_invalid_state"

    invoke-static {p1, p2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_5c

    .line 309
    iget-object p1, p0, Lcom/transsion/camera/feature/setting/taintdetection/TaintDetection;->mHandler:Lcom/transsion/camera/feature/setting/taintdetection/TaintDetection$TaintDetectionHandler;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeMessages(I)V

    .line 310
    iget-object p0, p0, Lcom/transsion/camera/feature/setting/taintdetection/TaintDetection;->mHandler:Lcom/transsion/camera/feature/setting/taintdetection/TaintDetection$TaintDetectionHandler;

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p0, v0, p1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p0

    invoke-virtual {p0}, Landroid/os/Message;->sendToTarget()V

    :cond_5c
    return-void
.end method

.method public onValueChanged(Ljava/lang/String;)V
    .registers 5

    .line 272
    sget-object v0, Lcom/transsion/camera/feature/setting/taintdetection/TaintDetection;->TAG:Lcom/transsion/camera/utils/debug/Log$Tag;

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

    .line 273
    invoke-virtual {p0}, Lcom/transsion/camera/app/common/setting/SettingBase;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_6e

    .line 274
    const-string v0, "on"

    invoke-static {v0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3f

    .line 275
    new-instance v0, Lcom/transsion/camera/feature/setting/taintdetection/TaintDetection$1;

    const-string v2, "TaintDetection"

    invoke-direct {v0, p0, v2}, Lcom/transsion/camera/feature/setting/taintdetection/TaintDetection$1;-><init>(Lcom/transsion/camera/feature/setting/taintdetection/TaintDetection;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/transsion/camera/feature/setting/taintdetection/TaintDetection;->mTask:Lcom/transsion/camera/utils/threads/WorkTask;

    goto :goto_48

    .line 283
    :cond_3f
    iget-object v0, p0, Lcom/transsion/camera/feature/setting/taintdetection/TaintDetection;->mHandler:Lcom/transsion/camera/feature/setting/taintdetection/TaintDetection$TaintDetectionHandler;

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 284
    invoke-direct {p0}, Lcom/transsion/camera/feature/setting/taintdetection/TaintDetection;->hideTaintHint()V

    .line 286
    :goto_48
    invoke-virtual {p0, p1}, Lcom/transsion/camera/app/common/setting/SettingBase;->setValue(Ljava/lang/String;)V

    .line 287
    invoke-static {}, Lcom/transsion/camera/feature/setting/taintdetection/TaintDetectionRestriction;->getRestriction()Lcom/transsion/camera/app/common/relation/RelationGroup;

    move-result-object v0

    invoke-virtual {p0}, Lcom/transsion/camera/app/common/setting/SettingBase;->getValue()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2, v1}, Lcom/transsion/camera/app/common/relation/RelationGroup;->getRelation(Ljava/lang/String;Z)Lcom/transsion/camera/app/common/relation/Relation;

    move-result-object v0

    .line 288
    iget-object v2, p0, Lcom/transsion/camera/app/common/setting/SettingBase;->mSettingController:Lcom/transsion/camera/app/common/setting/ISettingManager$SettingController;

    invoke-interface {v2, v0}, Lcom/transsion/camera/app/common/setting/ISettingManager$SettingController;->postRestriction(Lcom/transsion/camera/app/common/relation/Relation;)V

    .line 289
    iget-object v0, p0, Lcom/transsion/camera/app/common/setting/SettingBase;->mSettingDeviceRequester:Lcom/transsion/camera/app/common/setting/ISettingManager$SettingDeviceRequester;

    invoke-virtual {p0}, Lcom/transsion/camera/feature/setting/taintdetection/TaintDetection;->getKey()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/transsion/camera/app/common/setting/ISettingManager$SettingDeviceRequester;->requestChangeSettingValue(Ljava/lang/String;)V

    .line 290
    iget-object v0, p0, Lcom/transsion/camera/app/common/setting/SettingBase;->mSettingDeviceRequester:Lcom/transsion/camera/app/common/setting/ISettingManager$SettingDeviceRequester;

    invoke-virtual {p0}, Lcom/transsion/camera/feature/setting/taintdetection/TaintDetection;->getKey()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/transsion/camera/app/common/setting/ISettingManager$SettingDeviceRequester;->requestChangeCommand(Ljava/lang/String;)V

    .line 292
    :cond_6e
    iget-object v0, p0, Lcom/transsion/camera/app/common/setting/SettingBase;->mSettingDataStore:Lcom/transsion/camera/app/common/storage/DataStore;

    invoke-virtual {p0}, Lcom/transsion/camera/feature/setting/taintdetection/TaintDetection;->getKey()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Lcom/transsion/camera/app/common/setting/SettingBase;->getGlobalScope()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, v2, p1, p0, v1}, Lcom/transsion/camera/app/common/storage/DataStore;->setValue(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method public bridge synthetic onZoomUIStateChanged(Z)V
    .registers 2

    .line 0
    invoke-super {p0, p1}, Lcom/transsion/camera/app/common/setting/ISetting;->onZoomUIStateChanged(Z)V

    return-void
.end method

.method public pause()V
    .registers 3

    .line 167
    invoke-super {p0}, Lcom/transsion/camera/app/common/setting/SettingBase;->pause()V

    .line 168
    sget-object v0, Lcom/transsion/camera/feature/setting/taintdetection/TaintDetection;->TAG:Lcom/transsion/camera/utils/debug/Log$Tag;

    const-string v1, "[pause]"

    invoke-static {v0, v1}, Lcom/transsion/camera/utils/debug/Log;->d(Lcom/transsion/camera/utils/debug/Log$Tag;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 169
    iput-boolean v0, p0, Lcom/transsion/camera/feature/setting/taintdetection/TaintDetection;->mResumed:Z

    const/4 v0, 0x1

    .line 170
    iput-boolean v0, p0, Lcom/transsion/camera/feature/setting/taintdetection/TaintDetection;->mIsPause:Z

    .line 171
    const-string v0, "on"

    invoke-virtual {p0}, Lcom/transsion/camera/app/common/setting/SettingBase;->getValue()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_22

    .line 172
    iget-object v0, p0, Lcom/transsion/camera/feature/setting/taintdetection/TaintDetection;->mHandler:Lcom/transsion/camera/feature/setting/taintdetection/TaintDetection$TaintDetectionHandler;

    const/4 v1, 0x3

    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 174
    :cond_22
    iget-object v0, p0, Lcom/transsion/camera/feature/setting/taintdetection/TaintDetection;->mTaintAlgorithm:Lcom/transsion/camera/feature/setting/taintdetection/TaintDetectAlgorithmImpl;

    if-eqz v0, :cond_29

    .line 175
    invoke-virtual {v0}, Lcom/transsion/camera/feature/setting/taintdetection/TaintDetectAlgorithmImpl;->onPause()V

    .line 177
    :cond_29
    invoke-direct {p0}, Lcom/transsion/camera/feature/setting/taintdetection/TaintDetection;->hideTaintHint()V

    return-void
.end method

.method public postRestrictionAfterInitialized()V
    .registers 4

    .line 145
    invoke-static {}, Lcom/transsion/camera/feature/setting/taintdetection/TaintDetectionRestriction;->getRestriction()Lcom/transsion/camera/app/common/relation/RelationGroup;

    move-result-object v0

    invoke-virtual {p0}, Lcom/transsion/camera/app/common/setting/SettingBase;->getValue()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/transsion/camera/app/common/relation/RelationGroup;->getRelation(Ljava/lang/String;Z)Lcom/transsion/camera/app/common/relation/Relation;

    move-result-object v0

    if-eqz v0, :cond_14

    .line 147
    iget-object p0, p0, Lcom/transsion/camera/app/common/setting/SettingBase;->mSettingController:Lcom/transsion/camera/app/common/setting/ISettingManager$SettingController;

    invoke-interface {p0, v0}, Lcom/transsion/camera/app/common/setting/ISettingManager$SettingController;->postRestriction(Lcom/transsion/camera/app/common/relation/Relation;)V

    :cond_14
    return-void
.end method

.method public restoreToSupportedPlatformValue()V
    .registers 1

    .line 332
    invoke-super {p0}, Lcom/transsion/camera/app/common/setting/SettingBase;->restoreToSupportedPlatformValue()V

    .line 333
    invoke-direct {p0}, Lcom/transsion/camera/feature/setting/taintdetection/TaintDetection;->doPollingTask()V

    return-void
.end method

.method public resume()V
    .registers 5

    .line 153
    invoke-super {p0}, Lcom/transsion/camera/app/common/setting/SettingBase;->resume()V

    .line 154
    sget-object v0, Lcom/transsion/camera/feature/setting/taintdetection/TaintDetection;->TAG:Lcom/transsion/camera/utils/debug/Log$Tag;

    const-string v1, "[resume]"

    invoke-static {v0, v1}, Lcom/transsion/camera/utils/debug/Log;->d(Lcom/transsion/camera/utils/debug/Log$Tag;Ljava/lang/String;)V

    const/4 v0, 0x1

    .line 155
    iput-boolean v0, p0, Lcom/transsion/camera/feature/setting/taintdetection/TaintDetection;->mResumed:Z

    const/4 v0, 0x0

    .line 156
    iput-boolean v0, p0, Lcom/transsion/camera/feature/setting/taintdetection/TaintDetection;->mIsPause:Z

    .line 157
    const-string v0, "on"

    invoke-virtual {p0}, Lcom/transsion/camera/app/common/setting/SettingBase;->getValue()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_24

    .line 158
    iget-object v0, p0, Lcom/transsion/camera/feature/setting/taintdetection/TaintDetection;->mHandler:Lcom/transsion/camera/feature/setting/taintdetection/TaintDetection$TaintDetectionHandler;

    const/4 v1, 0x2

    const-wide/16 v2, 0x0

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 160
    :cond_24
    iget-object p0, p0, Lcom/transsion/camera/feature/setting/taintdetection/TaintDetection;->mTaintAlgorithm:Lcom/transsion/camera/feature/setting/taintdetection/TaintDetectAlgorithmImpl;

    if-eqz p0, :cond_2b

    .line 161
    invoke-virtual {p0}, Lcom/transsion/camera/feature/setting/taintdetection/TaintDetectAlgorithmImpl;->onResume()V

    :cond_2b
    return-void
.end method

.method public sendSettingChangeRequest()V
    .registers 1

    return-void
.end method

.method public setCameraCapabilities(Lcom/transsion/camera/adapter/ICameraCapabilities;)V
    .registers 5

    .line 406
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 407
    invoke-static {}, Lcom/transsion/camera/utils/CustomConfigUtil;->getInstance()Lcom/transsion/camera/utils/CustomConfigUtil;

    move-result-object v0

    invoke-virtual {v0}, Lcom/transsion/camera/utils/CustomConfigUtil;->isQcomCaptureFlow()Z

    move-result v0

    const-string v1, "on"

    if-eqz v0, :cond_29

    iget-object v0, p0, Lcom/transsion/camera/app/common/setting/SettingBase;->mModeKey:Ljava/lang/String;

    const-string v2, "com.transsion.camera.feature.mode.video.VideoModeEntry"

    .line 408
    invoke-static {v0, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_29

    iget-object v0, p0, Lcom/transsion/camera/app/common/setting/SettingBase;->mSettingController:Lcom/transsion/camera/app/common/setting/ISettingManager$SettingController;

    const-string v2, "key_dol_video_hdr"

    .line 409
    invoke-interface {v0, v2}, Lcom/transsion/camera/app/common/setting/ISettingManager$SettingController;->queryValue(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2c

    .line 410
    :cond_29
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 412
    :cond_2c
    const-string v0, "off"

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 413
    invoke-virtual {p0, p1, v1}, Lcom/transsion/camera/feature/setting/taintdetection/TaintDetection;->initValueAndSupport(Ljava/util/List;Ljava/lang/String;)V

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
    .registers 4

    .line 182
    invoke-super {p0, p1}, Lcom/transsion/camera/app/common/setting/SettingBase;->turnOnSwitch(Z)V

    .line 183
    iget-object p0, p0, Lcom/transsion/camera/feature/setting/taintdetection/TaintDetection;->mHandler:Lcom/transsion/camera/feature/setting/taintdetection/TaintDetection$TaintDetectionHandler;

    if-eqz p0, :cond_1a

    .line 185
    invoke-virtual {p0}, Landroid/os/Handler;->obtainMessage()Landroid/os/Message;

    move-result-object v0

    const/4 v1, 0x5

    .line 186
    iput v1, v0, Landroid/os/Message;->what:I

    .line 187
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iput-object p1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 188
    invoke-virtual {p0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 189
    invoke-virtual {p0, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    :cond_1a
    return-void
.end method

.method public unInit()V
    .registers 4

    .line 256
    sget-object v0, Lcom/transsion/camera/feature/setting/taintdetection/TaintDetection;->TAG:Lcom/transsion/camera/utils/debug/Log$Tag;

    const-string v1, "[unInit]"

    invoke-static {v0, v1}, Lcom/transsion/camera/utils/debug/Log;->d(Lcom/transsion/camera/utils/debug/Log$Tag;Ljava/lang/String;)V

    .line 257
    iget-object v0, p0, Lcom/transsion/camera/feature/setting/taintdetection/TaintDetection;->mHandler:Lcom/transsion/camera/feature/setting/taintdetection/TaintDetection$TaintDetectionHandler;

    const/4 v1, 0x1

    if-eqz v0, :cond_18

    .line 258
    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 259
    iget-object v0, p0, Lcom/transsion/camera/feature/setting/taintdetection/TaintDetection;->mHandler:Lcom/transsion/camera/feature/setting/taintdetection/TaintDetection$TaintDetectionHandler;

    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->quitSafely()V

    .line 261
    :cond_18
    iget-object v0, p0, Lcom/transsion/camera/app/common/setting/SettingBase;->mStatusMonitor:Lcom/transsion/camera/app/common/setting/StatusMonitor;

    if-eqz v0, :cond_21

    .line 262
    const-string v2, "key_taint_state"

    invoke-virtual {v0, v2, p0}, Lcom/transsion/camera/app/common/setting/StatusMonitor;->unregisterValueChangedListener(Ljava/lang/String;Lcom/transsion/camera/app/common/setting/StatusMonitor$StatusChangeListener;)V

    .line 264
    :cond_21
    iget-object v0, p0, Lcom/transsion/camera/feature/setting/taintdetection/TaintDetection;->mFuture:Ljava/util/concurrent/Future;

    if-eqz v0, :cond_2b

    .line 265
    invoke-interface {v0, v1}, Ljava/util/concurrent/Future;->cancel(Z)Z

    const/4 v0, 0x0

    .line 266
    iput-object v0, p0, Lcom/transsion/camera/feature/setting/taintdetection/TaintDetection;->mFuture:Ljava/util/concurrent/Future;

    :cond_2b
    return-void
.end method

.method public bridge synthetic updateEntryValueList(Z)V
    .registers 2

    .line 0
    invoke-super {p0, p1}, Lcom/transsion/camera/app/common/setting/ISetting;->updateEntryValueList(Z)V

    return-void
.end method
