.class public abstract Lcom/transsion/camera/app/common/badge/AbstractBadgeServiceController;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field protected static final TAG:Lcom/transsion/camera/utils/debug/Log$Tag;

.field public static volatile sIsFromBadgeCamera:Z


# instance fields
.field protected mBadgeSurfaceHeight:I

.field protected mBadgeSurfaceWidth:I

.field protected mCaptureListener:Lcom/transsion/camera/app/common/badge/IBadgeServiceListener$ICaptureEventListener;

.field protected mControlListener:Lcom/transsion/camera/app/common/badge/IBadgeCameraCallback$IBadgeCameraControlListener;

.field protected mPowerSaveListener:Lcom/transsion/camera/app/common/badge/IBadgeCameraCallback$IPowerSaveListener;

.field protected mPreviewStateListener:Lcom/transsion/camera/app/common/badge/IBadgeServiceListener$IPreviewStateListener;

.field protected mStreamMediaConfigListener:Lcom/transsion/camera/app/common/badge/IBadgeServiceListener$IStreamConfigListener;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    .line 10
    new-instance v0, Lcom/transsion/camera/utils/debug/Log$Tag;

    const-string v1, "BadgeManager"

    invoke-direct {v0, v1}, Lcom/transsion/camera/utils/debug/Log$Tag;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/transsion/camera/app/common/badge/AbstractBadgeServiceController;->TAG:Lcom/transsion/camera/utils/debug/Log$Tag;

    const/4 v0, 0x0

    .line 12
    sput-boolean v0, Lcom/transsion/camera/app/common/badge/AbstractBadgeServiceController;->sIsFromBadgeCamera:Z

    return-void
.end method

.method public constructor <init>()V
    .registers 1

    .line 22
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getBadgeSurfaceHeight()I
    .registers 1

    .line 50
    iget p0, p0, Lcom/transsion/camera/app/common/badge/AbstractBadgeServiceController;->mBadgeSurfaceHeight:I

    return p0
.end method

.method public getBadgeSurfaceWidth()I
    .registers 1

    .line 46
    iget p0, p0, Lcom/transsion/camera/app/common/badge/AbstractBadgeServiceController;->mBadgeSurfaceWidth:I

    return p0
.end method

.method public setCaptureListener(Lcom/transsion/camera/app/common/badge/IBadgeServiceListener$ICaptureEventListener;)V
    .registers 5

    .line 28
    sget-object v0, Lcom/transsion/camera/app/common/badge/AbstractBadgeServiceController;->TAG:Lcom/transsion/camera/utils/debug/Log$Tag;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "[BADGE_SERVICE_LISTENER] setCaptureListener: "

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

    .line 29
    iput-object p1, p0, Lcom/transsion/camera/app/common/badge/AbstractBadgeServiceController;->mCaptureListener:Lcom/transsion/camera/app/common/badge/IBadgeServiceListener$ICaptureEventListener;

    return-void
.end method

.method public setPreviewStateListener(Lcom/transsion/camera/app/common/badge/IBadgeServiceListener$IPreviewStateListener;)V
    .registers 5

    .line 40
    sget-object v0, Lcom/transsion/camera/app/common/badge/AbstractBadgeServiceController;->TAG:Lcom/transsion/camera/utils/debug/Log$Tag;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "[BADGE_SERVICE_LISTENER] setPreviewStateListener: "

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

    .line 41
    iput-object p1, p0, Lcom/transsion/camera/app/common/badge/AbstractBadgeServiceController;->mPreviewStateListener:Lcom/transsion/camera/app/common/badge/IBadgeServiceListener$IPreviewStateListener;

    return-void
.end method

.method public setStreamMediaConfigListener(Lcom/transsion/camera/app/common/badge/IBadgeServiceListener$IStreamConfigListener;)V
    .registers 5

    .line 34
    sget-object v0, Lcom/transsion/camera/app/common/badge/AbstractBadgeServiceController;->TAG:Lcom/transsion/camera/utils/debug/Log$Tag;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "[BADGE_SERVICE_LISTENER] setStreamMediaConfigListener: "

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

    .line 35
    iput-object p1, p0, Lcom/transsion/camera/app/common/badge/AbstractBadgeServiceController;->mStreamMediaConfigListener:Lcom/transsion/camera/app/common/badge/IBadgeServiceListener$IStreamConfigListener;

    return-void
.end method
