.class public Lcom/transsion/camera/feature/setting/qrcode/QRcode;
.super Lcom/transsion/camera/app/common/setting/SettingBase;
.source "SourceFile"

# interfaces
.implements Lcom/transsion/camera/app/common/setting/ICameraSetting$IParametersConfigure;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/transsion/camera/feature/setting/qrcode/QRcode$QRcodeHandler;
    }
.end annotation


# static fields
.field private static final ASD_DETECTION_DISABLE:Z

.field private static final ASD_TYPE_INIT_VALUE:I = -0x1

.field public static final CLOSE_QRCODE_VIEW:I = 0x0

.field public static DEFAULT_VALUE:Ljava/lang/String; = null

.field private static final LOW_PLATFORM_FRAMES_INTERVAL:I = 0x5

.field private static final MAX_WAIT_TIME:I = 0x3e8

.field private static final MID_HIGH_PLATFORM_FRAMES_INTERVAL:I = 0x3

.field private static final MSG_INIT_QRCODE:I = 0x64

.field private static final MSG_RECOGNIZE_QRCODE:I = 0x69

.field private static final MSG_RESET_QRCODE_EFFECT:I = 0x6a

.field private static final MSG_UNINIT_QRCODE:I = 0x65

.field private static final OFF:I

.field private static final ON:I

.field public static final SHOW_QRCODE_VIEW:I = 0x1

.field private static final TAG:Lcom/transsion/camera/utils/debug/Log$Tag;


# instance fields
.field private mAllowRecognizeQrcode:Z

.field private mAsdVersion:I

.field private mCloseByFlashSnapLite:Z

.field private mDataCallback:Lcom/transsion/camera/app/common/setting/ISetting$ISettingDataCallback;

.field private mEffect:I

.field private final mFrameByteBuffer:Lcom/transsion/camera/utils/DoubleBuffer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/transsion/camera/utils/DoubleBuffer;"
        }
    .end annotation
.end field

.field private mFramesNumber:I

.field private mHandler:Landroid/os/Handler;

.field private final mImageSize:Landroid/graphics/Point;

.field private volatile mInit:Z

.field private mIntervals:I

.field private mIsHideQrCodeUI:Z

.field private mIsInPreferenceFragment:Z

.field private mIsModeSupport:Z

.field private mIsNeedInterrupt:Z

.field private mIsNeedSkippingFrames:Z

.field private mIsPause:Z

.field private mIsQRCodeEffect:Z

.field private mIsQrCodeDefaultOpen:Z

.field private final mPreviewStateCallback:Lcom/transsion/camera/app/common/setting/ICameraSetting$PreviewStateCallback;

.field private final mQrCodeResultCallback:Lcom/transsion/camera/feature/setting/qrcode/algorithm/IQrCodeResultCallback;

.field private mRecognizeAlgorithm:Lcom/transsion/camera/feature/setting/qrcode/algorithm/IQRcodeRecognizeAlgorithmImpl;

.field mSettingPreviewDataCallback:Lcom/transsion/camera/adapter/CameraProxy$CameraNV21PreviewDataCallback;

.field private mStartTime:J

.field private final mStatusChangeListener:Lcom/transsion/camera/app/common/setting/StatusMonitor$StatusChangeListener;

.field private mTranssionAsdMode:I


