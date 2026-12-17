.class public Lcom/transsion/camera/app/common/badge/BadgeManager;
.super Lcom/transsion/camera/app/common/badge/AbstractBadgeServiceController;
.source "SourceFile"


# static fields
.field private static volatile sRegisteredInstance:Lcom/transsion/camera/app/common/badge/BadgeManager;


# instance fields
.field protected mAppUI:Lcom/transsion/camera/app/common/IAppUI;

.field protected mSurfaceStatusListener:Lcom/transsion/camera/app/common/IAppUIListener$ISurfaceStatusListener;


# direct methods
.method public static synthetic $r8$lambda$34RJN_hl4TKGi_klNjJ5qrRowLY(Lcom/transsion/camera/app/common/badge/BadgeManager;)V
    .registers 1

    .line 0
    invoke-direct {p0}, Lcom/transsion/camera/app/common/badge/BadgeManager;->lambda$setLensFacing$8()V

    return-void
.end method

.method public static synthetic $r8$lambda$5Mv5jF8jz9o75kxuCGERTjTHgn0(Lcom/transsion/camera/app/common/badge/BadgeManager;I)V
    .registers 2

    .line 0
    invoke-direct {p0, p1}, Lcom/transsion/camera/app/common/badge/BadgeManager;->lambda$sendCaptureEvent$4(I)V

    return-void
.end method

