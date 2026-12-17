.class public final Lcom/transsion/camera/app/intent/IntentParser;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final TAG:Lcom/transsion/camera/utils/debug/Log$Tag;


# instance fields
.field private mAntiVideoDefaultOn:Z

.field public mAppointCameraId:Z

.field public mBokeh:Z

.field public mCameraId:Ljava/lang/String;

.field private mContext:Landroid/content/Context;

.field private final mDataStore:Lcom/transsion/camera/app/common/storage/DataStore;

.field public mDefaultCameraInCurrentFace:Ljava/lang/String;

.field public mDelayTime:I

.field public mFlipBokeh:Z

.field public mFromIntent:Z

.field public mFromNegativeScreen:Z

.field public mGoogleAssistantIntent:Z

.field public mIsFromDocument:Z

.field public mLaunchSource:Ljava/lang/String;

.field public mOpenOnly:Z

.field public mPhotoIntent:Z

.field private mProjectSupportSat:Z

.field private final mScreenManager:Lcom/transsion/camera/app/common/manager/IScreenManager;

.field public mSpecifyAIGC:Z

.field public mSpecifyASD:Z

.field public mSpecifyASDBackWideSuperDefinition:Z

.field public mSpecifyASDFrontWideSuperDefinition:Z

.field public mSpecifyASDLivePhoto:Z

.field public mSpecifyBokeh:Z

.field public mSpecifyBokehOff:Z

.field public mSpecifyFaceBeauty:Z

.field public mSpecifyFlashSnap:Z

.field public mSpecifyFrontASD:Z

.field public mSpecifyFrontFunVideo:Z

.field public mSpecifyFrontFunVideoOff:Z

.field public mSpecifyFrontSmartFocus:Z

.field public mSpecifyFunVideo:Z

.field public mSpecifyFunVideoOff:Z

.field public mSpecifyHDR:Z

.field public mSpecifyHDROff:Z

.field public mSpecifyMacro:Z

.field public mSpecifyMode:Z

.field public mSpecifyMultiFacebeauty:Z

.field public mSpecifyMultiFacebeautyOff:Z

.field public mSpecifyPMaster:Z

.field public mSpecifyPortraitMode:Z

.field public mSpecifySettingVideoPortrait:Z

.field public mSpecifySlimBody:Z

.field public mSpecifySuperDefinitionMode:Z

.field public mSpecifySuperDefinitionOff:Z

.field public mSpecifySuperDefinitionOn:Z

.field public mSpecifyTele:Z

.field public mSpecifyVideoBack4KAnti:Z

.field public mSpecifyVideoBackHighFpsAnti:Z

.field public mSpecifyVideoEnhanceBack4K:Z

.field public mSpecifyVlog:Z

.field public mSpecifyWideAngle:Z

.field public mVideoIntent:Z


# direct methods
.method static bridge synthetic -$$Nest$fgetmContext(Lcom/transsion/camera/app/intent/IntentParser;)Landroid/content/Context;
    .registers 1

    .line 0
    iget-object p0, p0, Lcom/transsion/camera/app/intent/IntentParser;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method static constructor <clinit>()V
    .registers 2

    .line 54
    new-instance v0, Lcom/transsion/camera/utils/debug/Log$Tag;

    const-string v1, "IntentParser"

    invoke-direct {v0, v1}, Lcom/transsion/camera/utils/debug/Log$Tag;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/transsion/camera/app/intent/IntentParser;->TAG:Lcom/transsion/camera/utils/debug/Log$Tag;

    return-void
.end method