# direct methods
.method public static synthetic $r8$lambda$82x1lrmzdwUVLHuOg1iq0NenDxE(Lcom/transsion/camera/feature/setting/qrcode/QRcode;Ljava/lang/String;Ljava/lang/Object;)V
    .registers 3

    .line 0
    invoke-direct {p0, p1, p2}, Lcom/transsion/camera/feature/setting/qrcode/QRcode;->lambda$new$1(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic $r8$lambda$YGTO8aso4Og7_1R4eY7KDthSxOk(Lcom/transsion/camera/feature/setting/qrcode/QRcode;Lcom/transsion/camera/adapter/CameraProxy$Nv21Holder;)V
    .registers 2

    .line 0
    invoke-direct {p0, p1}, Lcom/transsion/camera/feature/setting/qrcode/QRcode;->lambda$new$0(Lcom/transsion/camera/adapter/CameraProxy$Nv21Holder;)V

    return-void
.end method

.method public static synthetic $r8$lambda$dN2G2GSmt9eZ5BFRLY3_bD5Jv2k(ZLandroid/os/Handler;)V
    .registers 4

    const/16 v0, 0x65

    .line 597
    invoke-virtual {p1, v0}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v1

    if-nez v1, :cond_13

    const/4 v1, 0x0

    .line 598
    invoke-virtual {p1, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 599
    invoke-virtual {p1, v0}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    :cond_13
    if-eqz p0, :cond_2a

    .line 602
    invoke-virtual {p1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object p0

    invoke-virtual {p0}, Landroid/os/Looper;->quitSafely()V

    .line 603
    invoke-static {}, Lcom/transsion/camera/utils/threads/WorkThreadPools;->getInstance()Lcom/transsion/camera/utils/threads/WorkThreadPools;

    move-result-object p0

    new-instance v0, Lcom/transsion/camera/feature/setting/qrcode/QRcode$$ExternalSyntheticLambda5;

    invoke-direct {v0, p1}, Lcom/transsion/camera/feature/setting/qrcode/QRcode$$ExternalSyntheticLambda5;-><init>(Landroid/os/Handler;)V

    const-string p1, "applyUninitQrcodeTask"

    invoke-virtual {p0, v0, p1}, Lcom/transsion/camera/utils/threads/WorkThreadPools;->execute(Ljava/lang/Runnable;Ljava/lang/String;)V

    :cond_2a
    return-void
.end method

.method public static synthetic $r8$lambda$pURSEpRBu_B7VCh1CRh4rXFcqJg(Landroid/os/Handler;)V
    .registers 3

    const-wide/16 v0, 0x3e8

    .line 605
    :try_start_2
    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V
    :try_end_5
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_5} :catch_6

    goto :goto_d

    .line 607
    :catch_6
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    .line 609
    :goto_d
    invoke-virtual {p0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_29

    .line 610
    invoke-virtual {p0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object p0

    invoke-virtual {p0}, Landroid/os/Looper;->quit()V

    .line 611
    sget-object p0, Lcom/transsion/camera/feature/setting/qrcode/QRcode;->TAG:Lcom/transsion/camera/utils/debug/Log$Tag;

    const-string v0, "[applyUninitQrcode] Message blocking, forced quit"

    invoke-static {p0, v0}, Lcom/transsion/camera/utils/debug/Log;->d(Lcom/transsion/camera/utils/debug/Log$Tag;Ljava/lang/String;)V

    :cond_29
    return-void
.end method

.method static bridge synthetic -$$Nest$fgetmCloseByFlashSnapLite(Lcom/transsion/camera/feature/setting/qrcode/QRcode;)Z
    .registers 1

    .line 0
    iget-boolean p0, p0, Lcom/transsion/camera/feature/setting/qrcode/QRcode;->mCloseByFlashSnapLite:Z

    return p0
.end method

.method static bridge synthetic -$$Nest$fgetmDataCallback(Lcom/transsion/camera/feature/setting/qrcode/QRcode;)Lcom/transsion/camera/app/common/setting/ISetting$ISettingDataCallback;
    .registers 1

    .line 0
    iget-object p0, p0, Lcom/transsion/camera/feature/setting/qrcode/QRcode;->mDataCallback:Lcom/transsion/camera/app/common/setting/ISetting$ISettingDataCallback;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetmImageSize(Lcom/transsion/camera/feature/setting/qrcode/QRcode;)Landroid/graphics/Point;
    .registers 1

    .line 0
    iget-object p0, p0, Lcom/transsion/camera/feature/setting/qrcode/QRcode;->mImageSize:Landroid/graphics/Point;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetmInit(Lcom/transsion/camera/feature/setting/qrcode/QRcode;)Z
    .registers 1

    .line 0
    iget-boolean p0, p0, Lcom/transsion/camera/feature/setting/qrcode/QRcode;->mInit:Z

    return p0
.end method

.method static bridge synthetic -$$Nest$fgetmIsModeSupport(Lcom/transsion/camera/feature/setting/qrcode/QRcode;)Z
    .registers 1

    .line 0
    iget-boolean p0, p0, Lcom/transsion/camera/feature/setting/qrcode/QRcode;->mIsModeSupport:Z

    return p0
.end method

.method static bridge synthetic -$$Nest$fgetmIsNeedSkippingFrames(Lcom/transsion/camera/feature/setting/qrcode/QRcode;)Z
    .registers 1

    .line 0
    iget-boolean p0, p0, Lcom/transsion/camera/feature/setting/qrcode/QRcode;->mIsNeedSkippingFrames:Z

    return p0
.end method

.method static bridge synthetic -$$Nest$fgetmRecognizeAlgorithm(Lcom/transsion/camera/feature/setting/qrcode/QRcode;)Lcom/transsion/camera/feature/setting/qrcode/algorithm/IQRcodeRecognizeAlgorithmImpl;
    .registers 1

    .line 0
    iget-object p0, p0, Lcom/transsion/camera/feature/setting/qrcode/QRcode;->mRecognizeAlgorithm:Lcom/transsion/camera/feature/setting/qrcode/algorithm/IQRcodeRecognizeAlgorithmImpl;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetmStartTime(Lcom/transsion/camera/feature/setting/qrcode/QRcode;)J
    .registers 3

    .line 0
    iget-wide v0, p0, Lcom/transsion/camera/feature/setting/qrcode/QRcode;->mStartTime:J

    return-wide v0
.end method

.method static bridge synthetic -$$Nest$fputmAllowRecognizeQrcode(Lcom/transsion/camera/feature/setting/qrcode/QRcode;Z)V
    .registers 2

    .line 0
    iput-boolean p1, p0, Lcom/transsion/camera/feature/setting/qrcode/QRcode;->mAllowRecognizeQrcode:Z

    return-void
.end method

.method static bridge synthetic -$$Nest$fputmDataCallback(Lcom/transsion/camera/feature/setting/qrcode/QRcode;Lcom/transsion/camera/app/common/setting/ISetting$ISettingDataCallback;)V
    .registers 2

    .line 0
    iput-object p1, p0, Lcom/transsion/camera/feature/setting/qrcode/QRcode;->mDataCallback:Lcom/transsion/camera/app/common/setting/ISetting$ISettingDataCallback;

    return-void
.end method

.method static bridge synthetic -$$Nest$fputmInit(Lcom/transsion/camera/feature/setting/qrcode/QRcode;Z)V
    .registers 2

    .line 0
    iput-boolean p1, p0, Lcom/transsion/camera/feature/setting/qrcode/QRcode;->mInit:Z

    return-void
.end method

.method static bridge synthetic -$$Nest$fputmIsNeedSkippingFrames(Lcom/transsion/camera/feature/setting/qrcode/QRcode;Z)V
    .registers 2

    .line 0
    iput-boolean p1, p0, Lcom/transsion/camera/feature/setting/qrcode/QRcode;->mIsNeedSkippingFrames:Z

    return-void
.end method

.method static bridge synthetic -$$Nest$fputmIsQRCodeEffect(Lcom/transsion/camera/feature/setting/qrcode/QRcode;Z)V
    .registers 2

    .line 0
    iput-boolean p1, p0, Lcom/transsion/camera/feature/setting/qrcode/QRcode;->mIsQRCodeEffect:Z

    return-void
.end method

.method static bridge synthetic -$$Nest$fputmStartTime(Lcom/transsion/camera/feature/setting/qrcode/QRcode;J)V
    .registers 3

    .line 0
    iput-wide p1, p0, Lcom/transsion/camera/feature/setting/qrcode/QRcode;->mStartTime:J

    return-void
.end method

.method static bridge synthetic -$$Nest$mapplyUninitQrcode(Lcom/transsion/camera/feature/setting/qrcode/QRcode;Z)V
    .registers 2

    .line 0
    invoke-direct {p0, p1}, Lcom/transsion/camera/feature/setting/qrcode/QRcode;->applyUninitQrcode(Z)V

    return-void
.end method

.method static bridge synthetic -$$Nest$minitAlgorithmWithTimeout(Lcom/transsion/camera/feature/setting/qrcode/QRcode;)V
    .registers 1

    .line 0
    invoke-direct {p0}, Lcom/transsion/camera/feature/setting/qrcode/QRcode;->initAlgorithmWithTimeout()V

    return-void
.end method

.method static bridge synthetic -$$Nest$sfgetTAG()Lcom/transsion/camera/utils/debug/Log$Tag;
    .registers 1

    .line 0
    sget-object v0, Lcom/transsion/camera/feature/setting/qrcode/QRcode;->TAG:Lcom/transsion/camera/utils/debug/Log$Tag;

    return-object v0
.end method

.method static constructor <clinit>()V
    .registers 2

    .line 68
    new-instance v0, Lcom/transsion/camera/utils/debug/Log$Tag;

    const-string v1, "QRcode"

    invoke-direct {v0, v1}, Lcom/transsion/camera/utils/debug/Log$Tag;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/transsion/camera/feature/setting/qrcode/QRcode;->TAG:Lcom/transsion/camera/utils/debug/Log$Tag;

    .line 79
    const-string v0, "0"

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    sput v0, Lcom/transsion/camera/feature/setting/qrcode/QRcode;->OFF:I

    .line 80
    const-string v0, "1"

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    sput v0, Lcom/transsion/camera/feature/setting/qrcode/QRcode;->ON:I

    .line 81
    invoke-static {}, Lcom/transsion/camera/utils/FeatureSupport;->isForceCloseASDDetectSupport()Z

    move-result v0

    sput-boolean v0, Lcom/transsion/camera/feature/setting/qrcode/QRcode;->ASD_DETECTION_DISABLE:Z

    .line 82
    const-string v0, "off"

    sput-object v0, Lcom/transsion/camera/feature/setting/qrcode/QRcode;->DEFAULT_VALUE:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .registers 4

    .line 67
    invoke-direct {p0}, Lcom/transsion/camera/app/common/setting/SettingBase;-><init>()V

    .line 83
    new-instance v0, Landroid/graphics/Point;

    invoke-direct {v0}, Landroid/graphics/Point;-><init>()V

    iput-object v0, p0, Lcom/transsion/camera/feature/setting/qrcode/QRcode;->mImageSize:Landroid/graphics/Point;

    const/4 v0, 0x0

    .line 91
    iput-boolean v0, p0, Lcom/transsion/camera/feature/setting/qrcode/QRcode;->mIsModeSupport:Z

    const/4 v1, 0x1

    .line 92
    iput-boolean v1, p0, Lcom/transsion/camera/feature/setting/qrcode/QRcode;->mAllowRecognizeQrcode:Z

    .line 93
    iput-boolean v0, p0, Lcom/transsion/camera/feature/setting/qrcode/QRcode;->mIsQrCodeDefaultOpen:Z

    .line 94
    iput-boolean v0, p0, Lcom/transsion/camera/feature/setting/qrcode/QRcode;->mIsInPreferenceFragment:Z

    .line 95
    iput-boolean v1, p0, Lcom/transsion/camera/feature/setting/qrcode/QRcode;->mIsNeedSkippingFrames:Z

    const/4 v1, -0x1

    .line 96
    iput v1, p0, Lcom/transsion/camera/feature/setting/qrcode/QRcode;->mEffect:I

    .line 97
    sget v2, Lcom/transsion/camera/feature/setting/qrcode/QRcode;->OFF:I

    iput v2, p0, Lcom/transsion/camera/feature/setting/qrcode/QRcode;->mTranssionAsdMode:I

    .line 98
    iput v1, p0, Lcom/transsion/camera/feature/setting/qrcode/QRcode;->mAsdVersion:I

    .line 99
    iput v0, p0, Lcom/transsion/camera/feature/setting/qrcode/QRcode;->mFramesNumber:I

    const/4 v1, 0x5

    .line 100
    iput v1, p0, Lcom/transsion/camera/feature/setting/qrcode/QRcode;->mIntervals:I

    .line 101
    iput-boolean v0, p0, Lcom/transsion/camera/feature/setting/qrcode/QRcode;->mCloseByFlashSnapLite:Z

    .line 102
    iput-boolean v0, p0, Lcom/transsion/camera/feature/setting/qrcode/QRcode;->mIsNeedInterrupt:Z

    const-wide/16 v0, 0x0

    .line 103
    iput-wide v0, p0, Lcom/transsion/camera/feature/setting/qrcode/QRcode;->mStartTime:J

    .line 104
    new-instance v0, Lcom/transsion/camera/utils/DoubleBuffer;

    new-instance v1, Lcom/transsion/camera/feature/setting/qrcode/QRcode$$ExternalSyntheticLambda1;

    invoke-direct {v1}, Lcom/transsion/camera/feature/setting/qrcode/QRcode$$ExternalSyntheticLambda1;-><init>()V

    new-instance v2, Lcom/transsion/camera/feature/setting/qrcode/QRcode$$ExternalSyntheticLambda2;

    invoke-direct {v2}, Lcom/transsion/camera/feature/setting/qrcode/QRcode$$ExternalSyntheticLambda2;-><init>()V

    invoke-direct {v0, v1, v2}, Lcom/transsion/camera/utils/DoubleBuffer;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    iput-object v0, p0, Lcom/transsion/camera/feature/setting/qrcode/QRcode;->mFrameByteBuffer:Lcom/transsion/camera/utils/DoubleBuffer;

    .line 106
    new-instance v0, Lcom/transsion/camera/feature/setting/qrcode/QRcode$$ExternalSyntheticLambda3;

    invoke-direct {v0, p0}, Lcom/transsion/camera/feature/setting/qrcode/QRcode$$ExternalSyntheticLambda3;-><init>(Lcom/transsion/camera/feature/setting/qrcode/QRcode;)V

    iput-object v0, p0, Lcom/transsion/camera/feature/setting/qrcode/QRcode;->mSettingPreviewDataCallback:Lcom/transsion/camera/adapter/CameraProxy$CameraNV21PreviewDataCallback;

    .line 317
    new-instance v0, Lcom/transsion/camera/feature/setting/qrcode/QRcode$1;

    invoke-direct {v0, p0}, Lcom/transsion/camera/feature/setting/qrcode/QRcode$1;-><init>(Lcom/transsion/camera/feature/setting/qrcode/QRcode;)V

    iput-object v0, p0, Lcom/transsion/camera/feature/setting/qrcode/QRcode;->mPreviewStateCallback:Lcom/transsion/camera/app/common/setting/ICameraSetting$PreviewStateCallback;

    .line 412
    new-instance v0, Lcom/transsion/camera/feature/setting/qrcode/QRcode$2;

    invoke-direct {v0, p0}, Lcom/transsion/camera/feature/setting/qrcode/QRcode$2;-><init>(Lcom/transsion/camera/feature/setting/qrcode/QRcode;)V

    iput-object v0, p0, Lcom/transsion/camera/feature/setting/qrcode/QRcode;->mQrCodeResultCallback:Lcom/transsion/camera/feature/setting/qrcode/algorithm/IQrCodeResultCallback;

    .line 440
    new-instance v0, Lcom/transsion/camera/feature/setting/qrcode/QRcode$$ExternalSyntheticLambda4;

    invoke-direct {v0, p0}, Lcom/transsion/camera/feature/setting/qrcode/QRcode$$ExternalSyntheticLambda4;-><init>(Lcom/transsion/camera/feature/setting/qrcode/QRcode;)V

    iput-object v0, p0, Lcom/transsion/camera/feature/setting/qrcode/QRcode;->mStatusChangeListener:Lcom/transsion/camera/app/common/setting/StatusMonitor$StatusChangeListener;

    return-void
.end method

.method static synthetic access$000(Lcom/transsion/camera/feature/setting/qrcode/QRcode;)Lcom/transsion/camera/app/common/setting/ISettingManager$SettingDeviceRequester;
    .registers 1

    .line 67
    iget-object p0, p0, Lcom/transsion/camera/app/common/setting/SettingBase;->mSettingDeviceRequester:Lcom/transsion/camera/app/common/setting/ISettingManager$SettingDeviceRequester;

    return-object p0
.end method

.method static synthetic access$100(Lcom/transsion/camera/feature/setting/qrcode/QRcode;)Lcom/transsion/camera/app/common/setting/ISettingManager$SettingController;
    .registers 1

    .line 67
    iget-object p0, p0, Lcom/transsion/camera/app/common/setting/SettingBase;->mSettingController:Lcom/transsion/camera/app/common/setting/ISettingManager$SettingController;

    return-object p0
.end method

.method static synthetic access$200(Lcom/transsion/camera/feature/setting/qrcode/QRcode;)Lcom/transsion/camera/app/common/setting/ISettingManager$SettingController;
    .registers 1

    .line 67
    iget-object p0, p0, Lcom/transsion/camera/app/common/setting/SettingBase;->mSettingController:Lcom/transsion/camera/app/common/setting/ISettingManager$SettingController;

    return-object p0
.end method

.method private applyUninitQrcode(Z)V
    .registers 3

    .line 596
    iget-object p0, p0, Lcom/transsion/camera/feature/setting/qrcode/QRcode;->mHandler:Landroid/os/Handler;

    invoke-static {p0}, Ljava/util/Optional;->ofNullable(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object p0

    new-instance v0, Lcom/transsion/camera/feature/setting/qrcode/QRcode$$ExternalSyntheticLambda0;

    invoke-direct {v0, p1}, Lcom/transsion/camera/feature/setting/qrcode/QRcode$$ExternalSyntheticLambda0;-><init>(Z)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method private initAlgorithmWithTimeout()V
    .registers 10

    .line 501
    new-instance v3, Ljava/lang/Object;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    .line 502
    new-array v4, v0, [Z

    const/4 v6, 0x0

    aput-boolean v6, v4, v6

    .line 503
    new-array v5, v0, [Z

    aput-boolean v6, v5, v6

    .line 504
    invoke-static {}, Lcom/transsion/camera/utils/threads/WorkThreadPools;->getInstance()Lcom/transsion/camera/utils/threads/WorkThreadPools;

    move-result-object v7

    new-instance v0, Lcom/transsion/camera/feature/setting/qrcode/QRcode$3;

    const-string v2, "qrcode_init"

    move-object v1, p0

    invoke-direct/range {v0 .. v5}, Lcom/transsion/camera/feature/setting/qrcode/QRcode$3;-><init>(Lcom/transsion/camera/feature/setting/qrcode/QRcode;Ljava/lang/String;Ljava/lang/Object;[Z[Z)V

    invoke-virtual {v7, v0}, Lcom/transsion/camera/utils/threads/WorkThreadPools;->execute(Lcom/transsion/camera/utils/threads/WorkTask;)V

    .line 526
    monitor-enter v3

    .line 528
    :try_start_1f
    aget-boolean p0, v5, v6

    if-nez p0, :cond_2c

    const-wide/16 v7, 0x3e8

    .line 529
    invoke-virtual {v3, v7, v8}, Ljava/lang/Object;->wait(J)V

    goto :goto_2c

    :catchall_29
    move-exception v0

    move-object p0, v0

    goto :goto_58

    .line 531
    :cond_2c
    :goto_2c
    aget-boolean p0, v5, v6

    if-nez p0, :cond_3d

    .line 532
    sget-object p0, Lcom/transsion/camera/feature/setting/qrcode/QRcode;->TAG:Lcom/transsion/camera/utils/debug/Log$Tag;

    const-string v0, "Init RecognizeAlgorithm timeout after 1000ms, skip initialization"

    invoke-static {p0, v0}, Lcom/transsion/camera/utils/debug/Log;->e(Lcom/transsion/camera/utils/debug/Log$Tag;Ljava/lang/String;)V

    .line 533
    iput-boolean v6, v1, Lcom/transsion/camera/feature/setting/qrcode/QRcode;->mAllowRecognizeQrcode:Z

    .line 534
    iput-boolean v6, v1, Lcom/transsion/camera/feature/setting/qrcode/QRcode;->mInit:Z
    :try_end_3b
    .catch Ljava/lang/InterruptedException; {:try_start_1f .. :try_end_3b} :catch_44
    .catchall {:try_start_1f .. :try_end_3b} :catchall_29

    .line 535
    :try_start_3b
    monitor-exit v3
    :try_end_3c
    .catchall {:try_start_3b .. :try_end_3c} :catchall_29

    return-void

    .line 537
    :cond_3d
    :try_start_3d
    aget-boolean p0, v4, v6

    iput-boolean p0, v1, Lcom/transsion/camera/feature/setting/qrcode/QRcode;->mInit:Z

    iput-boolean p0, v1, Lcom/transsion/camera/feature/setting/qrcode/QRcode;->mAllowRecognizeQrcode:Z
    :try_end_43
    .catch Ljava/lang/InterruptedException; {:try_start_3d .. :try_end_43} :catch_44
    .catchall {:try_start_3d .. :try_end_43} :catchall_29

    goto :goto_56

    .line 539
    :catch_44
    :try_start_44
    sget-object p0, Lcom/transsion/camera/feature/setting/qrcode/QRcode;->TAG:Lcom/transsion/camera/utils/debug/Log$Tag;

    const-string v0, "Init RecognizeAlgorithm interrupted"

    invoke-static {p0, v0}, Lcom/transsion/camera/utils/debug/Log;->e(Lcom/transsion/camera/utils/debug/Log$Tag;Ljava/lang/String;)V

    .line 540
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Thread;->interrupt()V

    .line 541
    iput-boolean v6, v1, Lcom/transsion/camera/feature/setting/qrcode/QRcode;->mAllowRecognizeQrcode:Z

    .line 542
    iput-boolean v6, v1, Lcom/transsion/camera/feature/setting/qrcode/QRcode;->mInit:Z

    .line 544
    :goto_56
    monitor-exit v3

    return-void

    :goto_58
    monitor-exit v3
    :try_end_59
    .catchall {:try_start_44 .. :try_end_59} :catchall_29

    throw p0
.end method

.method private synthetic lambda$new$0(Lcom/transsion/camera/adapter/CameraProxy$Nv21Holder;)V
    .registers 9

    .line 107
    const-string v0, "off"

    invoke-virtual {p0}, Lcom/transsion/camera/app/common/setting/SettingBase;->getValue()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_87

    iget-boolean v0, p0, Lcom/transsion/camera/feature/setting/qrcode/QRcode;->mIsModeSupport:Z

    if-eqz v0, :cond_87

    iget-boolean v0, p0, Lcom/transsion/camera/feature/setting/qrcode/QRcode;->mIsPause:Z

    if-eqz v0, :cond_16

    goto/16 :goto_87

    .line 111
    :cond_16
    iget-boolean v0, p0, Lcom/transsion/camera/feature/setting/qrcode/QRcode;->mInit:Z

    if-nez v0, :cond_27

    .line 112
    iget-object p1, p0, Lcom/transsion/camera/feature/setting/qrcode/QRcode;->mHandler:Landroid/os/Handler;

    const/16 v0, 0x64

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeMessages(I)V

    .line 113
    iget-object p0, p0, Lcom/transsion/camera/feature/setting/qrcode/QRcode;->mHandler:Landroid/os/Handler;

    invoke-virtual {p0, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    return-void

    .line 116
    :cond_27
    iget v0, p0, Lcom/transsion/camera/feature/setting/qrcode/QRcode;->mFramesNumber:I

    const/4 v1, 0x1

    add-int/2addr v0, v1

    iput v0, p0, Lcom/transsion/camera/feature/setting/qrcode/QRcode;->mFramesNumber:I

    .line 121
    iget-boolean v0, p0, Lcom/transsion/camera/feature/setting/qrcode/QRcode;->mAllowRecognizeQrcode:Z

    const/4 v2, 0x0

    const/4 v3, 0x0

    if-eqz v0, :cond_7a

    iget-boolean v0, p0, Lcom/transsion/camera/feature/setting/qrcode/QRcode;->mIsInPreferenceFragment:Z

    if-nez v0, :cond_7a

    iget-boolean v0, p0, Lcom/transsion/camera/feature/setting/qrcode/QRcode;->mIsNeedInterrupt:Z

    if-nez v0, :cond_7a

    .line 122
    invoke-virtual {p1}, Lcom/transsion/camera/adapter/CameraProxy$Nv21Holder;->getWidth()I

    move-result v0

    .line 123
    invoke-virtual {p1}, Lcom/transsion/camera/adapter/CameraProxy$Nv21Holder;->getHeight()I

    move-result v4

    .line 124
    iget v5, p0, Lcom/transsion/camera/feature/setting/qrcode/QRcode;->mTranssionAsdMode:I

    sget v6, Lcom/transsion/camera/feature/setting/qrcode/QRcode;->ON:I

    if-ne v5, v6, :cond_65

    .line 125
    iget-boolean v5, p0, Lcom/transsion/camera/feature/setting/qrcode/QRcode;->mIsQRCodeEffect:Z

    if-eqz v5, :cond_57

    .line 126
    iput-boolean v3, p0, Lcom/transsion/camera/feature/setting/qrcode/QRcode;->mIsHideQrCodeUI:Z

    .line 127
    invoke-virtual {p1}, Lcom/transsion/camera/adapter/CameraProxy$Nv21Holder;->getData()[B

    move-result-object p1

    invoke-direct {p0, p1, v0, v4}, Lcom/transsion/camera/feature/setting/qrcode/QRcode;->recognizeImage([BII)V

    return-void

    .line 129
    :cond_57
    iget-object p1, p0, Lcom/transsion/camera/feature/setting/qrcode/QRcode;->mDataCallback:Lcom/transsion/camera/app/common/setting/ISetting$ISettingDataCallback;

    if-eqz p1, :cond_87

    iget-boolean v0, p0, Lcom/transsion/camera/feature/setting/qrcode/QRcode;->mIsHideQrCodeUI:Z

    if-nez v0, :cond_87

    .line 130
    iput-boolean v1, p0, Lcom/transsion/camera/feature/setting/qrcode/QRcode;->mIsHideQrCodeUI:Z

    .line 131
    invoke-interface {p1, v2, v3}, Lcom/transsion/camera/app/common/setting/ISetting$ISettingDataCallback;->onDataCallback(Ljava/lang/Object;I)V

    return-void

    .line 135
    :cond_65
    iput-boolean v3, p0, Lcom/transsion/camera/feature/setting/qrcode/QRcode;->mIsHideQrCodeUI:Z

    .line 136
    iget-boolean v1, p0, Lcom/transsion/camera/feature/setting/qrcode/QRcode;->mIsNeedSkippingFrames:Z

    if-eqz v1, :cond_72

    iget v1, p0, Lcom/transsion/camera/feature/setting/qrcode/QRcode;->mFramesNumber:I

    iget v2, p0, Lcom/transsion/camera/feature/setting/qrcode/QRcode;->mIntervals:I

    rem-int/2addr v1, v2

    if-nez v1, :cond_87

    .line 137
    :cond_72
    invoke-virtual {p1}, Lcom/transsion/camera/adapter/CameraProxy$Nv21Holder;->getData()[B

    move-result-object p1

    invoke-direct {p0, p1, v0, v4}, Lcom/transsion/camera/feature/setting/qrcode/QRcode;->recognizeImage([BII)V

    return-void

    .line 141
    :cond_7a
    iget-object p1, p0, Lcom/transsion/camera/feature/setting/qrcode/QRcode;->mDataCallback:Lcom/transsion/camera/app/common/setting/ISetting$ISettingDataCallback;

    if-eqz p1, :cond_87

    iget-boolean v0, p0, Lcom/transsion/camera/feature/setting/qrcode/QRcode;->mIsHideQrCodeUI:Z

    if-nez v0, :cond_87

    .line 142
    iput-boolean v1, p0, Lcom/transsion/camera/feature/setting/qrcode/QRcode;->mIsHideQrCodeUI:Z

    .line 143
    invoke-interface {p1, v2, v3}, Lcom/transsion/camera/app/common/setting/ISetting$ISettingDataCallback;->onDataCallback(Ljava/lang/Object;I)V

    :cond_87
    :goto_87
    return-void
.end method

.method private synthetic lambda$new$1(Ljava/lang/String;Ljava/lang/Object;)V
    .registers 7

    .line 441
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, -0x1

    sparse-switch v0, :sswitch_data_13e

    goto/16 :goto_74

    :sswitch_f
    const-string v0, "key_restore_settings_notify_ui"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_19

    goto/16 :goto_74

    :cond_19
    const/16 v3, 0x8

    goto/16 :goto_74

    :sswitch_1d
    const-string v0, "key_asd_effect_state_qrcode"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_26

    goto :goto_74

    :cond_26
    const/4 v3, 0x7

    goto :goto_74

    :sswitch_28
    const-string v0, "key_shutter_guide_layout_action"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_31

    goto :goto_74

    :cond_31
    const/4 v3, 0x6

    goto :goto_74

    :sswitch_33
    const-string v0, "key_transsion_asd_mode"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3c

    goto :goto_74

    :cond_3c
    const/4 v3, 0x5

    goto :goto_74

    :sswitch_3e
    const-string v0, "key_continuous_shot_action"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_47

    goto :goto_74

    :cond_47
    const/4 v3, 0x4

    goto :goto_74

    :sswitch_49
    const-string v0, "key_quick_video_action"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_52

    goto :goto_74

    :cond_52
    const/4 v3, 0x3

    goto :goto_74

    :sswitch_54
    const-string v0, "key_setting_fragment_notify_ui"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5d

    goto :goto_74

    :cond_5d
    const/4 v3, 0x2

    goto :goto_74

    :sswitch_5f
    const-string v0, "capture_state"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_68

    goto :goto_74

    :cond_68
    move v3, v2

    goto :goto_74

    :sswitch_6a
    const-string v0, "key_ae_af_lock_state"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_73

    goto :goto_74

    :cond_73
    move v3, v1

    :goto_74
    const-string p1, "end"

    packed-switch v3, :pswitch_data_164

    goto/16 :goto_114

    .line 453
    :pswitch_7b
    check-cast p2, Ljava/lang/CharSequence;

    invoke-static {p1, p2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_114

    .line 454
    iput-boolean v1, p0, Lcom/transsion/camera/feature/setting/qrcode/QRcode;->mIsInPreferenceFragment:Z

    return-void

    .line 461
    :pswitch_86
    check-cast p2, [I

    if-eqz p2, :cond_91

    .line 462
    array-length p1, p2

    if-ne p1, v2, :cond_91

    .line 463
    aget p1, p2, v1

    iput p1, p0, Lcom/transsion/camera/feature/setting/qrcode/QRcode;->mEffect:I

    .line 465
    :cond_91
    sget-boolean p1, Lcom/transsion/camera/feature/setting/qrcode/QRcode;->ASD_DETECTION_DISABLE:Z

    if-eqz p1, :cond_98

    .line 466
    iput-boolean v2, p0, Lcom/transsion/camera/feature/setting/qrcode/QRcode;->mIsQRCodeEffect:Z

    return-void

    .line 469
    :cond_98
    iget p1, p0, Lcom/transsion/camera/feature/setting/qrcode/QRcode;->mEffect:I

    const/16 v0, 0x17

    if-eq p1, v0, :cond_a2

    const/16 v0, 0xd

    if-ne p1, v0, :cond_a3

    :cond_a2
    move v1, v2

    :cond_a3
    iput-boolean v1, p0, Lcom/transsion/camera/feature/setting/qrcode/QRcode;->mIsQRCodeEffect:Z

    .line 470
    sget-object p1, Lcom/transsion/camera/feature/setting/qrcode/QRcode;->TAG:Lcom/transsion/camera/utils/debug/Log$Tag;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "[onStatusChanged] effect = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p2}, Ljava/util/Arrays;->toString([I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, ", mEffect: "

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p2, p0, Lcom/transsion/camera/feature/setting/qrcode/QRcode;->mEffect:I

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, ", mIsQRCodeEffect = "

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean p0, p0, Lcom/transsion/camera/feature/setting/qrcode/QRcode;->mIsQRCodeEffect:Z

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Lcom/transsion/camera/utils/debug/Log;->d(Lcom/transsion/camera/utils/debug/Log$Tag;Ljava/lang/String;)V

    return-void

    .line 458
    :pswitch_d4
    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lcom/transsion/camera/feature/setting/qrcode/QRcode;->mTranssionAsdMode:I

    return-void

    .line 478
    :pswitch_dd
    const-string p1, "key_start_continuous_shot_action"

    check-cast p2, Ljava/lang/CharSequence;

    invoke-static {p1, p2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    xor-int/2addr p1, v2

    iput-boolean p1, p0, Lcom/transsion/camera/feature/setting/qrcode/QRcode;->mAllowRecognizeQrcode:Z

    return-void

    .line 474
    :pswitch_e9
    check-cast p2, Ljava/lang/CharSequence;

    const-string p1, "key_quick_video_start"

    invoke-static {p1, p2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_fc

    const-string p1, "shutter_guide_layout_show"

    .line 475
    invoke-static {p1, p2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_fc

    move v1, v2

    :cond_fc
    iput-boolean v1, p0, Lcom/transsion/camera/feature/setting/qrcode/QRcode;->mAllowRecognizeQrcode:Z

    return-void

    .line 446
    :pswitch_ff
    check-cast p2, Ljava/lang/CharSequence;

    const-string v0, "begin"

    invoke-static {v0, p2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_10c

    .line 447
    iput-boolean v2, p0, Lcom/transsion/camera/feature/setting/qrcode/QRcode;->mIsInPreferenceFragment:Z

    return-void

    .line 448
    :cond_10c
    invoke-static {p1, p2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_114

    .line 449
    iput-boolean v1, p0, Lcom/transsion/camera/feature/setting/qrcode/QRcode;->mIsInPreferenceFragment:Z

    :cond_114
    :goto_114
    return-void

    .line 481
    :pswitch_115
    const-string p1, "capture_started"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_129

    const-string p1, "capture_start"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_126

    goto :goto_129

    .line 484
    :cond_126
    iput-boolean v1, p0, Lcom/transsion/camera/feature/setting/qrcode/QRcode;->mIsNeedInterrupt:Z

    return-void

    .line 482
    :cond_129
    :goto_129
    invoke-static {}, Lcom/transsion/camera/utils/CustomConfigUtil;->getInstance()Lcom/transsion/camera/utils/CustomConfigUtil;

    move-result-object p1

    iget-boolean p1, p1, Lcom/transsion/camera/utils/CustomConfigUtil;->mIsInterruptRecognizeWhenPreview:Z

    iput-boolean p1, p0, Lcom/transsion/camera/feature/setting/qrcode/QRcode;->mIsNeedInterrupt:Z

    return-void

    .line 443
    :pswitch_132
    const-string p1, "on"

    check-cast p2, Ljava/lang/CharSequence;

    invoke-static {p1, p2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    xor-int/2addr p1, v2

    iput-boolean p1, p0, Lcom/transsion/camera/feature/setting/qrcode/QRcode;->mAllowRecognizeQrcode:Z

    return-void

    :sswitch_data_13e
    .sparse-switch
        -0x7b17f224 -> :sswitch_6a
        -0x76a61da8 -> :sswitch_5f
        -0x6c9d0fb6 -> :sswitch_54
        -0x4e600694 -> :sswitch_49
        0x207ccbcb -> :sswitch_3e
        0x318b51d2 -> :sswitch_33
        0x47d8f3b6 -> :sswitch_28
        0x5e14fbbd -> :sswitch_1d
        0x60ee855f -> :sswitch_f
    .end sparse-switch

    :pswitch_data_164
    .packed-switch 0x0
        :pswitch_132
        :pswitch_115
        :pswitch_ff
        :pswitch_e9
        :pswitch_dd
        :pswitch_d4
        :pswitch_e9
        :pswitch_86
        :pswitch_7b
    .end packed-switch
.end method

.method private recognizeImage([BII)V
    .registers 9

    .line 341
    iget-object v0, p0, Lcom/transsion/camera/feature/setting/qrcode/QRcode;->mHandler:Landroid/os/Handler;

    if-eqz v0, :cond_48

    const/16 v1, 0x69

    .line 342
    invoke-virtual {v0, v1}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v2

    if-nez v2, :cond_48

    iget-boolean v2, p0, Lcom/transsion/camera/feature/setting/qrcode/QRcode;->mInit:Z

    if-eqz v2, :cond_48

    if-eqz p1, :cond_48

    .line 343
    invoke-virtual {v0}, Landroid/os/Handler;->obtainMessage()Landroid/os/Message;

    move-result-object v2

    .line 344
    iput v1, v2, Landroid/os/Message;->what:I

    mul-int v1, p2, p3

    .line 346
    array-length v3, p1

    if-lt v3, v1, :cond_39

    .line 347
    iget-object v3, p0, Lcom/transsion/camera/feature/setting/qrcode/QRcode;->mFrameByteBuffer:Lcom/transsion/camera/utils/DoubleBuffer;

    invoke-virtual {v3, v1}, Lcom/transsion/camera/utils/DoubleBuffer;->acquireWriteBuffer(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/nio/ByteBuffer;

    .line 348
    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    const/4 v4, 0x0

    .line 349
    invoke-virtual {v3, p1, v4, v1}, Ljava/nio/ByteBuffer;->put([BII)Ljava/nio/ByteBuffer;

    .line 350
    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 351
    iget-object p1, p0, Lcom/transsion/camera/feature/setting/qrcode/QRcode;->mFrameByteBuffer:Lcom/transsion/camera/utils/DoubleBuffer;

    invoke-virtual {p1}, Lcom/transsion/camera/utils/DoubleBuffer;->swap()V

    .line 352
    iput-object v3, v2, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 353
    iput p2, v2, Landroid/os/Message;->arg1:I

    goto :goto_40

    .line 355
    :cond_39
    sget-object p1, Lcom/transsion/camera/feature/setting/qrcode/QRcode;->TAG:Lcom/transsion/camera/utils/debug/Log$Tag;

    const-string v1, "The data of the y component in the NV21 is too small"

    invoke-static {p1, v1}, Lcom/transsion/camera/utils/debug/Log;->e(Lcom/transsion/camera/utils/debug/Log$Tag;Ljava/lang/String;)V

    .line 357
    :goto_40
    iget-object p0, p0, Lcom/transsion/camera/feature/setting/qrcode/QRcode;->mImageSize:Landroid/graphics/Point;

    invoke-virtual {p0, p2, p3}, Landroid/graphics/Point;->set(II)V

    .line 358
    invoke-virtual {v0, v2}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    :cond_48
    return-void
.end method

.method private registerKeyToMonitor(Ljava/lang/String;)V
    .registers 3

    .line 493
    iget-object v0, p0, Lcom/transsion/camera/app/common/setting/SettingBase;->mStatusMonitor:Lcom/transsion/camera/app/common/setting/StatusMonitor;

    iget-object p0, p0, Lcom/transsion/camera/feature/setting/qrcode/QRcode;->mStatusChangeListener:Lcom/transsion/camera/app/common/setting/StatusMonitor$StatusChangeListener;

    invoke-virtual {v0, p1, p0}, Lcom/transsion/camera/app/common/setting/StatusMonitor;->registerValueChangedListener(Ljava/lang/String;Lcom/transsion/camera/app/common/setting/StatusMonitor$StatusChangeListener;)V

    return-void
.end method

.method private unRegisterKeyToMonitor(Ljava/lang/String;)V
    .registers 3

    .line 497
    iget-object v0, p0, Lcom/transsion/camera/app/common/setting/SettingBase;->mStatusMonitor:Lcom/transsion/camera/app/common/setting/StatusMonitor;

    iget-object p0, p0, Lcom/transsion/camera/feature/setting/qrcode/QRcode;->mStatusChangeListener:Lcom/transsion/camera/app/common/setting/StatusMonitor$StatusChangeListener;

    invoke-virtual {v0, p1, p0}, Lcom/transsion/camera/app/common/setting/StatusMonitor;->unregisterValueChangedListener(Ljava/lang/String;Lcom/transsion/camera/app/common/setting/StatusMonitor$StatusChangeListener;)V

    return-void
.end method


# virtual methods
.method public configCommand(Lcom/transsion/camera/adapter/CameraProxy;)V
    .registers 5

    .line 587
    sget-object v0, Lcom/transsion/camera/feature/setting/qrcode/QRcode;->TAG:Lcom/transsion/camera/utils/debug/Log$Tag;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "configCommand --> "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/transsion/camera/feature/setting/qrcode/QRcode;->isModeSupport()Z

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, " value = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/transsion/camera/app/common/setting/SettingBase;->getValue()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/transsion/camera/utils/debug/Log;->d(Lcom/transsion/camera/utils/debug/Log$Tag;Ljava/lang/String;)V

    .line 588
    invoke-virtual {p0}, Lcom/transsion/camera/feature/setting/qrcode/QRcode;->isModeSupport()Z

    move-result v0

    if-eqz v0, :cond_3e

    const-string v0, "on"

    invoke-virtual {p0}, Lcom/transsion/camera/app/common/setting/SettingBase;->getValue()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3e

    .line 589
    iget-object p0, p0, Lcom/transsion/camera/feature/setting/qrcode/QRcode;->mSettingPreviewDataCallback:Lcom/transsion/camera/adapter/CameraProxy$CameraNV21PreviewDataCallback;

    invoke-virtual {p1, p0}, Lcom/transsion/camera/adapter/CameraProxy;->registerSettingPreviewDataCallback(Lcom/transsion/camera/adapter/CameraProxy$CameraNV21PreviewDataCallback;)V

    return-void

    .line 591
    :cond_3e
    iget-object p0, p0, Lcom/transsion/camera/feature/setting/qrcode/QRcode;->mSettingPreviewDataCallback:Lcom/transsion/camera/adapter/CameraProxy$CameraNV21PreviewDataCallback;

    invoke-virtual {p1, p0}, Lcom/transsion/camera/adapter/CameraProxy;->unRegisterSettingPreviewDataCallback(Lcom/transsion/camera/adapter/CameraProxy$CameraNV21PreviewDataCallback;)V

    return-void
.end method

.method public configParameters(Lcom/transsion/camera/adapter/CameraParameters;)I
    .registers 2

    const/4 p0, -0x1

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

.method public getKey()Ljava/lang/String;
    .registers 1

    .line 237
    const-string p0, "key_setting_qrcode"

    return-object p0
.end method

.method public getParametersConfigure()Lcom/transsion/camera/app/common/setting/ICameraSetting$IParametersConfigure;
    .registers 1

    return-object p0
.end method

.method public getPreviewStateCallback()Lcom/transsion/camera/app/common/setting/ICameraSetting$PreviewStateCallback;
    .registers 1

    .line 314
    iget-object p0, p0, Lcom/transsion/camera/feature/setting/qrcode/QRcode;->mPreviewStateCallback:Lcom/transsion/camera/app/common/setting/ICameraSetting$PreviewStateCallback;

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

    .line 227
    sget-object p0, Lcom/transsion/camera/app/common/setting/ICameraSetting$SettingType;->PHOTO:Lcom/transsion/camera/app/common/setting/ICameraSetting$SettingType;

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

    .line 232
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
    .registers 4

    .line 154
    invoke-super {p0, p1, p2, p3}, Lcom/transsion/camera/app/common/setting/SettingBase;->init(Landroid/content/Context;Lcom/transsion/camera/app/common/setting/ISettingManager$SettingController;Lcom/transsion/camera/app/common/storage/DataStore;)V

    .line 155
    invoke-static {}, Lcom/transsion/camera/utils/CustomConfigUtil;->getInstance()Lcom/transsion/camera/utils/CustomConfigUtil;

    move-result-object p1

    iget p1, p1, Lcom/transsion/camera/utils/CustomConfigUtil;->mQrCodeRecognizeInterval:I

    if-nez p1, :cond_d

    const/4 p1, 0x5

    goto :goto_e

    :cond_d
    const/4 p1, 0x3

    :goto_e
    iput p1, p0, Lcom/transsion/camera/feature/setting/qrcode/QRcode;->mIntervals:I

    .line 156
    invoke-static {}, Lcom/transsion/camera/utils/CustomConfigUtil;->getInstance()Lcom/transsion/camera/utils/CustomConfigUtil;

    move-result-object p1

    iget-boolean p1, p1, Lcom/transsion/camera/utils/CustomConfigUtil;->mIsQrCodeDefaultOpen:Z

    iput-boolean p1, p0, Lcom/transsion/camera/feature/setting/qrcode/QRcode;->mIsQrCodeDefaultOpen:Z

    .line 157
    new-instance p1, Landroid/os/HandlerThread;

    const-string p2, "qbarcode_detection"

    invoke-direct {p1, p2}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    .line 158
    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    .line 159
    new-instance p2, Lcom/transsion/camera/feature/setting/qrcode/QRcode$QRcodeHandler;

    invoke-virtual {p1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object p1

    const/4 p3, 0x0

    invoke-direct {p2, p1, p0, p3}, Lcom/transsion/camera/feature/setting/qrcode/QRcode$QRcodeHandler;-><init>(Landroid/os/Looper;Lcom/transsion/camera/feature/setting/qrcode/QRcode;Lcom/transsion/camera/feature/setting/qrcode/QRcode-IA;)V

    iput-object p2, p0, Lcom/transsion/camera/feature/setting/qrcode/QRcode;->mHandler:Landroid/os/Handler;

    .line 160
    new-instance p1, Lcom/transsion/camera/feature/setting/qrcode/algorithm/IQRcodeRecognizeAlgorithmImpl;

    invoke-direct {p1}, Lcom/transsion/camera/feature/setting/qrcode/algorithm/IQRcodeRecognizeAlgorithmImpl;-><init>()V

    iput-object p1, p0, Lcom/transsion/camera/feature/setting/qrcode/QRcode;->mRecognizeAlgorithm:Lcom/transsion/camera/feature/setting/qrcode/algorithm/IQRcodeRecognizeAlgorithmImpl;

    .line 161
    iget-object p2, p0, Lcom/transsion/camera/feature/setting/qrcode/QRcode;->mQrCodeResultCallback:Lcom/transsion/camera/feature/setting/qrcode/algorithm/IQrCodeResultCallback;

    invoke-virtual {p1, p2}, Lcom/transsion/camera/feature/setting/qrcode/algorithm/IQRcodeRecognizeAlgorithmImpl;->setResultCallback(Lcom/transsion/camera/feature/setting/qrcode/algorithm/IQrCodeResultCallback;)V

    .line 162
    iget-object p1, p0, Lcom/transsion/camera/app/common/setting/SettingBase;->mStatusMonitor:Lcom/transsion/camera/app/common/setting/StatusMonitor;

    if-eqz p1, :cond_70

    .line 163
    const-string p1, "capture_state"

    invoke-direct {p0, p1}, Lcom/transsion/camera/feature/setting/qrcode/QRcode;->registerKeyToMonitor(Ljava/lang/String;)V

    .line 164
    const-string p1, "key_ae_af_lock_state"

    invoke-direct {p0, p1}, Lcom/transsion/camera/feature/setting/qrcode/QRcode;->registerKeyToMonitor(Ljava/lang/String;)V

    .line 165
    const-string p1, "key_quick_video_action"

    invoke-direct {p0, p1}, Lcom/transsion/camera/feature/setting/qrcode/QRcode;->registerKeyToMonitor(Ljava/lang/String;)V

    .line 166
    const-string p1, "key_transsion_asd_mode"

    invoke-direct {p0, p1}, Lcom/transsion/camera/feature/setting/qrcode/QRcode;->registerKeyToMonitor(Ljava/lang/String;)V

    .line 167
    const-string p1, "key_activity_orientation"

    invoke-direct {p0, p1}, Lcom/transsion/camera/feature/setting/qrcode/QRcode;->registerKeyToMonitor(Ljava/lang/String;)V

    .line 168
    const-string p1, "key_restore_settings_notify_ui"

    invoke-direct {p0, p1}, Lcom/transsion/camera/feature/setting/qrcode/QRcode;->registerKeyToMonitor(Ljava/lang/String;)V

    .line 169
    const-string p1, "key_setting_fragment_notify_ui"

    invoke-direct {p0, p1}, Lcom/transsion/camera/feature/setting/qrcode/QRcode;->registerKeyToMonitor(Ljava/lang/String;)V

    .line 170
    const-string p1, "key_continuous_shot_action"

    invoke-direct {p0, p1}, Lcom/transsion/camera/feature/setting/qrcode/QRcode;->registerKeyToMonitor(Ljava/lang/String;)V

    .line 171
    const-string p1, "key_asd_effect_state_qrcode"

    invoke-direct {p0, p1}, Lcom/transsion/camera/feature/setting/qrcode/QRcode;->registerKeyToMonitor(Ljava/lang/String;)V

    .line 172
    const-string p1, "key_shutter_guide_layout_action"

    invoke-direct {p0, p1}, Lcom/transsion/camera/feature/setting/qrcode/QRcode;->registerKeyToMonitor(Ljava/lang/String;)V

    :cond_70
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

    .line 179
    invoke-virtual {p0, p1}, Lcom/transsion/camera/app/common/setting/SettingBase;->setSupportedPlatformValues(Ljava/util/List;)V

    .line 180
    invoke-virtual {p0, p1}, Lcom/transsion/camera/app/common/setting/SettingBase;->setSupportedEntryValues(Ljava/util/List;)V

    .line 181
    invoke-virtual {p0, p1}, Lcom/transsion/camera/app/common/setting/SettingBase;->setEntryValues(Ljava/util/List;)V

    .line 183
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x1

    if-le v0, v1, :cond_3f

    .line 184
    iget p2, p0, Lcom/transsion/camera/feature/setting/qrcode/QRcode;->mAsdVersion:I

    const/4 v0, 0x4

    const-string v1, "on"

    if-eq p2, v0, :cond_22

    const/4 v0, 0x5

    if-ne p2, v0, :cond_1b

    goto :goto_22

    .line 187
    :cond_1b
    iget-boolean p2, p0, Lcom/transsion/camera/feature/setting/qrcode/QRcode;->mIsQrCodeDefaultOpen:Z

    if-eqz p2, :cond_20

    goto :goto_22

    :cond_20
    const-string v1, "off"

    :cond_22
    :goto_22
    move-object p2, v1

    .line 189
    iget-object v0, p0, Lcom/transsion/camera/app/common/setting/SettingBase;->mSettingDataStore:Lcom/transsion/camera/app/common/storage/DataStore;

    invoke-virtual {p0}, Lcom/transsion/camera/app/common/setting/SettingBase;->getGlobalScope()Ljava/lang/String;

    move-result-object v1

    const-string v2, "key_setting_qrcode"

    invoke-virtual {v0, v2, p2, v1}, Lcom/transsion/camera/app/common/storage/DataStore;->getValue(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 190
    invoke-interface {p1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_40

    .line 192
    iget-object p1, p0, Lcom/transsion/camera/app/common/setting/SettingBase;->mSettingDataStore:Lcom/transsion/camera/app/common/storage/DataStore;

    invoke-virtual {p0}, Lcom/transsion/camera/app/common/setting/SettingBase;->getGlobalScope()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p1, v2, p2, v0, v1}, Lcom/transsion/camera/app/common/storage/DataStore;->setValue(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_3f
    move-object v0, p2

    .line 197
    :cond_40
    invoke-virtual {p0, p2}, Lcom/transsion/camera/app/common/setting/SettingBase;->setDefaultValue(Ljava/lang/String;)V

    .line 198
    invoke-virtual {p0, v0}, Lcom/transsion/camera/app/common/setting/SettingBase;->setValue(Ljava/lang/String;)V

    return-void
.end method

.method public isModeSupport()Z
    .registers 1

    .line 242
    iget-boolean p0, p0, Lcom/transsion/camera/feature/setting/qrcode/QRcode;->mIsModeSupport:Z

    return p0
.end method

.method public isSupportCamera()Z
    .registers 3

    .line 548
    invoke-static {}, Lcom/transsion/camera/app/common/CameraRepository;->getInstance()Lcom/transsion/camera/app/common/CameraRepository;

    move-result-object v0

    iget-object v1, p0, Lcom/transsion/camera/app/common/setting/SettingBase;->mSettingController:Lcom/transsion/camera/app/common/setting/ISettingManager$SettingController;

    invoke-interface {v1}, Lcom/transsion/camera/app/common/setting/ISettingManager$SettingController;->getCameraId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/transsion/camera/app/common/CameraRepository;->isBackSATCamera(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_43

    .line 549
    invoke-static {}, Lcom/transsion/camera/app/common/CameraRepository;->getInstance()Lcom/transsion/camera/app/common/CameraRepository;

    move-result-object v0

    iget-object v1, p0, Lcom/transsion/camera/app/common/setting/SettingBase;->mSettingController:Lcom/transsion/camera/app/common/setting/ISettingManager$SettingController;

    invoke-interface {v1}, Lcom/transsion/camera/app/common/setting/ISettingManager$SettingController;->getCameraId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/transsion/camera/app/common/CameraRepository;->isBackMainCamera(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_43

    .line 550
    invoke-static {}, Lcom/transsion/camera/app/common/CameraRepository;->getInstance()Lcom/transsion/camera/app/common/CameraRepository;

    move-result-object v0

    iget-object v1, p0, Lcom/transsion/camera/app/common/setting/SettingBase;->mSettingController:Lcom/transsion/camera/app/common/setting/ISettingManager$SettingController;

    invoke-interface {v1}, Lcom/transsion/camera/app/common/setting/ISettingManager$SettingController;->getCameraId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/transsion/camera/app/common/CameraRepository;->isBackLongFocusCamera(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_43

    .line 551
    invoke-static {}, Lcom/transsion/camera/app/common/CameraRepository;->getInstance()Lcom/transsion/camera/app/common/CameraRepository;

    move-result-object v0

    iget-object p0, p0, Lcom/transsion/camera/app/common/setting/SettingBase;->mSettingController:Lcom/transsion/camera/app/common/setting/ISettingManager$SettingController;

    invoke-interface {p0}, Lcom/transsion/camera/app/common/setting/ISettingManager$SettingController;->getCameraId()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/transsion/camera/app/common/CameraRepository;->isBackWideCamera(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_41

    goto :goto_43

    :cond_41
    const/4 p0, 0x0

    return p0

    :cond_43
    :goto_43
    const/4 p0, 0x1

    return p0
.end method

.method public declared-synchronized onModeClosed(Ljava/lang/String;)V
    .registers 3

    monitor-enter p0

    .line 253
    :try_start_1
    iget-object v0, p0, Lcom/transsion/camera/feature/setting/qrcode/QRcode;->mFrameByteBuffer:Lcom/transsion/camera/utils/DoubleBuffer;

    invoke-virtual {v0}, Lcom/transsion/camera/utils/DoubleBuffer;->clear()V

    const/4 v0, 0x0

    .line 254
    iput-boolean v0, p0, Lcom/transsion/camera/feature/setting/qrcode/QRcode;->mIsModeSupport:Z

    .line 255
    iput v0, p0, Lcom/transsion/camera/feature/setting/qrcode/QRcode;->mFramesNumber:I

    .line 256
    invoke-super {p0, p1}, Lcom/transsion/camera/app/common/setting/SettingBase;->onModeClosed(Ljava/lang/String;)V

    .line 257
    invoke-virtual {p0}, Lcom/transsion/camera/feature/setting/qrcode/QRcode;->sendSettingChangeRequest()V
    :try_end_11
    .catchall {:try_start_1 .. :try_end_11} :catchall_13

    .line 258
    monitor-exit p0

    return-void

    :catchall_13
    move-exception p1

    :try_start_14
    monitor-exit p0
    :try_end_15
    .catchall {:try_start_14 .. :try_end_15} :catchall_13

    throw p1
.end method

.method public onModeOpened(Ljava/lang/String;Lcom/transsion/camera/app/common/mode/ICameraMode$ModeType;[Ljava/lang/String;)V
    .registers 4

    .line 247
    invoke-super {p0, p1, p2, p3}, Lcom/transsion/camera/app/common/setting/SettingBase;->onModeOpened(Ljava/lang/String;Lcom/transsion/camera/app/common/mode/ICameraMode$ModeType;[Ljava/lang/String;)V

    .line 248
    invoke-virtual {p0}, Lcom/transsion/camera/feature/setting/qrcode/QRcode;->getKey()Ljava/lang/String;

    move-result-object p1

    invoke-static {p3, p1}, Lcom/transsion/camera/utils/ArrayUtils;->contains([Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    iput-boolean p1, p0, Lcom/transsion/camera/feature/setting/qrcode/QRcode;->mIsModeSupport:Z

    return-void
.end method

.method public onValueChanged(Ljava/lang/String;)V
    .registers 6

    .line 203
    invoke-virtual {p0}, Lcom/transsion/camera/app/common/setting/SettingBase;->getValue()Ljava/lang/String;

    move-result-object v0

    .line 204
    sget-object v1, Lcom/transsion/camera/feature/setting/qrcode/QRcode;->TAG:Lcom/transsion/camera/utils/debug/Log$Tag;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "onValueChanged value: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " lastValue: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/transsion/camera/utils/debug/Log;->d(Lcom/transsion/camera/utils/debug/Log$Tag;Ljava/lang/String;)V

    .line 205
    invoke-static {v0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_29

    return-void

    .line 208
    :cond_29
    invoke-virtual {p0, p1}, Lcom/transsion/camera/app/common/setting/SettingBase;->setValue(Ljava/lang/String;)V

    .line 209
    iget-object v0, p0, Lcom/transsion/camera/app/common/setting/SettingBase;->mSettingDataStore:Lcom/transsion/camera/app/common/storage/DataStore;

    invoke-virtual {p0}, Lcom/transsion/camera/feature/setting/qrcode/QRcode;->getKey()Ljava/lang/String;

    move-result-object v1

    .line 210
    invoke-virtual {p0}, Lcom/transsion/camera/app/common/setting/SettingBase;->getGlobalScope()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    .line 209
    invoke-virtual {v0, v1, p1, v2, v3}, Lcom/transsion/camera/app/common/storage/DataStore;->setValue(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 211
    const-string v0, "on"

    invoke-static {v0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_57

    iget-boolean p1, p0, Lcom/transsion/camera/feature/setting/qrcode/QRcode;->mInit:Z

    if-nez p1, :cond_57

    .line 212
    iget-object p1, p0, Lcom/transsion/camera/feature/setting/qrcode/QRcode;->mHandler:Landroid/os/Handler;

    const/16 v0, 0x64

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeMessages(I)V

    .line 213
    iget-object p1, p0, Lcom/transsion/camera/feature/setting/qrcode/QRcode;->mHandler:Landroid/os/Handler;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    goto :goto_5a

    .line 215
    :cond_57
    invoke-direct {p0, v3}, Lcom/transsion/camera/feature/setting/qrcode/QRcode;->applyUninitQrcode(Z)V

    .line 217
    :goto_5a
    invoke-virtual {p0}, Lcom/transsion/camera/feature/setting/qrcode/QRcode;->sendSettingChangeRequest()V

    return-void
.end method

.method public bridge synthetic onZoomUIStateChanged(Z)V
    .registers 2

    .line 0
    invoke-super {p0, p1}, Lcom/transsion/camera/app/common/setting/ISetting;->onZoomUIStateChanged(Z)V

    return-void
.end method

.method public overrideValues(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    .registers 5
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

    .line 620
    const-string v0, "key_best_moment_detect"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    .line 621
    const-string p1, "off"

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    iput-boolean p1, p0, Lcom/transsion/camera/feature/setting/qrcode/QRcode;->mCloseByFlashSnapLite:Z

    return-void

    .line 624
    :cond_11
    invoke-super {p0, p1, p2, p3}, Lcom/transsion/camera/app/common/setting/SettingBase;->overrideValues(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    return-void
.end method

.method public pause()V
    .registers 4

    .line 272
    sget-object v0, Lcom/transsion/camera/feature/setting/qrcode/QRcode;->TAG:Lcom/transsion/camera/utils/debug/Log$Tag;

    const-string v1, "pause"

    invoke-static {v0, v1}, Lcom/transsion/camera/utils/debug/Log;->d(Lcom/transsion/camera/utils/debug/Log$Tag;Ljava/lang/String;)V

    .line 273
    invoke-super {p0}, Lcom/transsion/camera/app/common/setting/SettingBase;->pause()V

    const/4 v0, 0x1

    .line 274
    iput-boolean v0, p0, Lcom/transsion/camera/feature/setting/qrcode/QRcode;->mIsPause:Z

    const-wide/16 v1, 0x0

    .line 275
    iput-wide v1, p0, Lcom/transsion/camera/feature/setting/qrcode/QRcode;->mStartTime:J

    const/4 v1, 0x0

    .line 276
    iput v1, p0, Lcom/transsion/camera/feature/setting/qrcode/QRcode;->mFramesNumber:I

    .line 277
    iput-boolean v1, p0, Lcom/transsion/camera/feature/setting/qrcode/QRcode;->mAllowRecognizeQrcode:Z

    .line 278
    iput-boolean v1, p0, Lcom/transsion/camera/feature/setting/qrcode/QRcode;->mIsHideQrCodeUI:Z

    .line 279
    iput-boolean v0, p0, Lcom/transsion/camera/feature/setting/qrcode/QRcode;->mIsNeedSkippingFrames:Z

    .line 280
    iput-boolean v1, p0, Lcom/transsion/camera/feature/setting/qrcode/QRcode;->mIsNeedInterrupt:Z

    .line 281
    iget-object v0, p0, Lcom/transsion/camera/feature/setting/qrcode/QRcode;->mRecognizeAlgorithm:Lcom/transsion/camera/feature/setting/qrcode/algorithm/IQRcodeRecognizeAlgorithmImpl;

    invoke-virtual {v0}, Lcom/transsion/camera/feature/setting/qrcode/algorithm/IQRcodeRecognizeAlgorithmImpl;->onPause()V

    .line 282
    iget-boolean v0, p0, Lcom/transsion/camera/feature/setting/qrcode/QRcode;->mIsModeSupport:Z

    if-eqz v0, :cond_34

    invoke-virtual {p0}, Lcom/transsion/camera/app/common/setting/SettingBase;->getValue()Ljava/lang/String;

    move-result-object v0

    const-string v2, "on"

    invoke-static {v0, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_34

    .line 283
    invoke-direct {p0, v1}, Lcom/transsion/camera/feature/setting/qrcode/QRcode;->applyUninitQrcode(Z)V

    :cond_34
    return-void
.end method

.method public restoreToSupportedPlatformValue()V
    .registers 1

    .line 222
    invoke-super {p0}, Lcom/transsion/camera/app/common/setting/SettingBase;->restoreToSupportedPlatformValue()V

    return-void
.end method

.method public resume()V
    .registers 3

    .line 262
    sget-object v0, Lcom/transsion/camera/feature/setting/qrcode/QRcode;->TAG:Lcom/transsion/camera/utils/debug/Log$Tag;

    const-string v1, "resume"

    invoke-static {v0, v1}, Lcom/transsion/camera/utils/debug/Log;->d(Lcom/transsion/camera/utils/debug/Log$Tag;Ljava/lang/String;)V

    .line 263
    invoke-super {p0}, Lcom/transsion/camera/app/common/setting/SettingBase;->resume()V

    const/4 v0, 0x0

    .line 264
    iput-boolean v0, p0, Lcom/transsion/camera/feature/setting/qrcode/QRcode;->mIsPause:Z

    const/4 v1, 0x1

    .line 265
    iput-boolean v1, p0, Lcom/transsion/camera/feature/setting/qrcode/QRcode;->mAllowRecognizeQrcode:Z

    .line 266
    iput-boolean v0, p0, Lcom/transsion/camera/feature/setting/qrcode/QRcode;->mIsInPreferenceFragment:Z

    .line 267
    iget-object p0, p0, Lcom/transsion/camera/feature/setting/qrcode/QRcode;->mRecognizeAlgorithm:Lcom/transsion/camera/feature/setting/qrcode/algorithm/IQRcodeRecognizeAlgorithmImpl;

    invoke-virtual {p0}, Lcom/transsion/camera/feature/setting/qrcode/algorithm/IQRcodeRecognizeAlgorithmImpl;->onResume()V

    return-void
.end method

.method public sendSettingChangeRequest()V
    .registers 2

    .line 577
    iget-object v0, p0, Lcom/transsion/camera/app/common/setting/SettingBase;->mSettingDeviceRequester:Lcom/transsion/camera/app/common/setting/ISettingManager$SettingDeviceRequester;

    invoke-virtual {p0}, Lcom/transsion/camera/feature/setting/qrcode/QRcode;->getKey()Ljava/lang/String;

    move-result-object p0

    invoke-interface {v0, p0}, Lcom/transsion/camera/app/common/setting/ISettingManager$SettingDeviceRequester;->requestChangeCommand(Ljava/lang/String;)V

    return-void
.end method

.method public setAsdVersion(I)V
    .registers 2

    .line 555
    iput p1, p0, Lcom/transsion/camera/feature/setting/qrcode/QRcode;->mAsdVersion:I

    return-void
.end method

.method public setCameraCapabilities(Lcom/transsion/camera/adapter/ICameraCapabilities;)V
    .registers 4

    .line 561
    invoke-interface {p1}, Lcom/transsion/camera/adapter/ICameraCapabilities;->getSupportedAsdVersion()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_1b

    .line 562
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x1

    if-lt v0, v1, :cond_1b

    const/4 v0, 0x0

    .line 563
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/transsion/camera/feature/setting/qrcode/QRcode;->setAsdVersion(I)V

    .line 565
    :cond_1b
    invoke-virtual {p0}, Lcom/transsion/camera/feature/setting/qrcode/QRcode;->isModeSupport()Z

    move-result p1

    if-eqz p1, :cond_3b

    .line 566
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 567
    const-string v0, "off"

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 568
    invoke-virtual {p0}, Lcom/transsion/camera/feature/setting/qrcode/QRcode;->isSupportCamera()Z

    move-result v0

    if-eqz v0, :cond_36

    .line 569
    const-string v0, "on"

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 571
    :cond_36
    sget-object v0, Lcom/transsion/camera/feature/setting/qrcode/QRcode;->DEFAULT_VALUE:Ljava/lang/String;

    invoke-virtual {p0, p1, v0}, Lcom/transsion/camera/feature/setting/qrcode/QRcode;->initValueAndSupport(Ljava/util/List;Ljava/lang/String;)V

    :cond_3b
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
    .registers 5

    .line 289
    sget-object v0, Lcom/transsion/camera/feature/setting/qrcode/QRcode;->TAG:Lcom/transsion/camera/utils/debug/Log$Tag;

    const-string v1, "UnInit"

    invoke-static {v0, v1}, Lcom/transsion/camera/utils/debug/Log;->d(Lcom/transsion/camera/utils/debug/Log$Tag;Ljava/lang/String;)V

    .line 290
    invoke-super {p0}, Lcom/transsion/camera/app/common/setting/SettingBase;->unInit()V

    const/4 v0, 0x1

    .line 291
    invoke-direct {p0, v0}, Lcom/transsion/camera/feature/setting/qrcode/QRcode;->applyUninitQrcode(Z)V

    const-wide/16 v1, 0x0

    .line 292
    iput-wide v1, p0, Lcom/transsion/camera/feature/setting/qrcode/QRcode;->mStartTime:J

    const/4 v1, 0x0

    .line 293
    iput v1, p0, Lcom/transsion/camera/feature/setting/qrcode/QRcode;->mFramesNumber:I

    .line 294
    iget-object v2, p0, Lcom/transsion/camera/feature/setting/qrcode/QRcode;->mRecognizeAlgorithm:Lcom/transsion/camera/feature/setting/qrcode/algorithm/IQRcodeRecognizeAlgorithmImpl;

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Lcom/transsion/camera/feature/setting/qrcode/algorithm/IQRcodeRecognizeAlgorithmImpl;->setResultCallback(Lcom/transsion/camera/feature/setting/qrcode/algorithm/IQrCodeResultCallback;)V

    .line 295
    iput-object v3, p0, Lcom/transsion/camera/feature/setting/qrcode/QRcode;->mDataCallback:Lcom/transsion/camera/app/common/setting/ISetting$ISettingDataCallback;

    .line 296
    iput-boolean v0, p0, Lcom/transsion/camera/feature/setting/qrcode/QRcode;->mIsNeedSkippingFrames:Z

    .line 297
    iput-boolean v1, p0, Lcom/transsion/camera/feature/setting/qrcode/QRcode;->mIsNeedInterrupt:Z

    .line 298
    iget-object v0, p0, Lcom/transsion/camera/app/common/setting/SettingBase;->mStatusMonitor:Lcom/transsion/camera/app/common/setting/StatusMonitor;

    if-eqz v0, :cond_57

    .line 299
    const-string v0, "capture_state"

    invoke-direct {p0, v0}, Lcom/transsion/camera/feature/setting/qrcode/QRcode;->unRegisterKeyToMonitor(Ljava/lang/String;)V

    .line 300
    const-string v0, "key_ae_af_lock_state"

    invoke-direct {p0, v0}, Lcom/transsion/camera/feature/setting/qrcode/QRcode;->unRegisterKeyToMonitor(Ljava/lang/String;)V

    .line 301
    const-string v0, "key_quick_video_action"

    invoke-direct {p0, v0}, Lcom/transsion/camera/feature/setting/qrcode/QRcode;->unRegisterKeyToMonitor(Ljava/lang/String;)V

    .line 302
    const-string v0, "key_transsion_asd_mode"

    invoke-direct {p0, v0}, Lcom/transsion/camera/feature/setting/qrcode/QRcode;->unRegisterKeyToMonitor(Ljava/lang/String;)V

    .line 303
    const-string v0, "key_activity_orientation"

    invoke-direct {p0, v0}, Lcom/transsion/camera/feature/setting/qrcode/QRcode;->unRegisterKeyToMonitor(Ljava/lang/String;)V

    .line 304
    const-string v0, "key_restore_settings_notify_ui"

    invoke-direct {p0, v0}, Lcom/transsion/camera/feature/setting/qrcode/QRcode;->unRegisterKeyToMonitor(Ljava/lang/String;)V

    .line 305
    const-string v0, "key_setting_fragment_notify_ui"

    invoke-direct {p0, v0}, Lcom/transsion/camera/feature/setting/qrcode/QRcode;->unRegisterKeyToMonitor(Ljava/lang/String;)V

    .line 306
    const-string v0, "key_continuous_shot_action"

    invoke-direct {p0, v0}, Lcom/transsion/camera/feature/setting/qrcode/QRcode;->unRegisterKeyToMonitor(Ljava/lang/String;)V

    .line 307
    const-string v0, "key_asd_effect_state_qrcode"

    invoke-direct {p0, v0}, Lcom/transsion/camera/feature/setting/qrcode/QRcode;->unRegisterKeyToMonitor(Ljava/lang/String;)V

    .line 308
    const-string v0, "key_shutter_guide_layout_action"

    invoke-direct {p0, v0}, Lcom/transsion/camera/feature/setting/qrcode/QRcode;->unRegisterKeyToMonitor(Ljava/lang/String;)V

    :cond_57
    return-void
.end method

.method public bridge synthetic updateEntryValueList(Z)V
    .registers 2

    .line 0
    invoke-super {p0, p1}, Lcom/transsion/camera/app/common/setting/ISetting;->updateEntryValueList(Z)V

    return-void
.end method