.method public static synthetic $r8$lambda$CfY8qTZ3byNTz-_DQz5T3Wq8Ljc(Lcom/transsion/camera/app/common/badge/BadgeManager;Ljava/lang/String;)V
    .registers 2

    .line 0
    invoke-direct {p0, p1}, Lcom/transsion/camera/app/common/badge/BadgeManager;->lambda$switchCameraMode$5(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic $r8$lambda$JbX-zzShRm0O6C6PdP1SAxkJqZk(Lcom/transsion/camera/app/common/badge/BadgeManager;I)V
    .registers 2

    .line 0
    invoke-direct {p0, p1}, Lcom/transsion/camera/app/common/badge/BadgeManager;->lambda$setZoom$7(I)V

    return-void
.end method

.method public static synthetic $r8$lambda$PnjYanPIp1bQa1mm5jDYDepwWaA(Lcom/transsion/camera/app/common/badge/BadgeManager;)V
    .registers 1

    .line 0
    invoke-direct {p0}, Lcom/transsion/camera/app/common/badge/BadgeManager;->lambda$exitPreview$0()V

    return-void
.end method

.method public static synthetic $r8$lambda$QUl9lWpHO86ETs6sLxjZ1dTW0RY(Lcom/transsion/camera/app/common/badge/BadgeManager;I)V
    .registers 2

    .line 0
    invoke-direct {p0, p1}, Lcom/transsion/camera/app/common/badge/BadgeManager;->lambda$sendCaptureEvent$3(I)V

    return-void
.end method

.method public static synthetic $r8$lambda$TvzMjxQuuWaTgWv1Ta9bhQ02q5U(Lcom/transsion/camera/app/common/badge/BadgeManager;ILjava/lang/String;)V
    .registers 3

    .line 0
    invoke-direct {p0, p1, p2}, Lcom/transsion/camera/app/common/badge/BadgeManager;->lambda$waitRecordingStopped$6(ILjava/lang/String;)V

    return-void
.end method

.method public static synthetic $r8$lambda$jB4LFbetpaR6NyAFYl2GkJWMTzY(Lcom/transsion/camera/app/common/badge/BadgeManager;I)V
    .registers 2

    .line 0
    invoke-direct {p0, p1}, Lcom/transsion/camera/app/common/badge/BadgeManager;->lambda$sendCaptureEvent$1(I)V

    return-void
.end method

.method public static synthetic $r8$lambda$mA82X4gcBtNEJSyWbnN5dY8GHrU(Lcom/transsion/camera/app/common/badge/BadgeManager;I)V
    .registers 2

    .line 0
    invoke-direct {p0, p1}, Lcom/transsion/camera/app/common/badge/BadgeManager;->lambda$sendCaptureEvent$2(I)V

    return-void
.end method

.method public constructor <init>()V
    .registers 1

    .line 13
    invoke-direct {p0}, Lcom/transsion/camera/app/common/badge/AbstractBadgeServiceController;-><init>()V

    return-void
.end method

.method public static getRegistered()Lcom/transsion/camera/app/common/badge/BadgeManager;
    .registers 1

    .line 28
    sget-object v0, Lcom/transsion/camera/app/common/badge/BadgeManager;->sRegisteredInstance:Lcom/transsion/camera/app/common/badge/BadgeManager;

    return-object v0
.end method

.method private synthetic lambda$exitPreview$0()V
    .registers 1

    .line 58
    iget-object p0, p0, Lcom/transsion/camera/app/common/badge/BadgeManager;->mAppUI:Lcom/transsion/camera/app/common/IAppUI;

    invoke-interface {p0}, Lcom/transsion/camera/app/common/IAppUI;->exitCamera()V

    return-void
.end method

.method private synthetic lambda$sendCaptureEvent$1(I)V
    .registers 5

    .line 73
    sget-object v0, Lcom/transsion/camera/app/common/badge/AbstractBadgeServiceController;->TAG:Lcom/transsion/camera/utils/debug/Log$Tag;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "[BADGE_SERVICE_CONTROLLER] sendCaptureEvent trigger shutter click for action: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/transsion/camera/utils/debug/Log;->i(Lcom/transsion/camera/utils/debug/Log$Tag;Ljava/lang/String;)V

    .line 74
    iget-object p0, p0, Lcom/transsion/camera/app/common/badge/BadgeManager;->mAppUI:Lcom/transsion/camera/app/common/IAppUI;

    const/4 p1, 0x0

    invoke-interface {p0, p1}, Lcom/transsion/camera/app/common/IAppUIControl$IShutterControl;->triggerShutterClick(I)V

    return-void
.end method

.method private synthetic lambda$sendCaptureEvent$2(I)V
    .registers 5

    .line 80
    sget-object v0, Lcom/transsion/camera/app/common/badge/AbstractBadgeServiceController;->TAG:Lcom/transsion/camera/utils/debug/Log$Tag;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "[BADGE_SERVICE_CONTROLLER] sendCaptureEvent toggle recording for action: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/transsion/camera/utils/debug/Log;->i(Lcom/transsion/camera/utils/debug/Log$Tag;Ljava/lang/String;)V

    .line 81
    iget-object p0, p0, Lcom/transsion/camera/app/common/badge/BadgeManager;->mAppUI:Lcom/transsion/camera/app/common/IAppUI;

    const/4 p1, 0x0

    invoke-interface {p0, p1}, Lcom/transsion/camera/app/common/IAppUIControl$IShutterControl;->triggerShutterClick(I)V

    return-void
.end method

.method private synthetic lambda$sendCaptureEvent$3(I)V
    .registers 5

    .line 87
    sget-object v0, Lcom/transsion/camera/app/common/badge/AbstractBadgeServiceController;->TAG:Lcom/transsion/camera/utils/debug/Log$Tag;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "[BADGE_SERVICE_CONTROLLER] sendCaptureEvent pause/resume recording for action: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/transsion/camera/utils/debug/Log;->i(Lcom/transsion/camera/utils/debug/Log$Tag;Ljava/lang/String;)V

    .line 88
    iget-object p0, p0, Lcom/transsion/camera/app/common/badge/BadgeManager;->mAppUI:Lcom/transsion/camera/app/common/IAppUI;

    invoke-interface {p0}, Lcom/transsion/camera/app/common/IAppUIControl$IRecorderControl;->pauseResumeRecording()V

    return-void
.end method

.method private synthetic lambda$sendCaptureEvent$4(I)V
    .registers 5

    .line 94
    sget-object v0, Lcom/transsion/camera/app/common/badge/AbstractBadgeServiceController;->TAG:Lcom/transsion/camera/utils/debug/Log$Tag;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "[BADGE_SERVICE_CONTROLLER] sendCaptureEvent stopPowerSave for action: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/transsion/camera/utils/debug/Log;->i(Lcom/transsion/camera/utils/debug/Log$Tag;Ljava/lang/String;)V

    .line 95
    iget-object p0, p0, Lcom/transsion/camera/app/common/badge/AbstractBadgeServiceController;->mPowerSaveListener:Lcom/transsion/camera/app/common/badge/IBadgeCameraCallback$IPowerSaveListener;

    invoke-interface {p0}, Lcom/transsion/camera/app/common/badge/IBadgeCameraCallback$IPowerSaveListener;->stopPowerSave()V

    return-void
.end method

.method private synthetic lambda$setLensFacing$8()V
    .registers 1

    .line 167
    iget-object p0, p0, Lcom/transsion/camera/app/common/badge/BadgeManager;->mAppUI:Lcom/transsion/camera/app/common/IAppUI;

    invoke-interface {p0}, Lcom/transsion/camera/app/common/IAppUIControl$IShutterControl;->triggerCameraSwitchClick()V

    return-void
.end method

.method private synthetic lambda$setZoom$7(I)V
    .registers 2

    .line 157
    iget-object p0, p0, Lcom/transsion/camera/app/common/badge/BadgeManager;->mAppUI:Lcom/transsion/camera/app/common/IAppUI;

    invoke-interface {p0, p1}, Lcom/transsion/camera/app/common/IAppUIControl$IZoomKeyEventCallback;->applyZoomRatio(I)V

    return-void
.end method

.method private synthetic lambda$switchCameraMode$5(Ljava/lang/String;)V
    .registers 2

    .line 118
    invoke-direct {p0, p1}, Lcom/transsion/camera/app/common/badge/BadgeManager;->switchSpecifiedMode(Ljava/lang/String;)V

    return-void
.end method

.method private synthetic lambda$waitRecordingStopped$6(ILjava/lang/String;)V
    .registers 3

    add-int/lit8 p1, p1, 0x32

    .line 145
    invoke-direct {p0, p1, p2}, Lcom/transsion/camera/app/common/badge/BadgeManager;->waitRecordingStopped(ILjava/lang/String;)V

    return-void
.end method

.method public static register(Lcom/transsion/camera/app/common/badge/BadgeManager;)V
    .registers 1

    .line 24
    sput-object p0, Lcom/transsion/camera/app/common/badge/BadgeManager;->sRegisteredInstance:Lcom/transsion/camera/app/common/badge/BadgeManager;

    return-void
.end method

.method public static setIsFromBadgeCamera(Z)Z
    .registers 4

    .line 32
    sget-object v0, Lcom/transsion/camera/app/common/badge/AbstractBadgeServiceController;->TAG:Lcom/transsion/camera/utils/debug/Log$Tag;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "setIsFromBadgeCamera = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, ", BadgeManager.sIsFromBadgeCamera = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-boolean v2, Lcom/transsion/camera/app/common/badge/AbstractBadgeServiceController;->sIsFromBadgeCamera:Z

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/transsion/camera/utils/debug/Log;->i(Lcom/transsion/camera/utils/debug/Log$Tag;Ljava/lang/String;)V

    .line 33
    sget-boolean v0, Lcom/transsion/camera/app/common/badge/AbstractBadgeServiceController;->sIsFromBadgeCamera:Z

    if-nez v0, :cond_2b

    if-eqz p0, :cond_27

    goto :goto_2b

    :cond_27
    const/4 p0, 0x0

    .line 36
    sput-boolean p0, Lcom/transsion/camera/app/common/badge/AbstractBadgeServiceController;->sIsFromBadgeCamera:Z

    goto :goto_2e

    :cond_2b
    :goto_2b
    const/4 p0, 0x1

    .line 34
    sput-boolean p0, Lcom/transsion/camera/app/common/badge/AbstractBadgeServiceController;->sIsFromBadgeCamera:Z

    .line 38
    :goto_2e
    sget-boolean p0, Lcom/transsion/camera/app/common/badge/AbstractBadgeServiceController;->sIsFromBadgeCamera:Z

    return p0
.end method

.method public static startBadgeRemoteCameraStreamService(Landroid/content/Context;)V
    .registers 5

    .line 269
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 270
    new-instance v1, Landroid/content/ComponentName;

    const-string v2, "com.huamei.tecno.magbadge"

    const-string v3, "com.huamei.tecno.magbadge.service.RemoteCameraStreamService"

    invoke-direct {v1, v2, v3}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 272
    :try_start_11
    invoke-virtual {p0, v0}, Landroid/content/Context;->startForegroundService(Landroid/content/Intent;)Landroid/content/ComponentName;

    .line 273
    sget-object p0, Lcom/transsion/camera/app/common/badge/AbstractBadgeServiceController;->TAG:Lcom/transsion/camera/utils/debug/Log$Tag;

    const-string/jumbo v0, "startForegroundService BadgeRemoteCameraStreamService success"

    invoke-static {p0, v0}, Lcom/transsion/camera/utils/debug/Log;->i(Lcom/transsion/camera/utils/debug/Log$Tag;Ljava/lang/String;)V
    :try_end_1c
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_1c} :catch_1d

    return-void

    :catch_1d
    move-exception p0

    .line 275
    sget-object v0, Lcom/transsion/camera/app/common/badge/AbstractBadgeServiceController;->TAG:Lcom/transsion/camera/utils/debug/Log$Tag;

    const-string/jumbo v1, "startForegroundService BadgeRemoteCameraStreamService failed"

    invoke-static {v0, v1, p0}, Lcom/transsion/camera/utils/debug/Log;->e(Lcom/transsion/camera/utils/debug/Log$Tag;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method private switchSpecifiedMode(Ljava/lang/String;)V
    .registers 5

    .line 122
    iget-object v0, p0, Lcom/transsion/camera/app/common/badge/BadgeManager;->mAppUI:Lcom/transsion/camera/app/common/IAppUI;

    invoke-interface {v0}, Lcom/transsion/camera/app/common/IAppUIControl$IUIStateControl;->isVideoRecording()Z

    move-result v0

    if-eqz v0, :cond_28

    .line 123
    sget-object v0, Lcom/transsion/camera/app/common/badge/AbstractBadgeServiceController;->TAG:Lcom/transsion/camera/utils/debug/Log$Tag;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "[BADGE_SERVICE_CONTROLLER] switchSpecifiedMode: recording, stop recording first, target: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/transsion/camera/utils/debug/Log;->i(Lcom/transsion/camera/utils/debug/Log$Tag;Ljava/lang/String;)V

    .line 124
    iget-object v0, p0, Lcom/transsion/camera/app/common/badge/BadgeManager;->mAppUI:Lcom/transsion/camera/app/common/IAppUI;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lcom/transsion/camera/app/common/IAppUIControl$IShutterControl;->triggerShutterClick(I)V

    .line 125
    invoke-direct {p0, v1, p1}, Lcom/transsion/camera/app/common/badge/BadgeManager;->waitRecordingStopped(ILjava/lang/String;)V

    return-void

    .line 128
    :cond_28
    iget-object p0, p0, Lcom/transsion/camera/app/common/badge/BadgeManager;->mAppUI:Lcom/transsion/camera/app/common/IAppUI;

    const/4 v0, 0x1

    invoke-interface {p0, p1, v0}, Lcom/transsion/camera/app/common/IAppUIControl$IModePickerControl;->updateSpecifiedMode(Ljava/lang/String;Z)V

    return-void
.end method

.method private waitRecordingStopped(ILjava/lang/String;)V
    .registers 6

    .line 132
    iget-object v0, p0, Lcom/transsion/camera/app/common/badge/BadgeManager;->mAppUI:Lcom/transsion/camera/app/common/IAppUI;

    if-nez v0, :cond_c

    .line 133
    sget-object p0, Lcom/transsion/camera/app/common/badge/AbstractBadgeServiceController;->TAG:Lcom/transsion/camera/utils/debug/Log$Tag;

    const-string p1, "[BADGE_SERVICE_CONTROLLER] waitRecordingStopped: mAppUI not set"

    invoke-static {p0, p1}, Lcom/transsion/camera/utils/debug/Log;->e(Lcom/transsion/camera/utils/debug/Log$Tag;Ljava/lang/String;)V

    return-void

    .line 136
    :cond_c
    invoke-interface {v0}, Lcom/transsion/camera/app/common/IAppUIControl$IUIStateControl;->isVideoRecording()Z

    move-result v0

    if-nez v0, :cond_1b

    iget-object v0, p0, Lcom/transsion/camera/app/common/badge/BadgeManager;->mAppUI:Lcom/transsion/camera/app/common/IAppUI;

    invoke-interface {v0}, Lcom/transsion/camera/app/common/IAppUI;->isModePickerEnable()Z

    move-result v0

    if-eqz v0, :cond_1b

    goto :goto_1f

    :cond_1b
    const/16 v0, 0x7d0

    if-lt p1, v0, :cond_60

    .line 138
    :goto_1f
    sget-object v0, Lcom/transsion/camera/app/common/badge/AbstractBadgeServiceController;->TAG:Lcom/transsion/camera/utils/debug/Log$Tag;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "[BADGE_SERVICE_CONTROLLER] waitRecordingStopped: done, waitedMs="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ", isVideoRecording="

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p0, Lcom/transsion/camera/app/common/badge/BadgeManager;->mAppUI:Lcom/transsion/camera/app/common/IAppUI;

    .line 139
    invoke-interface {p1}, Lcom/transsion/camera/app/common/IAppUIControl$IUIStateControl;->isVideoRecording()Z

    move-result p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p1, ", isModePickerEnable="

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p0, Lcom/transsion/camera/app/common/badge/BadgeManager;->mAppUI:Lcom/transsion/camera/app/common/IAppUI;

    .line 140
    invoke-interface {p1}, Lcom/transsion/camera/app/common/IAppUI;->isModePickerEnable()Z

    move-result p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p1, ", switch to: "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 138
    invoke-static {v0, p1}, Lcom/transsion/camera/utils/debug/Log;->i(Lcom/transsion/camera/utils/debug/Log$Tag;Ljava/lang/String;)V

    .line 141
    iget-object p0, p0, Lcom/transsion/camera/app/common/badge/BadgeManager;->mAppUI:Lcom/transsion/camera/app/common/IAppUI;

    const/4 p1, 0x1

    invoke-interface {p0, p2, p1}, Lcom/transsion/camera/app/common/IAppUIControl$IModePickerControl;->updateSpecifiedMode(Ljava/lang/String;Z)V

    return-void

    .line 144
    :cond_60
    iget-object v0, p0, Lcom/transsion/camera/app/common/badge/BadgeManager;->mAppUI:Lcom/transsion/camera/app/common/IAppUI;

    invoke-interface {v0}, Lcom/transsion/camera/app/common/IAppUI;->getMainHandler()Landroid/os/Handler;

    move-result-object v0

    new-instance v1, Lcom/transsion/camera/app/common/badge/BadgeManager$$ExternalSyntheticLambda8;

    invoke-direct {v1, p0, p1, p2}, Lcom/transsion/camera/app/common/badge/BadgeManager$$ExternalSyntheticLambda8;-><init>(Lcom/transsion/camera/app/common/badge/BadgeManager;ILjava/lang/String;)V

    const-wide/16 p0, 0x32

    invoke-virtual {v0, v1, p0, p1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method


# virtual methods
.method public exitPreview()V
    .registers 3

    .line 52
    sget-object v0, Lcom/transsion/camera/app/common/badge/AbstractBadgeServiceController;->TAG:Lcom/transsion/camera/utils/debug/Log$Tag;

    const-string v1, "[BADGE_SERVICE_CONTROLLER] exitPreview"

    invoke-static {v0, v1}, Lcom/transsion/camera/utils/debug/Log;->i(Lcom/transsion/camera/utils/debug/Log$Tag;Ljava/lang/String;)V

    .line 53
    iget-object v1, p0, Lcom/transsion/camera/app/common/badge/BadgeManager;->mAppUI:Lcom/transsion/camera/app/common/IAppUI;

    if-nez v1, :cond_11

    .line 54
    const-string p0, "[BADGE_SERVICE_CONTROLLER] exitPreview: mAppUI not set"

    invoke-static {v0, p0}, Lcom/transsion/camera/utils/debug/Log;->e(Lcom/transsion/camera/utils/debug/Log$Tag;Ljava/lang/String;)V

    return-void

    :cond_11
    const/4 v0, 0x0

    .line 57
    sput-boolean v0, Lcom/transsion/camera/app/common/badge/AbstractBadgeServiceController;->sIsFromBadgeCamera:Z

    .line 58
    iget-object v0, p0, Lcom/transsion/camera/app/common/badge/BadgeManager;->mAppUI:Lcom/transsion/camera/app/common/IAppUI;

    invoke-interface {v0}, Lcom/transsion/camera/app/common/IAppUI;->getMainHandler()Landroid/os/Handler;

    move-result-object v0

    new-instance v1, Lcom/transsion/camera/app/common/badge/BadgeManager$$ExternalSyntheticLambda2;

    invoke-direct {v1, p0}, Lcom/transsion/camera/app/common/badge/BadgeManager$$ExternalSyntheticLambda2;-><init>(Lcom/transsion/camera/app/common/badge/BadgeManager;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public notifyCameraModeChanged(Ljava/lang/String;)V
    .registers 5

    .line 193
    sget-object v0, Lcom/transsion/camera/app/common/badge/AbstractBadgeServiceController;->TAG:Lcom/transsion/camera/utils/debug/Log$Tag;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "[BADGE_SERVICE_CALLBACK] notifyCameraModeChanged: mode="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/transsion/camera/utils/debug/Log;->d(Lcom/transsion/camera/utils/debug/Log$Tag;Ljava/lang/String;)V

    .line 194
    iget-object p0, p0, Lcom/transsion/camera/app/common/badge/AbstractBadgeServiceController;->mCaptureListener:Lcom/transsion/camera/app/common/badge/IBadgeServiceListener$ICaptureEventListener;

    if-eqz p0, :cond_1d

    .line 195
    invoke-interface {p0, p1}, Lcom/transsion/camera/app/common/badge/IBadgeServiceListener$ICaptureEventListener;->onCameraModeChanged(Ljava/lang/String;)V

    :cond_1d
    return-void
.end method

.method public notifyCaptureEvent(I)V
    .registers 5

    .line 177
    sget-object v0, Lcom/transsion/camera/app/common/badge/AbstractBadgeServiceController;->TAG:Lcom/transsion/camera/utils/debug/Log$Tag;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "[BADGE_SERVICE_CALLBACK] notifyCaptureEvent: actionType="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/transsion/camera/utils/debug/Log;->d(Lcom/transsion/camera/utils/debug/Log$Tag;Ljava/lang/String;)V

    .line 178
    iget-object p0, p0, Lcom/transsion/camera/app/common/badge/AbstractBadgeServiceController;->mCaptureListener:Lcom/transsion/camera/app/common/badge/IBadgeServiceListener$ICaptureEventListener;

    if-eqz p0, :cond_1d

    .line 179
    invoke-interface {p0, p1}, Lcom/transsion/camera/app/common/badge/IBadgeServiceListener$ICaptureEventListener;->onCaptureEvent(I)V

    :cond_1d
    return-void
.end method

.method public notifyLensFacingChanged(Z)V
    .registers 5

    .line 209
    sget-object v0, Lcom/transsion/camera/app/common/badge/AbstractBadgeServiceController;->TAG:Lcom/transsion/camera/utils/debug/Log$Tag;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "[BADGE_SERVICE_CALLBACK] notifyLensFacingChanged: isFront="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/transsion/camera/utils/debug/Log;->d(Lcom/transsion/camera/utils/debug/Log$Tag;Ljava/lang/String;)V

    .line 210
    iget-object p0, p0, Lcom/transsion/camera/app/common/badge/AbstractBadgeServiceController;->mCaptureListener:Lcom/transsion/camera/app/common/badge/IBadgeServiceListener$ICaptureEventListener;

    if-eqz p0, :cond_1d

    .line 211
    invoke-interface {p0, p1}, Lcom/transsion/camera/app/common/badge/IBadgeServiceListener$ICaptureEventListener;->onLensFacingChanged(Z)V

    :cond_1d
    return-void
.end method

.method public notifyPreviewConfigChanged(II)V
    .registers 6

    .line 219
    sget-object v0, Lcom/transsion/camera/app/common/badge/AbstractBadgeServiceController;->TAG:Lcom/transsion/camera/utils/debug/Log$Tag;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "[BADGE_CAMERA_CONTROLLER] notifyPreviewConfigChanged: width="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", height = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", mStreamMediaConfigListener = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/transsion/camera/app/common/badge/AbstractBadgeServiceController;->mStreamMediaConfigListener:Lcom/transsion/camera/app/common/badge/IBadgeServiceListener$IStreamConfigListener;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/transsion/camera/utils/debug/Log;->i(Lcom/transsion/camera/utils/debug/Log$Tag;Ljava/lang/String;)V

    .line 220
    iput p1, p0, Lcom/transsion/camera/app/common/badge/AbstractBadgeServiceController;->mBadgeSurfaceWidth:I

    .line 221
    iput p2, p0, Lcom/transsion/camera/app/common/badge/AbstractBadgeServiceController;->mBadgeSurfaceHeight:I

    .line 222
    iget-object p0, p0, Lcom/transsion/camera/app/common/badge/AbstractBadgeServiceController;->mStreamMediaConfigListener:Lcom/transsion/camera/app/common/badge/IBadgeServiceListener$IStreamConfigListener;

    if-nez p0, :cond_36

    .line 223
    const-string p0, "[BADGE_CAMERA_CONTROLLER] notifyPreviewConfigChanged: mStreamMediaConfigListener not set"

    invoke-static {v0, p0}, Lcom/transsion/camera/utils/debug/Log;->e(Lcom/transsion/camera/utils/debug/Log$Tag;Ljava/lang/String;)V

    return-void

    .line 226
    :cond_36
    invoke-interface {p0, p1, p2}, Lcom/transsion/camera/app/common/badge/IBadgeServiceListener$IStreamConfigListener;->onPreviewConfigChanged(II)V

    return-void
.end method

.method public notifyPreviewStateChanged(I)V
    .registers 5

    .line 231
    sget-object v0, Lcom/transsion/camera/app/common/badge/AbstractBadgeServiceController;->TAG:Lcom/transsion/camera/utils/debug/Log$Tag;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "[BADGE_CAMERA_CONTROLLER] notifyPreviewStateChanged: state="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", mPreviewStateListener = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/transsion/camera/app/common/badge/AbstractBadgeServiceController;->mPreviewStateListener:Lcom/transsion/camera/app/common/badge/IBadgeServiceListener$IPreviewStateListener;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/transsion/camera/utils/debug/Log;->i(Lcom/transsion/camera/utils/debug/Log$Tag;Ljava/lang/String;)V

    .line 233
    iget-object v1, p0, Lcom/transsion/camera/app/common/badge/AbstractBadgeServiceController;->mPreviewStateListener:Lcom/transsion/camera/app/common/badge/IBadgeServiceListener$IPreviewStateListener;

    if-nez v1, :cond_2a

    .line 234
    const-string p0, "[BADGE_CAMERA_CONTROLLER] notifyPreviewStateChanged: mPreviewStateListener not set"

    invoke-static {v0, p0}, Lcom/transsion/camera/utils/debug/Log;->e(Lcom/transsion/camera/utils/debug/Log$Tag;Ljava/lang/String;)V

    return-void

    :cond_2a
    const/4 v0, 0x5

    if-ne v0, p1, :cond_30

    const/4 v0, 0x0

    .line 238
    sput-boolean v0, Lcom/transsion/camera/app/common/badge/AbstractBadgeServiceController;->sIsFromBadgeCamera:Z

    .line 240
    :cond_30
    iget-object p0, p0, Lcom/transsion/camera/app/common/badge/AbstractBadgeServiceController;->mPreviewStateListener:Lcom/transsion/camera/app/common/badge/IBadgeServiceListener$IPreviewStateListener;

    invoke-interface {p0, p1}, Lcom/transsion/camera/app/common/badge/IBadgeServiceListener$IPreviewStateListener;->onPreviewStateChanged(I)V

    return-void
.end method

.method public notifyRecordDurationUpdate(J)V
    .registers 6

    .line 185
    sget-object v0, Lcom/transsion/camera/app/common/badge/AbstractBadgeServiceController;->TAG:Lcom/transsion/camera/utils/debug/Log$Tag;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "[BADGE_SERVICE_CALLBACK] notifyRecordDurationUpdate: durationInSeconds="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/transsion/camera/utils/debug/Log;->d(Lcom/transsion/camera/utils/debug/Log$Tag;Ljava/lang/String;)V

    .line 186
    iget-object p0, p0, Lcom/transsion/camera/app/common/badge/AbstractBadgeServiceController;->mCaptureListener:Lcom/transsion/camera/app/common/badge/IBadgeServiceListener$ICaptureEventListener;

    if-eqz p0, :cond_1d

    .line 187
    invoke-interface {p0, p1, p2}, Lcom/transsion/camera/app/common/badge/IBadgeServiceListener$ICaptureEventListener;->onRecordDurationUpdate(J)V

    :cond_1d
    return-void
.end method

.method public notifyZoomChanged(I)V
    .registers 5

    .line 201
    sget-object v0, Lcom/transsion/camera/app/common/badge/AbstractBadgeServiceController;->TAG:Lcom/transsion/camera/utils/debug/Log$Tag;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "[BADGE_SERVICE_CALLBACK] notifyZoomChanged: ratio="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/transsion/camera/utils/debug/Log;->d(Lcom/transsion/camera/utils/debug/Log$Tag;Ljava/lang/String;)V

    .line 202
    iget-object p0, p0, Lcom/transsion/camera/app/common/badge/AbstractBadgeServiceController;->mCaptureListener:Lcom/transsion/camera/app/common/badge/IBadgeServiceListener$ICaptureEventListener;

    if-eqz p0, :cond_1d

    .line 203
    invoke-interface {p0, p1}, Lcom/transsion/camera/app/common/badge/IBadgeServiceListener$ICaptureEventListener;->onZoomChanged(I)V

    :cond_1d
    return-void
.end method

.method public sendCaptureEvent(I)V
    .registers 5

    .line 63
    sget-object v0, Lcom/transsion/camera/app/common/badge/AbstractBadgeServiceController;->TAG:Lcom/transsion/camera/utils/debug/Log$Tag;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "[BADGE_SERVICE_CONTROLLER] sendCaptureEvent: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/transsion/camera/utils/debug/Log;->i(Lcom/transsion/camera/utils/debug/Log$Tag;Ljava/lang/String;)V

    .line 64
    iget-object v1, p0, Lcom/transsion/camera/app/common/badge/BadgeManager;->mAppUI:Lcom/transsion/camera/app/common/IAppUI;

    if-nez v1, :cond_20

    .line 65
    const-string p0, "[BADGE_SERVICE_CONTROLLER] sendCaptureEvent: mAppUI not set"

    invoke-static {v0, p0}, Lcom/transsion/camera/utils/debug/Log;->e(Lcom/transsion/camera/utils/debug/Log$Tag;Ljava/lang/String;)V

    return-void

    :cond_20
    packed-switch p1, :pswitch_data_70

    .line 100
    :pswitch_23
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "[BADGE_SERVICE_CONTROLLER] sendCaptureEvent: unknown action "

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/transsion/camera/utils/debug/Log;->e(Lcom/transsion/camera/utils/debug/Log$Tag;Ljava/lang/String;)V

    return-void

    .line 92
    :pswitch_38
    iget-object v0, p0, Lcom/transsion/camera/app/common/badge/AbstractBadgeServiceController;->mPowerSaveListener:Lcom/transsion/camera/app/common/badge/IBadgeCameraCallback$IPowerSaveListener;

    if-eqz v0, :cond_48

    .line 93
    invoke-interface {v1}, Lcom/transsion/camera/app/common/IAppUI;->getMainHandler()Landroid/os/Handler;

    move-result-object v0

    new-instance v1, Lcom/transsion/camera/app/common/badge/BadgeManager$$ExternalSyntheticLambda6;

    invoke-direct {v1, p0, p1}, Lcom/transsion/camera/app/common/badge/BadgeManager$$ExternalSyntheticLambda6;-><init>(Lcom/transsion/camera/app/common/badge/BadgeManager;I)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_48
    return-void

    .line 86
    :pswitch_49
    invoke-interface {v1}, Lcom/transsion/camera/app/common/IAppUI;->getMainHandler()Landroid/os/Handler;

    move-result-object v0

    new-instance v1, Lcom/transsion/camera/app/common/badge/BadgeManager$$ExternalSyntheticLambda5;

    invoke-direct {v1, p0, p1}, Lcom/transsion/camera/app/common/badge/BadgeManager$$ExternalSyntheticLambda5;-><init>(Lcom/transsion/camera/app/common/badge/BadgeManager;I)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    .line 79
    :pswitch_56
    invoke-interface {v1}, Lcom/transsion/camera/app/common/IAppUI;->getMainHandler()Landroid/os/Handler;

    move-result-object v0

    new-instance v1, Lcom/transsion/camera/app/common/badge/BadgeManager$$ExternalSyntheticLambda4;

    invoke-direct {v1, p0, p1}, Lcom/transsion/camera/app/common/badge/BadgeManager$$ExternalSyntheticLambda4;-><init>(Lcom/transsion/camera/app/common/badge/BadgeManager;I)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    .line 72
    :pswitch_63
    invoke-interface {v1}, Lcom/transsion/camera/app/common/IAppUI;->getMainHandler()Landroid/os/Handler;

    move-result-object v0

    new-instance v1, Lcom/transsion/camera/app/common/badge/BadgeManager$$ExternalSyntheticLambda3;

    invoke-direct {v1, p0, p1}, Lcom/transsion/camera/app/common/badge/BadgeManager$$ExternalSyntheticLambda3;-><init>(Lcom/transsion/camera/app/common/badge/BadgeManager;I)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :pswitch_data_70
    .packed-switch 0x0
        :pswitch_63
        :pswitch_63
        :pswitch_63
        :pswitch_56
        :pswitch_56
        :pswitch_49
        :pswitch_49
        :pswitch_23
        :pswitch_38
    .end packed-switch
.end method

.method public setAppUI(Lcom/transsion/camera/app/common/IAppUI;)V
    .registers 5

    .line 263
    sget-object v0, Lcom/transsion/camera/app/common/badge/AbstractBadgeServiceController;->TAG:Lcom/transsion/camera/utils/debug/Log$Tag;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "[BADGE_CAMERA_LISTENER] setAppUI: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p1, :cond_10

    const/4 v2, 0x1

    goto :goto_11

    :cond_10
    const/4 v2, 0x0

    :goto_11
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/transsion/camera/utils/debug/Log;->d(Lcom/transsion/camera/utils/debug/Log$Tag;Ljava/lang/String;)V

    .line 264
    iput-object p1, p0, Lcom/transsion/camera/app/common/badge/BadgeManager;->mAppUI:Lcom/transsion/camera/app/common/IAppUI;

    return-void
.end method

.method public setControlListener(Lcom/transsion/camera/app/common/badge/IBadgeCameraCallback$IBadgeCameraControlListener;)V
    .registers 5

    .line 245
    sget-object v0, Lcom/transsion/camera/app/common/badge/AbstractBadgeServiceController;->TAG:Lcom/transsion/camera/utils/debug/Log$Tag;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "[BADGE_CAMERA_LISTENER] setControlListener: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p1, :cond_10

    const/4 v2, 0x1

    goto :goto_11

    :cond_10
    const/4 v2, 0x0

    :goto_11
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/transsion/camera/utils/debug/Log;->d(Lcom/transsion/camera/utils/debug/Log$Tag;Ljava/lang/String;)V

    .line 246
    iput-object p1, p0, Lcom/transsion/camera/app/common/badge/AbstractBadgeServiceController;->mControlListener:Lcom/transsion/camera/app/common/badge/IBadgeCameraCallback$IBadgeCameraControlListener;

    return-void
.end method

.method public setLensFacing(Z)V
    .registers 5

    .line 165
    sget-object v0, Lcom/transsion/camera/app/common/badge/AbstractBadgeServiceController;->TAG:Lcom/transsion/camera/utils/debug/Log$Tag;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "[BADGE_SERVICE_CONTROLLER] setLensFacing: isFront="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/transsion/camera/utils/debug/Log;->i(Lcom/transsion/camera/utils/debug/Log$Tag;Ljava/lang/String;)V

    .line 166
    iget-object p1, p0, Lcom/transsion/camera/app/common/badge/BadgeManager;->mAppUI:Lcom/transsion/camera/app/common/IAppUI;

    if-eqz p1, :cond_27

    .line 167
    invoke-interface {p1}, Lcom/transsion/camera/app/common/IAppUI;->getMainHandler()Landroid/os/Handler;

    move-result-object p1

    new-instance v0, Lcom/transsion/camera/app/common/badge/BadgeManager$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lcom/transsion/camera/app/common/badge/BadgeManager$$ExternalSyntheticLambda0;-><init>(Lcom/transsion/camera/app/common/badge/BadgeManager;)V

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    .line 169
    :cond_27
    const-string p0, "[BADGE_SERVICE_CONTROLLER] setLensFacing: mAppUI not set"

    invoke-static {v0, p0}, Lcom/transsion/camera/utils/debug/Log;->e(Lcom/transsion/camera/utils/debug/Log$Tag;Ljava/lang/String;)V

    return-void
.end method

.method public setPowerSaveListener(Lcom/transsion/camera/app/common/badge/IBadgeCameraCallback$IPowerSaveListener;)V
    .registers 5

    .line 251
    sget-object v0, Lcom/transsion/camera/app/common/badge/AbstractBadgeServiceController;->TAG:Lcom/transsion/camera/utils/debug/Log$Tag;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "[BADGE_CAMERA_LISTENER] setPowerSaveListener: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p1, :cond_10

    const/4 v2, 0x1

    goto :goto_11

    :cond_10
    const/4 v2, 0x0

    :goto_11
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/transsion/camera/utils/debug/Log;->d(Lcom/transsion/camera/utils/debug/Log$Tag;Ljava/lang/String;)V

    .line 252
    iput-object p1, p0, Lcom/transsion/camera/app/common/badge/AbstractBadgeServiceController;->mPowerSaveListener:Lcom/transsion/camera/app/common/badge/IBadgeCameraCallback$IPowerSaveListener;

    return-void
.end method

.method public setPreviewSurface(Landroid/view/Surface;)V
    .registers 6

    .line 44
    sget-object v0, Lcom/transsion/camera/app/common/badge/AbstractBadgeServiceController;->TAG:Lcom/transsion/camera/utils/debug/Log$Tag;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "[BADGE_SERVICE_CONTROLLER] setPreviewSurface: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p1, :cond_25

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "valid="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Landroid/view/Surface;->isValid()Z

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_27

    :cond_25
    const-string v2, "null"

    :goto_27
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", mSurfaceStatusListener="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/transsion/camera/app/common/badge/BadgeManager;->mSurfaceStatusListener:Lcom/transsion/camera/app/common/IAppUIListener$ISurfaceStatusListener;

    if-eqz v2, :cond_35

    const/4 v2, 0x1

    goto :goto_36

    :cond_35
    const/4 v2, 0x0

    :goto_36
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/transsion/camera/utils/debug/Log;->i(Lcom/transsion/camera/utils/debug/Log$Tag;Ljava/lang/String;)V

    .line 45
    iget-object v0, p0, Lcom/transsion/camera/app/common/badge/BadgeManager;->mSurfaceStatusListener:Lcom/transsion/camera/app/common/IAppUIListener$ISurfaceStatusListener;

    if-eqz v0, :cond_4f

    if-eqz p1, :cond_4f

    .line 46
    sget-object v1, Lcom/transsion/camera/app/common/IAppUIListener$ISurfaceStatusListener$SurfaceType;->BADGE:Lcom/transsion/camera/app/common/IAppUIListener$ISurfaceStatusListener$SurfaceType;

    iget v2, p0, Lcom/transsion/camera/app/common/badge/AbstractBadgeServiceController;->mBadgeSurfaceWidth:I

    iget p0, p0, Lcom/transsion/camera/app/common/badge/AbstractBadgeServiceController;->mBadgeSurfaceHeight:I

    invoke-interface {v0, v1, p1, v2, p0}, Lcom/transsion/camera/app/common/IAppUIListener$ISurfaceStatusListener;->surfaceAvailable(Lcom/transsion/camera/app/common/IAppUIListener$ISurfaceStatusListener$SurfaceType;Ljava/lang/Object;II)V

    :cond_4f
    return-void
.end method

.method public setSurfaceStatusListener(Lcom/transsion/camera/app/common/IAppUIListener$ISurfaceStatusListener;)V
    .registers 5

    .line 257
    sget-object v0, Lcom/transsion/camera/app/common/badge/AbstractBadgeServiceController;->TAG:Lcom/transsion/camera/utils/debug/Log$Tag;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "[BADGE_CAMERA_LISTENER] setSurfaceStatusListener: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p1, :cond_10

    const/4 v2, 0x1

    goto :goto_11

    :cond_10
    const/4 v2, 0x0

    :goto_11
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/transsion/camera/utils/debug/Log;->d(Lcom/transsion/camera/utils/debug/Log$Tag;Ljava/lang/String;)V

    .line 258
    iput-object p1, p0, Lcom/transsion/camera/app/common/badge/BadgeManager;->mSurfaceStatusListener:Lcom/transsion/camera/app/common/IAppUIListener$ISurfaceStatusListener;

    return-void
.end method

.method public setZoom(I)V
    .registers 5

    .line 151
    sget-object v0, Lcom/transsion/camera/app/common/badge/AbstractBadgeServiceController;->TAG:Lcom/transsion/camera/utils/debug/Log$Tag;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "[BADGE_SERVICE_CONTROLLER] setZoom: ratioIndex="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/transsion/camera/utils/debug/Log;->i(Lcom/transsion/camera/utils/debug/Log$Tag;Ljava/lang/String;)V

    .line 152
    iget-object v1, p0, Lcom/transsion/camera/app/common/badge/AbstractBadgeServiceController;->mControlListener:Lcom/transsion/camera/app/common/badge/IBadgeCameraCallback$IBadgeCameraControlListener;

    if-nez v1, :cond_20

    .line 153
    const-string p0, "[BADGE_SERVICE_CONTROLLER] setZoom: mControlListener not set"

    invoke-static {v0, p0}, Lcom/transsion/camera/utils/debug/Log;->e(Lcom/transsion/camera/utils/debug/Log$Tag;Ljava/lang/String;)V

    return-void

    .line 156
    :cond_20
    iget-object v1, p0, Lcom/transsion/camera/app/common/badge/BadgeManager;->mAppUI:Lcom/transsion/camera/app/common/IAppUI;

    if-eqz v1, :cond_31

    .line 157
    invoke-interface {v1}, Lcom/transsion/camera/app/common/IAppUI;->getMainHandler()Landroid/os/Handler;

    move-result-object v0

    new-instance v1, Lcom/transsion/camera/app/common/badge/BadgeManager$$ExternalSyntheticLambda7;

    invoke-direct {v1, p0, p1}, Lcom/transsion/camera/app/common/badge/BadgeManager$$ExternalSyntheticLambda7;-><init>(Lcom/transsion/camera/app/common/badge/BadgeManager;I)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    .line 159
    :cond_31
    const-string p0, "[BADGE_SERVICE_CONTROLLER] setZoom: mAppUI not set"

    invoke-static {v0, p0}, Lcom/transsion/camera/utils/debug/Log;->e(Lcom/transsion/camera/utils/debug/Log$Tag;Ljava/lang/String;)V

    return-void
.end method

.method public switchCameraMode(Ljava/lang/String;)V
    .registers 6

    .line 107
    sget-object v0, Lcom/transsion/camera/app/common/badge/AbstractBadgeServiceController;->TAG:Lcom/transsion/camera/utils/debug/Log$Tag;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "[BADGE_SERVICE_CONTROLLER] switchMode: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/transsion/camera/utils/debug/Log;->i(Lcom/transsion/camera/utils/debug/Log$Tag;Ljava/lang/String;)V

    .line 108
    invoke-static {p1}, Lcom/transsion/camera/app/common/badge/BadgeUtil;->getModeEntryClassName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 109
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "[BADGE_SERVICE_CONTROLLER] switchMode entryClassName : "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/transsion/camera/utils/debug/Log;->i(Lcom/transsion/camera/utils/debug/Log$Tag;Ljava/lang/String;)V

    if-nez v1, :cond_45

    .line 111
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "[BADGE_SERVICE_CONTROLLER] switchMode: unsupported mode "

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/transsion/camera/utils/debug/Log;->e(Lcom/transsion/camera/utils/debug/Log$Tag;Ljava/lang/String;)V

    return-void

    .line 114
    :cond_45
    iget-object p1, p0, Lcom/transsion/camera/app/common/badge/BadgeManager;->mAppUI:Lcom/transsion/camera/app/common/IAppUI;

    if-nez p1, :cond_4f

    .line 115
    const-string p0, "[BADGE_SERVICE_CONTROLLER] switchMode: mAppUI not set"

    invoke-static {v0, p0}, Lcom/transsion/camera/utils/debug/Log;->e(Lcom/transsion/camera/utils/debug/Log$Tag;Ljava/lang/String;)V

    return-void

    .line 118
    :cond_4f
    invoke-interface {p1}, Lcom/transsion/camera/app/common/IAppUI;->getMainHandler()Landroid/os/Handler;

    move-result-object p1

    new-instance v0, Lcom/transsion/camera/app/common/badge/BadgeManager$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0, v1}, Lcom/transsion/camera/app/common/badge/BadgeManager$$ExternalSyntheticLambda1;-><init>(Lcom/transsion/camera/app/common/badge/BadgeManager;Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