.method public constructor <init>(Landroid/content/Intent;Landroid/os/Bundle;Landroid/content/Context;Lcom/transsion/camera/app/common/manager/IScreenManager;Lcom/transsion/camera/app/common/storage/DataStore;)V
    .registers 8

    .line 126
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 61
    const-string v0, "0"

    iput-object v0, p0, Lcom/transsion/camera/app/intent/IntentParser;->mCameraId:Ljava/lang/String;

    const/4 v1, 0x0

    .line 122
    iput-boolean v1, p0, Lcom/transsion/camera/app/intent/IntentParser;->mAntiVideoDefaultOn:Z

    .line 123
    iput-object v0, p0, Lcom/transsion/camera/app/intent/IntentParser;->mDefaultCameraInCurrentFace:Ljava/lang/String;

    .line 127
    iput-object p3, p0, Lcom/transsion/camera/app/intent/IntentParser;->mContext:Landroid/content/Context;

    .line 128
    iput-object p4, p0, Lcom/transsion/camera/app/intent/IntentParser;->mScreenManager:Lcom/transsion/camera/app/common/manager/IScreenManager;

    .line 129
    iput-object p5, p0, Lcom/transsion/camera/app/intent/IntentParser;->mDataStore:Lcom/transsion/camera/app/common/storage/DataStore;

    .line 130
    invoke-static {}, Lcom/transsion/camera/utils/FeatureSupport;->isForceCloseSATSupport()Z

    move-result p4

    if-eqz p4, :cond_1b

    .line 131
    iput-boolean v1, p0, Lcom/transsion/camera/app/intent/IntentParser;->mProjectSupportSat:Z

    goto :goto_27

    .line 133
    :cond_1b
    invoke-virtual {p3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p4

    sget p5, Lcom/transsion/camera/R$bool;->project_support_sat:I

    invoke-virtual {p4, p5}, Landroid/content/res/Resources;->getBoolean(I)Z

    move-result p4

    iput-boolean p4, p0, Lcom/transsion/camera/app/intent/IntentParser;->mProjectSupportSat:Z

    .line 135
    :goto_27
    invoke-virtual {p3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p4

    sget p5, Lcom/transsion/camera/R$bool;->antivideo_default_on:I

    invoke-virtual {p4, p5}, Landroid/content/res/Resources;->getBoolean(I)Z

    move-result p4

    iput-boolean p4, p0, Lcom/transsion/camera/app/intent/IntentParser;->mAntiVideoDefaultOn:Z

    .line 136
    invoke-direct {p0, p1}, Lcom/transsion/camera/app/intent/IntentParser;->parseIntent(Landroid/content/Intent;)V

    .line 137
    sget-boolean p1, Lcom/transsion/camera/app/common/badge/AbstractBadgeServiceController;->sIsFromBadgeCamera:Z

    if-eqz p1, :cond_3d

    .line 138
    invoke-static {p3}, Lcom/transsion/camera/app/common/badge/BadgeManager;->startBadgeRemoteCameraStreamService(Landroid/content/Context;)V

    .line 140
    :cond_3d
    invoke-direct {p0, p2}, Lcom/transsion/camera/app/intent/IntentParser;->parseMetaData(Landroid/os/Bundle;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Intent;Landroid/os/Bundle;Landroid/content/Context;Lcom/transsion/camera/app/common/manager/IScreenManager;Lcom/transsion/camera/app/common/storage/DataStore;Lcom/transsion/camera/manager/FlipScreenRelay;)V
    .registers 7

    .line 145
    invoke-direct/range {p0 .. p5}, Lcom/transsion/camera/app/intent/IntentParser;-><init>(Landroid/content/Intent;Landroid/os/Bundle;Landroid/content/Context;Lcom/transsion/camera/app/common/manager/IScreenManager;Lcom/transsion/camera/app/common/storage/DataStore;)V

    .line 146
    invoke-direct {p0, p5, p6}, Lcom/transsion/camera/app/intent/IntentParser;->handleFlipScreenRelay(Lcom/transsion/camera/app/common/storage/DataStore;Lcom/transsion/camera/manager/FlipScreenRelay;)V

    return-void
.end method

.method private checkCameraId(Ljava/lang/String;)Ljava/lang/String;
    .registers 2

    .line 459
    invoke-static {}, Lcom/transsion/camera/adapter/CameraAgentFactory;->getCameraAgent()Lcom/transsion/camera/adapter/CameraAgent;

    move-result-object p0

    invoke-virtual {p0}, Lcom/transsion/camera/adapter/CameraAgent;->getCameraDeviceInfo()Lcom/transsion/camera/adapter/ICameraDeviceInfo;

    move-result-object p0

    invoke-interface {p0, p1}, Lcom/transsion/camera/adapter/ICameraDeviceInfo;->getCameraInfo(Ljava/lang/String;)Lcom/transsion/camera/adapter/ICameraInfo;

    move-result-object p0

    if-eqz p0, :cond_f

    return-object p1

    .line 463
    :cond_f
    const-string p0, "0"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_19

    const-string p0, "1"

    .line 464
    :cond_19
    invoke-static {}, Lcom/transsion/camera/adapter/CameraAgentFactory;->getCameraAgent()Lcom/transsion/camera/adapter/CameraAgent;

    move-result-object p1

    invoke-virtual {p1}, Lcom/transsion/camera/adapter/CameraAgent;->getCameraDeviceInfo()Lcom/transsion/camera/adapter/ICameraDeviceInfo;

    move-result-object p1

    invoke-interface {p1, p0}, Lcom/transsion/camera/adapter/ICameraDeviceInfo;->getCameraInfo(Ljava/lang/String;)Lcom/transsion/camera/adapter/ICameraInfo;

    move-result-object p1

    if-eqz p1, :cond_28

    return-object p0

    :cond_28
    const/4 p0, 0x0

    return-object p0
.end method

.method private getDelayTimeFromIntent(Landroid/content/Intent;)I
    .registers 4

    .line 612
    const-string p0, "com.google.assistant.extra.TIMER_DURATION_SECONDS"

    const/4 v0, 0x3

    invoke-virtual {p1, p0, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p0

    const-string v1, "android.intent.extra.TIMER_DURATION_SECONDS"

    .line 614
    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p1

    .line 611
    invoke-static {p0, p1}, Ljava/lang/Math;->max(II)I

    move-result p0

    return p0
.end method

.method public static getNFCSpecifyMode(Landroid/content/Intent;)Ljava/lang/String;
    .registers 4

    .line 473
    const-string v0, "android.nfc.extra.TAG"

    invoke-virtual {p0, v0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p0

    check-cast p0, Landroid/nfc/Tag;

    const/4 v0, 0x0

    if-eqz p0, :cond_38

    .line 475
    invoke-static {p0}, Landroid/nfc/tech/Ndef;->get(Landroid/nfc/Tag;)Landroid/nfc/tech/Ndef;

    move-result-object p0

    if-eqz p0, :cond_38

    .line 478
    invoke-virtual {p0}, Landroid/nfc/tech/Ndef;->getCachedNdefMessage()Landroid/nfc/NdefMessage;

    move-result-object v1

    if-eqz v1, :cond_28

    .line 480
    invoke-virtual {v1}, Landroid/nfc/NdefMessage;->getRecords()[Landroid/nfc/NdefRecord;

    move-result-object v0

    const/4 v1, 0x0

    .line 481
    aget-object v0, v0, v1

    invoke-virtual {v0}, Landroid/nfc/NdefRecord;->getPayload()[B

    move-result-object v0

    .line 482
    new-instance v1, Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/String;-><init>([B)V

    move-object v0, v1

    .line 485
    :cond_28
    :try_start_28
    invoke-virtual {p0}, Landroid/nfc/tech/Ndef;->close()V
    :try_end_2b
    .catch Ljava/lang/Exception; {:try_start_28 .. :try_end_2b} :catch_2c

    return-object v0

    :catch_2c
    move-exception p0

    .line 487
    sget-object v1, Lcom/transsion/camera/app/intent/IntentParser;->TAG:Lcom/transsion/camera/utils/debug/Log$Tag;

    const-string v2, "ndef close error"

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, v2, p0}, Lcom/transsion/camera/utils/debug/Log;->e(Lcom/transsion/camera/utils/debug/Log$Tag;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_38
    return-object v0
.end method

.method public static getShortcutSpecifyMode(Landroid/content/Intent;)Ljava/lang/String;
    .registers 2

    .line 497
    invoke-virtual {p0}, Landroid/content/Intent;->getDataString()Ljava/lang/String;

    move-result-object p0

    .line 499
    const-string/jumbo v0, "video_mode"

    invoke-static {p0, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_10

    .line 500
    const-string p0, "VideoMode"

    return-object p0

    :cond_10
    const/4 p0, 0x0

    return-object p0
.end method

.method private getSpecifyPMasterBlurCameraId()Ljava/lang/String;
    .registers 3

    .line 437
    invoke-static {}, Lcom/transsion/camera/app/common/CameraRepository;->getInstance()Lcom/transsion/camera/app/common/CameraRepository;

    move-result-object p0

    invoke-virtual {p0}, Lcom/transsion/camera/app/common/CameraRepository;->getBackBlurCamera()Ljava/lang/String;

    move-result-object p0

    .line 438
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_17

    .line 439
    sget-object p0, Lcom/transsion/camera/app/intent/IntentParser;->TAG:Lcom/transsion/camera/utils/debug/Log$Tag;

    const-string v0, "invalid param, boken is not support"

    invoke-static {p0, v0}, Lcom/transsion/camera/utils/debug/Log;->w(Lcom/transsion/camera/utils/debug/Log$Tag;Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    .line 444
    :cond_17
    invoke-static {}, Lcom/transsion/camera/app/common/CameraRepository;->getInstance()Lcom/transsion/camera/app/common/CameraRepository;

    move-result-object v0

    invoke-virtual {v0}, Lcom/transsion/camera/app/common/CameraRepository;->getBack2XBlurCamera()Ljava/lang/String;

    move-result-object v0

    .line 445
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_30

    invoke-static {}, Lcom/transsion/camera/utils/CustomConfigUtil;->getInstance()Lcom/transsion/camera/utils/CustomConfigUtil;

    move-result-object v1

    invoke-virtual {v1}, Lcom/transsion/camera/utils/CustomConfigUtil;->getTeleCamDefaultOpen()Z

    move-result v1

    if-eqz v1, :cond_30

    return-object v0

    :cond_30
    return-object p0
.end method

.method private handleFlipScreenRelay(Lcom/transsion/camera/app/common/storage/DataStore;Lcom/transsion/camera/manager/FlipScreenRelay;)V
    .registers 6

    if-eqz p1, :cond_94

    if-nez p2, :cond_6

    goto/16 :goto_94

    .line 153
    :cond_6
    invoke-virtual {p2}, Lcom/transsion/camera/manager/FlipScreenRelay;->flipToUnFlip()Z

    move-result v0

    if-eqz v0, :cond_12

    .line 154
    const-string p1, "1"

    iput-object p1, p0, Lcom/transsion/camera/app/intent/IntentParser;->mCameraId:Ljava/lang/String;

    goto/16 :goto_89

    .line 155
    :cond_12
    invoke-virtual {p2}, Lcom/transsion/camera/manager/FlipScreenRelay;->unFlipToFlip()Z

    move-result v0

    if-eqz v0, :cond_89

    .line 156
    iget-object v0, p0, Lcom/transsion/camera/app/intent/IntentParser;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/transsion/camera/utils/DVUtils;->isRequestEnterDV(Landroid/content/Context;)Z

    move-result v0

    const-string v1, "0"

    if-eqz v0, :cond_25

    .line 157
    iput-object v1, p0, Lcom/transsion/camera/app/intent/IntentParser;->mCameraId:Ljava/lang/String;

    goto :goto_89

    .line 158
    :cond_25
    const-string v0, "com.transsion.camera.feature.mode.pmaster.PMasterModeEntry"

    invoke-virtual {p2}, Lcom/transsion/camera/manager/FlipScreenRelay;->getLastModeName()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_5f

    .line 159
    invoke-direct {p0, p1}, Lcom/transsion/camera/app/intent/IntentParser;->pMasterStereoOn(Lcom/transsion/camera/app/common/storage/DataStore;)Z

    move-result p1

    if-eqz p1, :cond_5c

    .line 160
    invoke-static {}, Lcom/transsion/camera/adapter/CameraAgentFactory;->getCameraAgent()Lcom/transsion/camera/adapter/CameraAgent;

    move-result-object p1

    invoke-virtual {p1}, Lcom/transsion/camera/adapter/CameraAgent;->getCameraDeviceInfo()Lcom/transsion/camera/adapter/ICameraDeviceInfo;

    move-result-object p1

    invoke-interface {p1}, Lcom/transsion/camera/adapter/ICameraDeviceInfo;->getLogicalCameraId()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_89

    .line 162
    invoke-static {}, Lcom/transsion/camera/adapter/CameraAgentFactory;->getCameraAgent()Lcom/transsion/camera/adapter/CameraAgent;

    move-result-object v0

    invoke-virtual {v0}, Lcom/transsion/camera/adapter/CameraAgent;->getCameraDeviceInfo()Lcom/transsion/camera/adapter/ICameraDeviceInfo;

    move-result-object v0

    invoke-interface {v0}, Lcom/transsion/camera/adapter/ICameraDeviceInfo;->getSecondLogicalCameraId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_56

    .line 164
    iput-object v0, p0, Lcom/transsion/camera/app/intent/IntentParser;->mCameraId:Ljava/lang/String;

    goto :goto_58

    .line 166
    :cond_56
    iput-object p1, p0, Lcom/transsion/camera/app/intent/IntentParser;->mCameraId:Ljava/lang/String;

    :goto_58
    const/4 p1, 0x1

    .line 168
    iput-boolean p1, p0, Lcom/transsion/camera/app/intent/IntentParser;->mFlipBokeh:Z

    goto :goto_89

    .line 171
    :cond_5c
    iput-object v1, p0, Lcom/transsion/camera/app/intent/IntentParser;->mCameraId:Ljava/lang/String;

    goto :goto_89

    .line 173
    :cond_5f
    const-string p1, "com.transsion.camera.feature.mode.video.VideoModeEntry"

    invoke-virtual {p2}, Lcom/transsion/camera/manager/FlipScreenRelay;->getLastModeName()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_6e

    .line 174
    iput-object v1, p0, Lcom/transsion/camera/app/intent/IntentParser;->mCameraId:Ljava/lang/String;

    goto :goto_89

    .line 175
    :cond_6e
    invoke-virtual {p2}, Lcom/transsion/camera/manager/FlipScreenRelay;->getLastModeName()Ljava/lang/String;

    move-result-object p1

    const-string v0, "com.transsion.camera.feature.mode.video.DVVideoModeEntry"

    invoke-static {v0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_7d

    .line 176
    iput-object v1, p0, Lcom/transsion/camera/app/intent/IntentParser;->mCameraId:Ljava/lang/String;

    goto :goto_89

    .line 177
    :cond_7d
    invoke-virtual {p2}, Lcom/transsion/camera/manager/FlipScreenRelay;->getLastModeName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_89

    .line 178
    iput-object v1, p0, Lcom/transsion/camera/app/intent/IntentParser;->mCameraId:Ljava/lang/String;

    .line 181
    :cond_89
    :goto_89
    invoke-virtual {p2}, Lcom/transsion/camera/manager/FlipScreenRelay;->flipToUnFlip()Z

    move-result p1

    if-eqz p1, :cond_94

    .line 182
    iget-object p0, p0, Lcom/transsion/camera/app/intent/IntentParser;->mContext:Landroid/content/Context;

    invoke-static {p0}, Lcom/transsion/camera/utils/DVUtils;->markHasLaunchDVMode(Landroid/content/Context;)V

    :cond_94
    :goto_94
    return-void
.end method

.method private isEnterIntentMode(Landroid/content/Intent;)Z
    .registers 2

    .line 584
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p0

    .line 585
    const-string p1, "android.media.action.IMAGE_CAPTURE"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1f

    const-string p1, "android.media.action.IMAGE_CAPTURE_SECURE"

    .line 586
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1f

    const-string p1, "android.media.action.VIDEO_CAPTURE"

    .line 587
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1d

    goto :goto_1f

    :cond_1d
    const/4 p0, 0x0

    return p0

    :cond_1f
    :goto_1f
    const/4 p0, 0x1

    return p0
.end method

.method private isFromIntent(Landroid/content/Intent;)Z
    .registers 2

    .line 572
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p0

    .line 573
    const-string p1, "android.media.action.IMAGE_CAPTURE"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_27

    const-string p1, "android.media.action.IMAGE_CAPTURE_SECURE"

    .line 574
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_27

    const-string p1, "android.media.action.VIDEO_CAPTURE"

    .line 575
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_27

    const-string p1, "android.media.action.FANS_IMAGE_CAPTURE"

    .line 576
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_25

    goto :goto_27

    :cond_25
    const/4 p0, 0x0

    return p0

    :cond_27
    :goto_27
    const/4 p0, 0x1

    return p0
.end method

.method private isFromNegativeScreen(Landroid/content/Intent;)Z
    .registers 2

    .line 580
    const-string p0, "From"

    invoke-virtual {p1, p0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "NegativeScreen"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method private isGoogleAssistantIntent(Landroid/content/Intent;)Z
    .registers 3

    .line 591
    const-string p0, "android.intent.extra.REFERRER_NAME"

    .line 592
    invoke-virtual {p1, p0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "android-app://com.google.android.googlequicksearchbox/https/www.google.com"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_19

    const-string p0, "com.google.assistant.extra.OPEN_IN_VIDEO_MODE"

    const/4 v0, 0x0

    .line 593
    invoke-virtual {p1, p0, v0}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result p0

    if-eqz p0, :cond_18

    goto :goto_19

    :cond_18
    return v0

    :cond_19
    :goto_19
    const/4 p0, 0x1

    return p0
.end method

.method private isOpenOnly(Landroid/content/Intent;)Z
    .registers 3

    .line 619
    const-string p0, "android.intent.extra.CAMERA_OPEN_ONLY"

    const/4 v0, 0x0

    invoke-virtual {p1, p0, v0}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result p0

    if-nez p0, :cond_13

    const-string p0, "com.google.assistant.extra.CAMERA_OPEN_ONLY"

    .line 620
    invoke-virtual {p1, p0, v0}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result p0

    if-eqz p0, :cond_12

    goto :goto_13

    :cond_12
    return v0

    :cond_13
    :goto_13
    const/4 p0, 0x1

    return p0
.end method

.method private isPhotoIntent(Landroid/content/Intent;)Z
    .registers 2

    .line 605
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p0

    .line 606
    const-string p1, "android.media.action.STILL_IMAGE_CAMERA"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_17

    const-string p1, "android.media.action.STILL_IMAGE_CAMERA_SECURE"

    .line 607
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_15

    goto :goto_17

    :cond_15
    const/4 p0, 0x0

    return p0

    :cond_17
    :goto_17
    const/4 p0, 0x1

    return p0
.end method

.method private isShortcutVideoLaunch(Landroid/content/Intent;)Z
    .registers 2

    .line 407
    const-string/jumbo p0, "video_mode"

    invoke-virtual {p1}, Landroid/content/Intent;->getDataString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method private isShortcutVideoSettingSupportSat(Landroid/content/Intent;)Z
    .registers 4

    .line 411
    invoke-direct {p0, p1}, Lcom/transsion/camera/app/intent/IntentParser;->isShortcutVideoLaunch(Landroid/content/Intent;)Z

    move-result p1

    const/4 v0, 0x1

    if-nez p1, :cond_f

    .line 412
    sget-object p0, Lcom/transsion/camera/app/intent/IntentParser;->TAG:Lcom/transsion/camera/utils/debug/Log$Tag;

    const-string p1, "[isShortcutVideoSettingSupportSat] return true, not launch"

    invoke-static {p0, p1}, Lcom/transsion/camera/utils/debug/Log;->d(Lcom/transsion/camera/utils/debug/Log$Tag;Ljava/lang/String;)V

    return v0

    .line 415
    :cond_f
    iget-object p1, p0, Lcom/transsion/camera/app/intent/IntentParser;->mContext:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget v1, Lcom/transsion/camera/R$bool;->video_mode_support_sat:I

    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getBoolean(I)Z

    move-result p1

    if-eqz p1, :cond_28

    iget-boolean p1, p0, Lcom/transsion/camera/app/intent/IntentParser;->mProjectSupportSat:Z

    if-eqz p1, :cond_28

    .line 421
    iget-object p0, p0, Lcom/transsion/camera/app/intent/IntentParser;->mDataStore:Lcom/transsion/camera/app/common/storage/DataStore;

    invoke-static {p0, v0}, Lcom/transsion/camera/app/common/mode/VideoSettingSupportSatUtils;->isVideoSettingSupportSat(Lcom/transsion/camera/app/common/storage/DataStore;Z)Z

    move-result p0

    return p0

    .line 418
    :cond_28
    sget-object p0, Lcom/transsion/camera/app/intent/IntentParser;->TAG:Lcom/transsion/camera/utils/debug/Log$Tag;

    const-string p1, "[isShortcutVideoSettingSupportSat] return false, not support sat"

    invoke-static {p0, p1}, Lcom/transsion/camera/utils/debug/Log;->d(Lcom/transsion/camera/utils/debug/Log$Tag;Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0
.end method

.method private isVideoIntent(Landroid/content/Intent;)Z
    .registers 3

    .line 597
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p0

    .line 598
    const-string v0, "android.media.action.VIDEO_CAMERA"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1f

    const-string v0, "android.media.action.STILL_IMAGE_CAMERA_SECURE"

    .line 600
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    const/4 v0, 0x0

    if-eqz p0, :cond_1e

    const-string p0, "com.google.assistant.extra.OPEN_IN_VIDEO_MODE"

    .line 601
    invoke-virtual {p1, p0, v0}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result p0

    if-eqz p0, :cond_1e

    goto :goto_1f

    :cond_1e
    return v0

    :cond_1f
    :goto_1f
    const/4 p0, 0x1

    return p0
.end method

.method private pMasterStereoOn(Lcom/transsion/camera/app/common/storage/DataStore;)Z
    .registers 5

    const/4 p0, 0x0

    if-nez p1, :cond_4

    return p0

    .line 191
    :cond_4
    invoke-static {}, Lcom/transsion/camera/app/common/portraitdefault/DefaultParam;->getStereoDefaultValue()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lcom/transsion/camera/app/common/storage/DataStore;->getGlobalScope()Ljava/lang/String;

    move-result-object v1

    .line 190
    const-string v2, "key_mu_stereo"

    invoke-virtual {p1, v2, v0, v1}, Lcom/transsion/camera/app/common/storage/DataStore;->getValue(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 192
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_21

    const-string v0, "f0.0"

    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_21

    const/4 p0, 0x1

    :cond_21
    return p0
.end method

.method private parseCameraID(Landroid/content/Intent;)V
    .registers 13

    .line 278
    iget-object v0, p0, Lcom/transsion/camera/app/intent/IntentParser;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/transsion/camera/R$bool;->video_mode_support_sat:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getBoolean(I)Z

    move-result v0

    .line 279
    invoke-direct {p0, p1}, Lcom/transsion/camera/app/intent/IntentParser;->useFrontCamera(Landroid/content/Intent;)Z

    move-result v1

    .line 280
    invoke-direct {p0, p1}, Lcom/transsion/camera/app/intent/IntentParser;->useBackCamera(Landroid/content/Intent;)Z

    move-result v2

    .line 281
    invoke-static {}, Lcom/transsion/camera/adapter/CameraAgentFactory;->getCameraAgent()Lcom/transsion/camera/adapter/CameraAgent;

    move-result-object v3

    invoke-virtual {v3}, Lcom/transsion/camera/adapter/CameraAgent;->getCameraDeviceInfo()Lcom/transsion/camera/adapter/ICameraDeviceInfo;

    move-result-object v3

    invoke-interface {v3}, Lcom/transsion/camera/adapter/ICameraDeviceInfo;->getSatCameraLogicId()Ljava/lang/String;

    move-result-object v3

    .line 282
    invoke-static {}, Lcom/transsion/camera/adapter/CameraAgentFactory;->getCameraAgent()Lcom/transsion/camera/adapter/CameraAgent;

    move-result-object v4

    invoke-virtual {v4}, Lcom/transsion/camera/adapter/CameraAgent;->getCameraDeviceInfo()Lcom/transsion/camera/adapter/ICameraDeviceInfo;

    move-result-object v4

    invoke-interface {v4}, Lcom/transsion/camera/adapter/ICameraDeviceInfo;->getWideCameraId()Ljava/lang/String;

    move-result-object v4

    .line 283
    invoke-static {}, Lcom/transsion/camera/adapter/CameraAgentFactory;->getCameraAgent()Lcom/transsion/camera/adapter/CameraAgent;

    move-result-object v5

    invoke-virtual {v5}, Lcom/transsion/camera/adapter/CameraAgent;->getCameraDeviceInfo()Lcom/transsion/camera/adapter/ICameraDeviceInfo;

    move-result-object v5

    invoke-interface {v5}, Lcom/transsion/camera/adapter/ICameraDeviceInfo;->getFrontWideCameraId()Ljava/lang/String;

    move-result-object v5

    .line 284
    invoke-static {}, Lcom/transsion/camera/adapter/CameraAgentFactory;->getCameraAgent()Lcom/transsion/camera/adapter/CameraAgent;

    move-result-object v6

    invoke-virtual {v6}, Lcom/transsion/camera/adapter/CameraAgent;->getCameraDeviceInfo()Lcom/transsion/camera/adapter/ICameraDeviceInfo;

    move-result-object v6

    invoke-interface {v6}, Lcom/transsion/camera/adapter/ICameraDeviceInfo;->getLogicalCameraId()Ljava/lang/String;

    move-result-object v6

    .line 286
    sget-object v7, Lcom/transsion/camera/app/intent/IntentParser;->TAG:Lcom/transsion/camera/utils/debug/Log$Tag;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "parseCameraID isFrontCamera "

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v7, v8}, Lcom/transsion/camera/utils/debug/Log;->i(Lcom/transsion/camera/utils/debug/Log$Tag;Ljava/lang/String;)V

    .line 287
    const-string v8, "1"

    const/4 v9, 0x1

    const-string v10, "0"

    if-eqz v1, :cond_c4

    .line 288
    iput-boolean v9, p0, Lcom/transsion/camera/app/intent/IntentParser;->mAppointCameraId:Z

    .line 289
    iput-object v8, p0, Lcom/transsion/camera/app/intent/IntentParser;->mCameraId:Ljava/lang/String;

    .line 290
    invoke-static {}, Lcom/transsion/camera/utils/FeatureSupport;->isSupportColumnOrBoth()Z

    move-result v0

    if-eqz v0, :cond_b0

    .line 291
    iget-object v0, p0, Lcom/transsion/camera/app/intent/IntentParser;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/transsion/camera/utils/ScreenUtils;->getRealMetrics(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    move-result-object v0

    .line 292
    iget v1, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    iget v2, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    move-result v1

    int-to-float v1, v1

    .line 293
    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    div-float/2addr v1, v0

    float-to-int v0, v1

    const/16 v1, 0x168

    if-gt v0, v1, :cond_a4

    .line 295
    invoke-static {}, Lcom/transsion/camera/adapter/CameraAgentFactory;->getCameraAgent()Lcom/transsion/camera/adapter/CameraAgent;

    move-result-object v0

    invoke-virtual {v0}, Lcom/transsion/camera/adapter/CameraAgent;->getCameraDeviceInfo()Lcom/transsion/camera/adapter/ICameraDeviceInfo;

    move-result-object v0

    invoke-interface {v0}, Lcom/transsion/camera/adapter/ICameraDeviceInfo;->getFoldedFrontCameraId()Ljava/lang/String;

    move-result-object v0

    .line 296
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "parseIntent, folderFrontCameraId:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v7, v1}, Lcom/transsion/camera/utils/debug/Log;->d(Lcom/transsion/camera/utils/debug/Log$Tag;Ljava/lang/String;)V

    .line 297
    iput-object v0, p0, Lcom/transsion/camera/app/intent/IntentParser;->mCameraId:Ljava/lang/String;

    .line 299
    :cond_a4
    iget-object v0, p0, Lcom/transsion/camera/app/intent/IntentParser;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/transsion/camera/utils/CameraUtil;->isVIPSelfieMode(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_19a

    .line 300
    iput-object v10, p0, Lcom/transsion/camera/app/intent/IntentParser;->mCameraId:Ljava/lang/String;

    goto/16 :goto_19a

    .line 302
    :cond_b0
    iget-object v0, p0, Lcom/transsion/camera/app/intent/IntentParser;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/transsion/camera/utils/FeatureSupport;->isOnlySupportTBHoverUI(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_19a

    .line 303
    iget-object v0, p0, Lcom/transsion/camera/app/intent/IntentParser;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/transsion/camera/utils/ScreenUtils;->screenFlip(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_19a

    .line 304
    iput-object v10, p0, Lcom/transsion/camera/app/intent/IntentParser;->mCameraId:Ljava/lang/String;

    goto/16 :goto_19a

    :cond_c4
    if-eqz v2, :cond_12d

    .line 308
    iput-boolean v9, p0, Lcom/transsion/camera/app/intent/IntentParser;->mAppointCameraId:Z

    if-eqz v3, :cond_10f

    .line 309
    iget-boolean v1, p0, Lcom/transsion/camera/app/intent/IntentParser;->mProjectSupportSat:Z

    if-eqz v1, :cond_10f

    .line 310
    iget-boolean v1, p0, Lcom/transsion/camera/app/intent/IntentParser;->mVideoIntent:Z

    if-eqz v1, :cond_d6

    iget-boolean v1, p0, Lcom/transsion/camera/app/intent/IntentParser;->mAntiVideoDefaultOn:Z

    if-nez v1, :cond_10c

    .line 311
    :cond_d6
    invoke-direct {p0, p1}, Lcom/transsion/camera/app/intent/IntentParser;->isShortcutVideoSettingSupportSat(Landroid/content/Intent;)Z

    move-result v1

    if-eqz v1, :cond_10c

    .line 312
    invoke-direct {p0}, Lcom/transsion/camera/app/intent/IntentParser;->screenPocket()Z

    move-result v1

    if-nez v1, :cond_10c

    iget-boolean v1, p0, Lcom/transsion/camera/app/intent/IntentParser;->mSpecifyVlog:Z

    if-nez v1, :cond_10c

    iget-boolean v1, p0, Lcom/transsion/camera/app/intent/IntentParser;->mSpecifyVideoEnhanceBack4K:Z

    if-nez v1, :cond_10c

    iget-boolean v1, p0, Lcom/transsion/camera/app/intent/IntentParser;->mSpecifyVideoBack4KAnti:Z

    if-eqz v1, :cond_f0

    if-eqz v0, :cond_10c

    :cond_f0
    iget-boolean v1, p0, Lcom/transsion/camera/app/intent/IntentParser;->mSpecifyVideoBackHighFpsAnti:Z

    if-eqz v1, :cond_f6

    if-eqz v0, :cond_10c

    :cond_f6
    iget-boolean v0, p0, Lcom/transsion/camera/app/intent/IntentParser;->mSpecifyFlashSnap:Z

    if-eqz v0, :cond_104

    .line 317
    invoke-static {}, Lcom/transsion/camera/utils/CustomConfigUtil;->getInstance()Lcom/transsion/camera/utils/CustomConfigUtil;

    move-result-object v0

    invoke-virtual {v0}, Lcom/transsion/camera/utils/CustomConfigUtil;->isFlashSnapV2_24M()Z

    move-result v0

    if-eqz v0, :cond_10c

    :cond_104
    iget-boolean v0, p0, Lcom/transsion/camera/app/intent/IntentParser;->mSpecifyPMaster:Z

    if-eqz v0, :cond_109

    goto :goto_10c

    .line 321
    :cond_109
    iput-object v3, p0, Lcom/transsion/camera/app/intent/IntentParser;->mCameraId:Ljava/lang/String;

    goto :goto_111

    .line 319
    :cond_10c
    :goto_10c
    iput-object v10, p0, Lcom/transsion/camera/app/intent/IntentParser;->mCameraId:Ljava/lang/String;

    goto :goto_111

    .line 324
    :cond_10f
    iput-object v10, p0, Lcom/transsion/camera/app/intent/IntentParser;->mCameraId:Ljava/lang/String;

    .line 326
    :goto_111
    iget-boolean v0, p0, Lcom/transsion/camera/app/intent/IntentParser;->mSpecifyPMaster:Z

    if-eqz v0, :cond_19a

    iget-object v0, p0, Lcom/transsion/camera/app/intent/IntentParser;->mDataStore:Lcom/transsion/camera/app/common/storage/DataStore;

    invoke-direct {p0, v0}, Lcom/transsion/camera/app/intent/IntentParser;->pMasterStereoOn(Lcom/transsion/camera/app/common/storage/DataStore;)Z

    move-result v0

    if-eqz v0, :cond_19a

    .line 327
    invoke-direct {p0}, Lcom/transsion/camera/app/intent/IntentParser;->getSpecifyPMasterBlurCameraId()Ljava/lang/String;

    move-result-object v0

    .line 328
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_19a

    .line 329
    iput-boolean v9, p0, Lcom/transsion/camera/app/intent/IntentParser;->mBokeh:Z

    .line 330
    iput-object v0, p0, Lcom/transsion/camera/app/intent/IntentParser;->mCameraId:Ljava/lang/String;

    goto/16 :goto_19a

    :cond_12d
    if-eqz v3, :cond_170

    .line 334
    invoke-direct {p0, p1}, Lcom/transsion/camera/app/intent/IntentParser;->isEnterIntentMode(Landroid/content/Intent;)Z

    move-result v1

    if-nez v1, :cond_170

    iget-boolean v1, p0, Lcom/transsion/camera/app/intent/IntentParser;->mProjectSupportSat:Z

    if-eqz v1, :cond_170

    .line 335
    iget-boolean v1, p0, Lcom/transsion/camera/app/intent/IntentParser;->mVideoIntent:Z

    if-nez v1, :cond_16d

    .line 336
    invoke-direct {p0}, Lcom/transsion/camera/app/intent/IntentParser;->screenPocket()Z

    move-result v1

    if-nez v1, :cond_16d

    iget-boolean v1, p0, Lcom/transsion/camera/app/intent/IntentParser;->mSpecifyVlog:Z

    if-nez v1, :cond_16d

    iget-boolean v1, p0, Lcom/transsion/camera/app/intent/IntentParser;->mSpecifyVideoEnhanceBack4K:Z

    if-nez v1, :cond_16d

    iget-boolean v1, p0, Lcom/transsion/camera/app/intent/IntentParser;->mSpecifyVideoBack4KAnti:Z

    if-eqz v1, :cond_151

    if-eqz v0, :cond_16d

    :cond_151
    iget-boolean v1, p0, Lcom/transsion/camera/app/intent/IntentParser;->mSpecifyVideoBackHighFpsAnti:Z

    if-eqz v1, :cond_157

    if-eqz v0, :cond_16d

    :cond_157
    iget-boolean v0, p0, Lcom/transsion/camera/app/intent/IntentParser;->mSpecifyFlashSnap:Z

    if-eqz v0, :cond_165

    .line 341
    invoke-static {}, Lcom/transsion/camera/utils/CustomConfigUtil;->getInstance()Lcom/transsion/camera/utils/CustomConfigUtil;

    move-result-object v0

    invoke-virtual {v0}, Lcom/transsion/camera/utils/CustomConfigUtil;->isFlashSnapV2_24M()Z

    move-result v0

    if-eqz v0, :cond_16d

    :cond_165
    iget-boolean v0, p0, Lcom/transsion/camera/app/intent/IntentParser;->mSpecifyPMaster:Z

    if-eqz v0, :cond_16a

    goto :goto_16d

    .line 345
    :cond_16a
    iput-object v3, p0, Lcom/transsion/camera/app/intent/IntentParser;->mCameraId:Ljava/lang/String;

    goto :goto_172

    .line 343
    :cond_16d
    :goto_16d
    iput-object v10, p0, Lcom/transsion/camera/app/intent/IntentParser;->mCameraId:Ljava/lang/String;

    goto :goto_172

    .line 348
    :cond_170
    iput-object v10, p0, Lcom/transsion/camera/app/intent/IntentParser;->mCameraId:Ljava/lang/String;

    .line 350
    :goto_172
    iget-boolean v0, p0, Lcom/transsion/camera/app/intent/IntentParser;->mSpecifyASDBackWideSuperDefinition:Z

    if-eqz v0, :cond_179

    .line 351
    iput-object v4, p0, Lcom/transsion/camera/app/intent/IntentParser;->mCameraId:Ljava/lang/String;

    goto :goto_19a

    .line 352
    :cond_179
    iget-boolean v0, p0, Lcom/transsion/camera/app/intent/IntentParser;->mSpecifyASDFrontWideSuperDefinition:Z

    if-eqz v0, :cond_180

    .line 353
    iput-object v5, p0, Lcom/transsion/camera/app/intent/IntentParser;->mCameraId:Ljava/lang/String;

    goto :goto_19a

    .line 354
    :cond_180
    iget-boolean v0, p0, Lcom/transsion/camera/app/intent/IntentParser;->mSpecifyPMaster:Z

    if-eqz v0, :cond_19a

    iget-object v0, p0, Lcom/transsion/camera/app/intent/IntentParser;->mDataStore:Lcom/transsion/camera/app/common/storage/DataStore;

    invoke-direct {p0, v0}, Lcom/transsion/camera/app/intent/IntentParser;->pMasterStereoOn(Lcom/transsion/camera/app/common/storage/DataStore;)Z

    move-result v0

    if-eqz v0, :cond_19a

    .line 355
    invoke-direct {p0}, Lcom/transsion/camera/app/intent/IntentParser;->getSpecifyPMasterBlurCameraId()Ljava/lang/String;

    move-result-object v0

    .line 356
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_19a

    .line 357
    iput-boolean v9, p0, Lcom/transsion/camera/app/intent/IntentParser;->mBokeh:Z

    .line 358
    iput-object v0, p0, Lcom/transsion/camera/app/intent/IntentParser;->mCameraId:Ljava/lang/String;

    .line 362
    :cond_19a
    :goto_19a
    iget-object v0, p0, Lcom/transsion/camera/app/intent/IntentParser;->mCameraId:Ljava/lang/String;

    invoke-direct {p0, v0}, Lcom/transsion/camera/app/intent/IntentParser;->checkCameraId(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/transsion/camera/app/intent/IntentParser;->mCameraId:Ljava/lang/String;

    .line 364
    iget-boolean v0, p0, Lcom/transsion/camera/app/intent/IntentParser;->mSpecifyBokeh:Z

    if-nez v0, :cond_1ac

    iget-boolean v0, p0, Lcom/transsion/camera/app/intent/IntentParser;->mSpecifyBokehOff:Z

    if-eqz v0, :cond_1ab

    goto :goto_1ac

    :cond_1ab
    const/4 v9, 0x0

    :cond_1ac
    :goto_1ac
    if-eqz v9, :cond_1c6

    if-eqz v6, :cond_1c4

    .line 367
    invoke-static {}, Lcom/transsion/camera/adapter/CameraAgentFactory;->getCameraAgent()Lcom/transsion/camera/adapter/CameraAgent;

    move-result-object v0

    invoke-virtual {v0}, Lcom/transsion/camera/adapter/CameraAgent;->getCameraDeviceInfo()Lcom/transsion/camera/adapter/ICameraDeviceInfo;

    move-result-object v0

    invoke-interface {v0}, Lcom/transsion/camera/adapter/ICameraDeviceInfo;->getSecondLogicalCameraId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1c1

    .line 369
    iput-object v0, p0, Lcom/transsion/camera/app/intent/IntentParser;->mCameraId:Ljava/lang/String;

    goto :goto_1c6

    .line 371
    :cond_1c1
    iput-object v6, p0, Lcom/transsion/camera/app/intent/IntentParser;->mCameraId:Ljava/lang/String;

    goto :goto_1c6

    .line 374
    :cond_1c4
    iput-object v8, p0, Lcom/transsion/camera/app/intent/IntentParser;->mCameraId:Ljava/lang/String;

    .line 378
    :cond_1c6
    :goto_1c6
    const-string v0, "com.android.systemui.camera_launch_source"

    const/4 v1, -0x1

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p1

    const/4 v0, 0x4

    if-ne v0, p1, :cond_248

    .line 381
    invoke-static {}, Lcom/transsion/camera/utils/CustomConfigUtil;->getInstance()Lcom/transsion/camera/utils/CustomConfigUtil;

    move-result-object p1

    iget-boolean p1, p1, Lcom/transsion/camera/utils/CustomConfigUtil;->mDefaultStartStreetPhoto:Z

    const-string/jumbo v0, "value_start_flash_snap"

    const-string/jumbo v1, "value_start_street_photo"

    const-string v2, "key_one_click_efficiency"

    if-eqz p1, :cond_1f3

    .line 382
    invoke-static {}, Lcom/transsion/camera/utils/CustomConfigUtil;->getInstance()Lcom/transsion/camera/utils/CustomConfigUtil;

    move-result-object p1

    iget-boolean p1, p1, Lcom/transsion/camera/utils/CustomConfigUtil;->mIsStreetSnapModeSupported:Z

    if-eqz p1, :cond_1f3

    .line 383
    iget-object p1, p0, Lcom/transsion/camera/app/intent/IntentParser;->mDataStore:Lcom/transsion/camera/app/common/storage/DataStore;

    invoke-virtual {p1}, Lcom/transsion/camera/app/common/storage/DataStore;->getGlobalScope()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1, v2, v1, v4}, Lcom/transsion/camera/app/common/storage/DataStore;->getValue(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_215

    .line 384
    :cond_1f3
    invoke-static {}, Lcom/transsion/camera/utils/CustomConfigUtil;->getInstance()Lcom/transsion/camera/utils/CustomConfigUtil;

    move-result-object p1

    invoke-virtual {p1}, Lcom/transsion/camera/utils/CustomConfigUtil;->isSupportFlashSnapV2()Z

    move-result p1

    if-eqz p1, :cond_208

    .line 385
    iget-object p1, p0, Lcom/transsion/camera/app/intent/IntentParser;->mDataStore:Lcom/transsion/camera/app/common/storage/DataStore;

    .line 386
    invoke-virtual {p1}, Lcom/transsion/camera/app/common/storage/DataStore;->getGlobalScope()Ljava/lang/String;

    move-result-object v4

    .line 385
    invoke-virtual {p1, v2, v0, v4}, Lcom/transsion/camera/app/common/storage/DataStore;->getValue(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_215

    .line 388
    :cond_208
    iget-object p1, p0, Lcom/transsion/camera/app/intent/IntentParser;->mDataStore:Lcom/transsion/camera/app/common/storage/DataStore;

    const-string/jumbo v4, "value_start_aicam"

    invoke-virtual {p1}, Lcom/transsion/camera/app/common/storage/DataStore;->getGlobalScope()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p1, v2, v4, v5}, Lcom/transsion/camera/app/common/storage/DataStore;->getValue(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 390
    :goto_215
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "KEY_ONE_CLICK_EFFICIENCY :"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v7, v2}, Lcom/transsion/camera/utils/debug/Log;->i(Lcom/transsion/camera/utils/debug/Log$Tag;Ljava/lang/String;)V

    .line 391
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_232

    .line 392
    iput-object v10, p0, Lcom/transsion/camera/app/intent/IntentParser;->mCameraId:Ljava/lang/String;

    goto :goto_248

    .line 393
    :cond_232
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_248

    .line 394
    iput-object v10, p0, Lcom/transsion/camera/app/intent/IntentParser;->mCameraId:Ljava/lang/String;

    if-eqz v3, :cond_248

    .line 395
    invoke-static {}, Lcom/transsion/camera/utils/CustomConfigUtil;->getInstance()Lcom/transsion/camera/utils/CustomConfigUtil;

    move-result-object p1

    invoke-virtual {p1}, Lcom/transsion/camera/utils/CustomConfigUtil;->isFlashSnapV2_24M()Z

    move-result p1

    if-eqz p1, :cond_248

    .line 396
    iput-object v3, p0, Lcom/transsion/camera/app/intent/IntentParser;->mCameraId:Ljava/lang/String;

    .line 401
    :cond_248
    :goto_248
    iget-boolean p1, p0, Lcom/transsion/camera/app/intent/IntentParser;->mBokeh:Z

    or-int/2addr p1, v9

    .line 402
    iget-boolean v0, p0, Lcom/transsion/camera/app/intent/IntentParser;->mFlipBokeh:Z

    or-int/2addr p1, v0

    if-eqz p1, :cond_253

    if-eqz v6, :cond_253

    goto :goto_255

    .line 403
    :cond_253
    iget-object v10, p0, Lcom/transsion/camera/app/intent/IntentParser;->mCameraId:Ljava/lang/String;

    :goto_255
    iput-object v10, p0, Lcom/transsion/camera/app/intent/IntentParser;->mDefaultCameraInCurrentFace:Ljava/lang/String;

    return-void
.end method

.method private parseDeveloperModeStatus(Landroid/content/Intent;)V
    .registers 4

    .line 426
    invoke-static {}, Lcom/transsion/camera/utils/FeatureSupport;->isDeveloperMode()Z

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_16

    .line 429
    :cond_7
    const-string v0, "enable_developer_mode"

    const/4 v1, 0x0

    .line 430
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result p1

    if-eqz p1, :cond_16

    .line 432
    iget-object p0, p0, Lcom/transsion/camera/app/intent/IntentParser;->mContext:Landroid/content/Context;

    const/4 p1, 0x1

    invoke-static {p0, p1}, Lcom/transsion/camera/utils/FeatureSupport;->updateDeveloperMode(Landroid/content/Context;Z)V

    :cond_16
    :goto_16
    return-void
.end method

.method private parseGoogleAssistantIntent(Landroid/content/Intent;)V
    .registers 5

    .line 556
    invoke-direct {p0, p1}, Lcom/transsion/camera/app/intent/IntentParser;->isGoogleAssistantIntent(Landroid/content/Intent;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/transsion/camera/app/intent/IntentParser;->mGoogleAssistantIntent:Z

    .line 557
    sget-object v0, Lcom/transsion/camera/app/intent/IntentParser;->TAG:Lcom/transsion/camera/utils/debug/Log$Tag;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "mGoogleAssistantIntent:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v2, p0, Lcom/transsion/camera/app/intent/IntentParser;->mGoogleAssistantIntent:Z

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/transsion/camera/utils/debug/Log;->d(Lcom/transsion/camera/utils/debug/Log$Tag;Ljava/lang/String;)V

    .line 558
    iget-boolean v1, p0, Lcom/transsion/camera/app/intent/IntentParser;->mGoogleAssistantIntent:Z

    if-eqz v1, :cond_70

    .line 559
    invoke-direct {p0, p1}, Lcom/transsion/camera/app/intent/IntentParser;->isOpenOnly(Landroid/content/Intent;)Z

    move-result v1

    iput-boolean v1, p0, Lcom/transsion/camera/app/intent/IntentParser;->mOpenOnly:Z

    .line 560
    invoke-direct {p0, p1}, Lcom/transsion/camera/app/intent/IntentParser;->getDelayTimeFromIntent(Landroid/content/Intent;)I

    move-result v1

    iput v1, p0, Lcom/transsion/camera/app/intent/IntentParser;->mDelayTime:I

    .line 562
    invoke-direct {p0, p1}, Lcom/transsion/camera/app/intent/IntentParser;->isVideoIntent(Landroid/content/Intent;)Z

    move-result v1

    iput-boolean v1, p0, Lcom/transsion/camera/app/intent/IntentParser;->mVideoIntent:Z

    if-nez v1, :cond_3c

    .line 564
    invoke-direct {p0, p1}, Lcom/transsion/camera/app/intent/IntentParser;->isPhotoIntent(Landroid/content/Intent;)Z

    move-result p1

    iput-boolean p1, p0, Lcom/transsion/camera/app/intent/IntentParser;->mPhotoIntent:Z

    .line 566
    :cond_3c
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "mOpenOnly:"

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/transsion/camera/app/intent/IntentParser;->mOpenOnly:Z

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, " mDelayTime:"

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/transsion/camera/app/intent/IntentParser;->mDelayTime:I

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " mVideoIntent:"

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/transsion/camera/app/intent/IntentParser;->mVideoIntent:Z

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, " mPhotoIntent:"

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean p0, p0, Lcom/transsion/camera/app/intent/IntentParser;->mPhotoIntent:Z

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/transsion/camera/utils/debug/Log;->d(Lcom/transsion/camera/utils/debug/Log$Tag;Ljava/lang/String;)V

    :cond_70
    return-void
.end method

.method private parseIntent(Landroid/content/Intent;)V
    .registers 13

    if-nez p1, :cond_a

    .line 209
    sget-object p0, Lcom/transsion/camera/app/intent/IntentParser;->TAG:Lcom/transsion/camera/utils/debug/Log$Tag;

    const-string p1, "parseIntent intent is null"

    invoke-static {p0, p1}, Lcom/transsion/camera/utils/debug/Log;->e(Lcom/transsion/camera/utils/debug/Log$Tag;Ljava/lang/String;)V

    return-void

    .line 212
    :cond_a
    invoke-direct {p0, p1}, Lcom/transsion/camera/app/intent/IntentParser;->isFromIntent(Landroid/content/Intent;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/transsion/camera/app/intent/IntentParser;->mFromIntent:Z

    .line 214
    invoke-direct {p0, p1}, Lcom/transsion/camera/app/intent/IntentParser;->isFromNegativeScreen(Landroid/content/Intent;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/transsion/camera/app/intent/IntentParser;->mFromNegativeScreen:Z

    .line 216
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    .line 217
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x21

    const/4 v3, 0x4

    const/4 v4, 0x0

    const-string v5, "com.android.systemui.camera_launch_source"

    if-le v1, v2, :cond_11a

    const-string v1, "android.media.action.STILL_IMAGE_CAMERA"

    .line 218
    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_34

    const-string v1, "android.media.action.STILL_IMAGE_CAMERA_SECURE"

    .line 219
    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_11a

    :cond_34
    const/4 v1, -0x1

    .line 220
    invoke-virtual {p1, v5, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v2

    const/4 v5, 0x1

    const/4 v6, 0x6

    if-ne v6, v2, :cond_3f

    move v7, v5

    goto :goto_40

    :cond_3f
    move v7, v4

    .line 221
    :goto_40
    invoke-static {v7}, Lcom/transsion/camera/app/common/badge/BadgeManager;->setIsFromBadgeCamera(Z)Z

    move-result v7

    if-eqz v7, :cond_54

    .line 222
    invoke-static {}, Lcom/transsion/camera/utils/threads/WorkThreadPools;->getInstance()Lcom/transsion/camera/utils/threads/WorkThreadPools;

    move-result-object v7

    new-instance v8, Lcom/transsion/camera/app/intent/IntentParser$1;

    const-string v9, "BadgeEnableWifi"

    invoke-direct {v8, p0, v9}, Lcom/transsion/camera/app/intent/IntentParser$1;-><init>(Lcom/transsion/camera/app/intent/IntentParser;Ljava/lang/String;)V

    invoke-virtual {v7, v8}, Lcom/transsion/camera/utils/threads/WorkThreadPools;->execute(Lcom/transsion/camera/utils/threads/WorkTask;)V

    :cond_54
    const/4 v7, 0x7

    if-ne v3, v2, :cond_65

    .line 230
    const-string/jumbo v2, "volume_double_tap"

    iput-object v2, p0, Lcom/transsion/camera/app/intent/IntentParser;->mLaunchSource:Ljava/lang/String;

    .line 231
    invoke-static {}, Lcom/transsion/camera/utils/analytics/AnalyticsUtils;->getInstance()Lcom/transsion/camera/utils/analytics/AnalyticsUtils;

    move-result-object v2

    invoke-virtual {v2, v5}, Lcom/transsion/camera/utils/analytics/AnalyticsUtils;->setCameraBootMethod(I)V

    goto/16 :goto_10a

    :cond_65
    if-ne v6, v2, :cond_74

    .line 233
    const-string v2, "badge_camera_launch"

    iput-object v2, p0, Lcom/transsion/camera/app/intent/IntentParser;->mLaunchSource:Ljava/lang/String;

    .line 234
    invoke-static {}, Lcom/transsion/camera/utils/analytics/AnalyticsUtils;->getInstance()Lcom/transsion/camera/utils/analytics/AnalyticsUtils;

    move-result-object v2

    invoke-virtual {v2, v7}, Lcom/transsion/camera/utils/analytics/AnalyticsUtils;->setCameraBootMethod(I)V

    goto/16 :goto_10a

    :cond_74
    const/4 v8, 0x5

    .line 235
    const-string v9, "[parseIntent] lock_screen_type: "

    const-string v10, "lock_screen_type"

    if-ne v8, v2, :cond_ab

    .line 236
    const-string/jumbo v2, "underwater_volume_double_tap"

    iput-object v2, p0, Lcom/transsion/camera/app/intent/IntentParser;->mLaunchSource:Ljava/lang/String;

    .line 237
    invoke-virtual {p1, v10, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v2

    .line 238
    invoke-static {}, Lcom/transsion/camera/utils/analytics/AnalyticsUtils;->getInstance()Lcom/transsion/camera/utils/analytics/AnalyticsUtils;

    move-result-object v8

    invoke-virtual {v8, v6}, Lcom/transsion/camera/utils/analytics/AnalyticsUtils;->setCameraBootMethod(I)V

    .line 239
    invoke-static {}, Lcom/transsion/camera/utils/analytics/AnalyticsUtils;->getInstance()Lcom/transsion/camera/utils/analytics/AnalyticsUtils;

    move-result-object v6

    const/16 v8, 0x2c

    const-string v10, "double_tap_volume_down_key"

    invoke-virtual {v6, v8, v10}, Lcom/transsion/camera/utils/analytics/AnalyticsUtils;->setClickIconId(ILjava/lang/String;)V

    .line 240
    sget-object v6, Lcom/transsion/camera/app/intent/IntentParser;->TAG:Lcom/transsion/camera/utils/debug/Log$Tag;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v6, v2}, Lcom/transsion/camera/utils/debug/Log;->i(Lcom/transsion/camera/utils/debug/Log$Tag;Ljava/lang/String;)V

    goto :goto_10a

    :cond_ab
    const/16 v6, 0x64

    if-ne v6, v2, :cond_d4

    .line 242
    const-string v2, "ai_key_double_tap"

    iput-object v2, p0, Lcom/transsion/camera/app/intent/IntentParser;->mLaunchSource:Ljava/lang/String;

    .line 243
    invoke-virtual {p1, v10, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v2

    .line 244
    invoke-static {}, Lcom/transsion/camera/utils/analytics/AnalyticsUtils;->getInstance()Lcom/transsion/camera/utils/analytics/AnalyticsUtils;

    move-result-object v6

    const/4 v8, 0x2

    invoke-virtual {v6, v8}, Lcom/transsion/camera/utils/analytics/AnalyticsUtils;->setCameraBootMethod(I)V

    .line 245
    sget-object v6, Lcom/transsion/camera/app/intent/IntentParser;->TAG:Lcom/transsion/camera/utils/debug/Log$Tag;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v6, v2}, Lcom/transsion/camera/utils/debug/Log;->i(Lcom/transsion/camera/utils/debug/Log$Tag;Ljava/lang/String;)V

    goto :goto_10a

    :cond_d4
    const/4 v6, 0x3

    if-ne v6, v2, :cond_e3

    .line 247
    const-string v2, "lockscreen_affordance"

    iput-object v2, p0, Lcom/transsion/camera/app/intent/IntentParser;->mLaunchSource:Ljava/lang/String;

    .line 248
    invoke-static {}, Lcom/transsion/camera/utils/analytics/AnalyticsUtils;->getInstance()Lcom/transsion/camera/utils/analytics/AnalyticsUtils;

    move-result-object v2

    invoke-virtual {v2, v6}, Lcom/transsion/camera/utils/analytics/AnalyticsUtils;->setCameraBootMethod(I)V

    goto :goto_10a

    :cond_e3
    const/16 v6, 0x65

    if-ne v6, v2, :cond_10a

    .line 250
    const-string v2, "shoulder_button_double_tap"

    iput-object v2, p0, Lcom/transsion/camera/app/intent/IntentParser;->mLaunchSource:Ljava/lang/String;

    .line 251
    invoke-virtual {p1, v10, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v2

    .line 252
    invoke-static {}, Lcom/transsion/camera/utils/analytics/AnalyticsUtils;->getInstance()Lcom/transsion/camera/utils/analytics/AnalyticsUtils;

    move-result-object v6

    invoke-virtual {v6, v7}, Lcom/transsion/camera/utils/analytics/AnalyticsUtils;->setCameraBootMethod(I)V

    .line 253
    sget-object v6, Lcom/transsion/camera/app/intent/IntentParser;->TAG:Lcom/transsion/camera/utils/debug/Log$Tag;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v6, v2}, Lcom/transsion/camera/utils/debug/Log;->i(Lcom/transsion/camera/utils/debug/Log$Tag;Ljava/lang/String;)V

    .line 256
    :cond_10a
    :goto_10a
    const-string v2, "isFromSmartButton"

    invoke-virtual {p1, v2, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v1

    if-ne v5, v1, :cond_120

    .line 258
    invoke-static {}, Lcom/transsion/camera/utils/analytics/AnalyticsUtils;->getInstance()Lcom/transsion/camera/utils/analytics/AnalyticsUtils;

    move-result-object v1

    invoke-virtual {v1, v7}, Lcom/transsion/camera/utils/analytics/AnalyticsUtils;->setCameraBootMethod(I)V

    goto :goto_120

    .line 261
    :cond_11a
    invoke-virtual {p1, v5}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/transsion/camera/app/intent/IntentParser;->mLaunchSource:Ljava/lang/String;

    .line 264
    :cond_120
    :goto_120
    iget-boolean v1, p0, Lcom/transsion/camera/app/intent/IntentParser;->mFromNegativeScreen:Z

    if-eqz v1, :cond_12c

    .line 265
    invoke-static {}, Lcom/transsion/camera/utils/analytics/AnalyticsUtils;->getInstance()Lcom/transsion/camera/utils/analytics/AnalyticsUtils;

    move-result-object v1

    invoke-virtual {v1, v3}, Lcom/transsion/camera/utils/analytics/AnalyticsUtils;->setCameraBootMethod(I)V

    goto :goto_13b

    .line 266
    :cond_12c
    const-string v1, "android.intent.action.MAIN"

    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_13b

    .line 267
    invoke-static {}, Lcom/transsion/camera/utils/analytics/AnalyticsUtils;->getInstance()Lcom/transsion/camera/utils/analytics/AnalyticsUtils;

    move-result-object v1

    invoke-virtual {v1, v4}, Lcom/transsion/camera/utils/analytics/AnalyticsUtils;->setCameraBootMethod(I)V

    .line 269
    :cond_13b
    :goto_13b
    sget-object v1, Lcom/transsion/camera/app/intent/IntentParser;->TAG:Lcom/transsion/camera/utils/debug/Log$Tag;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "[parseIntent] action :"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", mLaunchSource: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/transsion/camera/app/intent/IntentParser;->mLaunchSource:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/transsion/camera/utils/debug/Log;->i(Lcom/transsion/camera/utils/debug/Log$Tag;Ljava/lang/String;)V

    .line 271
    invoke-direct {p0, p1}, Lcom/transsion/camera/app/intent/IntentParser;->parseSpecifyModeIntent(Landroid/content/Intent;)V

    .line 272
    invoke-direct {p0, p1}, Lcom/transsion/camera/app/intent/IntentParser;->parseGoogleAssistantIntent(Landroid/content/Intent;)V

    .line 273
    invoke-direct {p0, p1}, Lcom/transsion/camera/app/intent/IntentParser;->parseCameraID(Landroid/content/Intent;)V

    .line 274
    invoke-direct {p0, p1}, Lcom/transsion/camera/app/intent/IntentParser;->parseDeveloperModeStatus(Landroid/content/Intent;)V

    return-void
.end method

.method private parseMetaData(Landroid/os/Bundle;)V
    .registers 3

    if-nez p1, :cond_a

    .line 197
    sget-object p0, Lcom/transsion/camera/app/intent/IntentParser;->TAG:Lcom/transsion/camera/utils/debug/Log$Tag;

    const-string p1, "parseMetaData data is null"

    invoke-static {p0, p1}, Lcom/transsion/camera/utils/debug/Log;->e(Lcom/transsion/camera/utils/debug/Log$Tag;Ljava/lang/String;)V

    return-void

    .line 200
    :cond_a
    const-string v0, "ModeName"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "DocumentMode"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    iput-boolean p1, p0, Lcom/transsion/camera/app/intent/IntentParser;->mIsFromDocument:Z

    if-eqz p1, :cond_21

    const/4 p1, 0x1

    .line 202
    iput-boolean p1, p0, Lcom/transsion/camera/app/intent/IntentParser;->mAppointCameraId:Z

    .line 203
    const-string p1, "0"

    iput-object p1, p0, Lcom/transsion/camera/app/intent/IntentParser;->mCameraId:Ljava/lang/String;

    :cond_21
    return-void
.end method

.method private parseSpecifyModeIntent(Landroid/content/Intent;)V
    .registers 7

    .line 507
    const-string v0, "com.transsion.camera.action.START_SPECIFY_MODE"

    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    const-string v2, "android.nfc.action.NDEF_DISCOVERED"

    const/4 v3, 0x1

    if-nez v0, :cond_1d

    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    goto :goto_1d

    :cond_1b
    move v0, v1

    goto :goto_1e

    :cond_1d
    :goto_1d
    move v0, v3

    :goto_1e
    iput-boolean v0, p0, Lcom/transsion/camera/app/intent/IntentParser;->mSpecifyMode:Z

    .line 509
    const-string v0, "SpecifyMode"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 510
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_34

    .line 511
    invoke-static {p1}, Lcom/transsion/camera/app/intent/IntentParser;->getNFCSpecifyMode(Landroid/content/Intent;)Ljava/lang/String;

    move-result-object v0

    .line 513
    :cond_34
    sget-object p1, Lcom/transsion/camera/app/intent/IntentParser;->TAG:Lcom/transsion/camera/utils/debug/Log$Tag;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "[parseIntent] parseSpecifyModeIntent specifyMode: "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {p1, v2}, Lcom/transsion/camera/utils/debug/Log;->i(Lcom/transsion/camera/utils/debug/Log$Tag;Ljava/lang/String;)V

    .line 514
    iget-boolean p1, p0, Lcom/transsion/camera/app/intent/IntentParser;->mSpecifyMode:Z

    if-nez p1, :cond_54

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_55

    :cond_54
    move v1, v3

    :cond_55
    iput-boolean v1, p0, Lcom/transsion/camera/app/intent/IntentParser;->mSpecifyMode:Z

    if-eqz v1, :cond_163

    .line 517
    iput-boolean v3, p0, Lcom/transsion/camera/app/intent/IntentParser;->mAppointCameraId:Z

    .line 518
    const-string p1, "ASDMode"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    iput-boolean p1, p0, Lcom/transsion/camera/app/intent/IntentParser;->mSpecifyASD:Z

    .line 519
    const-string p1, "HDRMode"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    iput-boolean p1, p0, Lcom/transsion/camera/app/intent/IntentParser;->mSpecifyHDR:Z

    .line 520
    const-string p1, "HDROffMode"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    iput-boolean p1, p0, Lcom/transsion/camera/app/intent/IntentParser;->mSpecifyHDROff:Z

    .line 521
    const-string p1, "SuperDefinitionOffMode"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    iput-boolean p1, p0, Lcom/transsion/camera/app/intent/IntentParser;->mSpecifySuperDefinitionOff:Z

    .line 522
    const-string p1, "SuperDefinitionOnMode"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    iput-boolean p1, p0, Lcom/transsion/camera/app/intent/IntentParser;->mSpecifySuperDefinitionOn:Z

    .line 523
    const-string p1, "SuperDefinition"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    iput-boolean p1, p0, Lcom/transsion/camera/app/intent/IntentParser;->mSpecifySuperDefinitionMode:Z

    .line 524
    const-string p1, "MacroMode"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    iput-boolean p1, p0, Lcom/transsion/camera/app/intent/IntentParser;->mSpecifyMacro:Z

    .line 525
    const-string p1, "WideAngleMode"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    iput-boolean p1, p0, Lcom/transsion/camera/app/intent/IntentParser;->mSpecifyWideAngle:Z

    .line 526
    const-string p1, "TeleMode"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    iput-boolean p1, p0, Lcom/transsion/camera/app/intent/IntentParser;->mSpecifyTele:Z

    .line 527
    const-string p1, "FaceBeautyMode"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    iput-boolean p1, p0, Lcom/transsion/camera/app/intent/IntentParser;->mSpecifyPMaster:Z

    .line 528
    const-string p1, "FaceBeauty"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    iput-boolean p1, p0, Lcom/transsion/camera/app/intent/IntentParser;->mSpecifyFaceBeauty:Z

    .line 529
    const-string p1, "SlimBody"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    iput-boolean p1, p0, Lcom/transsion/camera/app/intent/IntentParser;->mSpecifySlimBody:Z

    .line 530
    const-string p1, "FunVideoMode"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    iput-boolean p1, p0, Lcom/transsion/camera/app/intent/IntentParser;->mSpecifyFunVideo:Z

    .line 531
    const-string p1, "FunVideoOffMode"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    iput-boolean p1, p0, Lcom/transsion/camera/app/intent/IntentParser;->mSpecifyFunVideoOff:Z

    .line 532
    const-string p1, "BokehMode"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    iput-boolean p1, p0, Lcom/transsion/camera/app/intent/IntentParser;->mSpecifyBokeh:Z

    .line 533
    const-string p1, "BokehOffMode"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    iput-boolean p1, p0, Lcom/transsion/camera/app/intent/IntentParser;->mSpecifyBokehOff:Z

    .line 534
    const-string p1, "FrontASDMode"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    iput-boolean p1, p0, Lcom/transsion/camera/app/intent/IntentParser;->mSpecifyFrontASD:Z

    .line 535
    const-string p1, "MultiFaceBeautyMode"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    iput-boolean p1, p0, Lcom/transsion/camera/app/intent/IntentParser;->mSpecifyMultiFacebeauty:Z

    .line 536
    const-string p1, "MultiFaceBeautyOffMode"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    iput-boolean p1, p0, Lcom/transsion/camera/app/intent/IntentParser;->mSpecifyMultiFacebeautyOff:Z

    .line 537
    const-string p1, "FrontFunVideoMode"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    iput-boolean p1, p0, Lcom/transsion/camera/app/intent/IntentParser;->mSpecifyFrontFunVideo:Z

    .line 538
    const-string p1, "FrontFunVideoOffMode"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    iput-boolean p1, p0, Lcom/transsion/camera/app/intent/IntentParser;->mSpecifyFrontFunVideoOff:Z

    .line 539
    const-string p1, "VideoModeWithPortrait"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    iput-boolean p1, p0, Lcom/transsion/camera/app/intent/IntentParser;->mSpecifySettingVideoPortrait:Z

    .line 541
    const-string p1, "VideoEnhanceOnMode"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    iput-boolean p1, p0, Lcom/transsion/camera/app/intent/IntentParser;->mSpecifyVideoEnhanceBack4K:Z

    .line 542
    const-string p1, "VideoModeWithBack4KAnti"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    iput-boolean p1, p0, Lcom/transsion/camera/app/intent/IntentParser;->mSpecifyVideoBack4KAnti:Z

    .line 543
    const-string p1, "VideoModeWithBackHighFPSAnti"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    iput-boolean p1, p0, Lcom/transsion/camera/app/intent/IntentParser;->mSpecifyVideoBackHighFpsAnti:Z

    .line 544
    const-string p1, "ASDBackWideSuperDefinition"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    iput-boolean p1, p0, Lcom/transsion/camera/app/intent/IntentParser;->mSpecifyASDBackWideSuperDefinition:Z

    .line 545
    const-string p1, "ASDFrontWideSuperDefinition"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    iput-boolean p1, p0, Lcom/transsion/camera/app/intent/IntentParser;->mSpecifyASDFrontWideSuperDefinition:Z

    .line 546
    const-string p1, "ASDLivePhoto"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    iput-boolean p1, p0, Lcom/transsion/camera/app/intent/IntentParser;->mSpecifyASDLivePhoto:Z

    .line 547
    const-string p1, "VlogMode"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    iput-boolean p1, p0, Lcom/transsion/camera/app/intent/IntentParser;->mSpecifyVlog:Z

    .line 548
    const-string p1, "MotionCapture"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    iput-boolean p1, p0, Lcom/transsion/camera/app/intent/IntentParser;->mSpecifyFlashSnap:Z

    .line 549
    const-string p1, "SmartFocusOn"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    iput-boolean p1, p0, Lcom/transsion/camera/app/intent/IntentParser;->mSpecifyFrontSmartFocus:Z

    .line 550
    const-string p1, "AigcMode"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    iput-boolean p1, p0, Lcom/transsion/camera/app/intent/IntentParser;->mSpecifyAIGC:Z

    .line 551
    const-string p1, "PortraitMode"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    iput-boolean p1, p0, Lcom/transsion/camera/app/intent/IntentParser;->mSpecifyPortraitMode:Z

    :cond_163
    return-void
.end method

.method private screenPocket()Z
    .registers 2

    .line 454
    iget-object p0, p0, Lcom/transsion/camera/app/intent/IntentParser;->mScreenManager:Lcom/transsion/camera/app/common/manager/IScreenManager;

    invoke-interface {p0}, Lcom/transsion/camera/app/common/manager/IScreenManager;->getScreenFormType()I

    move-result p0

    const/4 v0, 0x6

    if-ne v0, p0, :cond_b

    const/4 p0, 0x1

    return p0

    :cond_b
    const/4 p0, 0x0

    return p0
.end method

.method private useBackCamera(Landroid/content/Intent;)Z
    .registers 4

    .line 641
    const-string/jumbo v0, "volume_double_tap"

    iget-object v1, p0, Lcom/transsion/camera/app/intent/IntentParser;->mLaunchSource:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_69

    const-string/jumbo v0, "underwater_volume_double_tap"

    iget-object v1, p0, Lcom/transsion/camera/app/intent/IntentParser;->mLaunchSource:Ljava/lang/String;

    .line 642
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_69

    const-string v0, "ai_key_double_tap"

    iget-object v1, p0, Lcom/transsion/camera/app/intent/IntentParser;->mLaunchSource:Ljava/lang/String;

    .line 643
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_69

    const-string v0, "shoulder_button_double_tap"

    iget-object v1, p0, Lcom/transsion/camera/app/intent/IntentParser;->mLaunchSource:Ljava/lang/String;

    .line 644
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_69

    const-string v0, "arcore_mode"

    iget-object v1, p0, Lcom/transsion/camera/app/intent/IntentParser;->mLaunchSource:Ljava/lang/String;

    .line 645
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_69

    const-string v0, "gopro_mode"

    iget-object v1, p0, Lcom/transsion/camera/app/intent/IntentParser;->mLaunchSource:Ljava/lang/String;

    .line 646
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_69

    const-string/jumbo v0, "vlog_mode"

    iget-object v1, p0, Lcom/transsion/camera/app/intent/IntentParser;->mLaunchSource:Ljava/lang/String;

    .line 647
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_69

    const-string v0, "SuperDefinition"

    iget-object v1, p0, Lcom/transsion/camera/app/intent/IntentParser;->mLaunchSource:Ljava/lang/String;

    .line 648
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_69

    const-string/jumbo v0, "video_mode"

    .line 649
    invoke-virtual {p1}, Landroid/content/Intent;->getDataString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_69

    .line 650
    invoke-direct {p0, p1}, Lcom/transsion/camera/app/intent/IntentParser;->useBackCameraForTest(Landroid/content/Intent;)Z

    move-result p0

    if-eqz p0, :cond_67

    goto :goto_69

    :cond_67
    const/4 p0, 0x0

    return p0

    :cond_69
    :goto_69
    const/4 p0, 0x1

    return p0
.end method

.method private useBackCameraForTest(Landroid/content/Intent;)Z
    .registers 3

    .line 658
    const-string p0, "isVoiceQuery"

    const/4 v0, 0x0

    invoke-virtual {p1, p0, v0}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result p0

    if-eqz p0, :cond_13

    const-string p0, "NoUiQuery"

    .line 659
    invoke-virtual {p1, p0, v0}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result p0

    if-eqz p0, :cond_13

    const/4 p0, 0x1

    return p0

    :cond_13
    return v0
.end method

.method private useFrontCamera(Landroid/content/Intent;)Z
    .registers 5

    .line 624
    iget-boolean v0, p0, Lcom/transsion/camera/app/intent/IntentParser;->mSpecifyPortraitMode:Z

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_21

    iget-boolean v0, p0, Lcom/transsion/camera/app/intent/IntentParser;->mSpecifyFrontASD:Z

    if-nez v0, :cond_21

    iget-boolean v0, p0, Lcom/transsion/camera/app/intent/IntentParser;->mSpecifyMultiFacebeauty:Z

    if-nez v0, :cond_21

    iget-boolean v0, p0, Lcom/transsion/camera/app/intent/IntentParser;->mSpecifyMultiFacebeautyOff:Z

    if-nez v0, :cond_21

    iget-boolean v0, p0, Lcom/transsion/camera/app/intent/IntentParser;->mSpecifyFrontFunVideo:Z

    if-nez v0, :cond_21

    iget-boolean v0, p0, Lcom/transsion/camera/app/intent/IntentParser;->mSpecifyFrontFunVideoOff:Z

    if-nez v0, :cond_21

    iget-boolean p0, p0, Lcom/transsion/camera/app/intent/IntentParser;->mSpecifyASDFrontWideSuperDefinition:Z

    if-eqz p0, :cond_1f

    goto :goto_21

    :cond_1f
    move p0, v2

    goto :goto_22

    :cond_21
    :goto_21
    move p0, v1

    .line 632
    :goto_22
    const-string v0, "ModeFromAod"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/2addr v0, v1

    or-int/2addr p0, v0

    if-nez p0, :cond_4e

    .line 634
    const-string p0, "com.google.assistant.extra.USE_FRONT_CAMERA"

    .line 635
    invoke-virtual {p1, p0, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result p0

    if-nez p0, :cond_4e

    const-string p0, "android.intent.extra.USE_FRONT_CAMERA"

    .line 636
    invoke-virtual {p1, p0, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result p0

    if-nez p0, :cond_4e

    const-string p0, "selfie"

    .line 637
    invoke-virtual {p1}, Landroid/content/Intent;->getDataString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_4d

    goto :goto_4e

    :cond_4d
    return v2

    :cond_4e
    :goto_4e
    return v1
.end method
