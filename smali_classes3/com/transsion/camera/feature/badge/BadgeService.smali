.class public Lcom/transsion/camera/feature/badge/BadgeService;
.super Landroid/app/Service;
.source "SourceFile"

# interfaces
.implements Lcom/transsion/camera/app/common/badge/IBadgeServiceListener$ICaptureEventListener;
.implements Lcom/transsion/camera/app/common/badge/IBadgeServiceListener$IStreamConfigListener;
.implements Lcom/transsion/camera/app/common/badge/IBadgeServiceListener$IPreviewStateListener;


# static fields
.field private static final TAG:Lcom/transsion/camera/utils/debug/Log$Tag;

.field public static volatile sInstance:Lcom/transsion/camera/feature/badge/BadgeService;


# instance fields
.field private final mActionEventCallbacks:Landroid/os/RemoteCallbackList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/RemoteCallbackList<",
            "Lcom/transsion/camera/feature/badge/IActionEventListener;",
            ">;"
        }
    .end annotation
.end field

.field private mBadgeSurfaceHeight:I

.field private mBadgeSurfaceWidth:I

.field private final mBinder:Lcom/transsion/camera/feature/badge/IBadgeService$Stub;

.field private mCurrentPreviewSurface:Landroid/view/Surface;

.field private final mHandler:Landroid/os/Handler;

.field private final mMediaConfigCallbacks:Landroid/os/RemoteCallbackList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/RemoteCallbackList<",
            "Lcom/transsion/camera/feature/badge/IStreamMediaConfigListener;",
            ">;"
        }
    .end annotation
.end field

.field private final mViewStateCallbacks:Landroid/os/RemoteCallbackList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/RemoteCallbackList<",
            "Lcom/transsion/camera/feature/badge/IViewStateChangeListener;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$HzBpEM1aOlqemfWsYfjbwDnRSVQ(Lcom/transsion/camera/feature/badge/BadgeService;I)V
    .registers 2

    .line 0
    invoke-direct {p0, p1}, Lcom/transsion/camera/feature/badge/BadgeService;->lambda$onZoomChanged$2(I)V

    return-void
.end method

.method public static synthetic $r8$lambda$c-XbQtGtxmFhg3ztHu7_sElG81c(Lcom/transsion/camera/feature/badge/BadgeService;I)V
    .registers 2

    .line 0
    invoke-direct {p0, p1}, Lcom/transsion/camera/feature/badge/BadgeService;->lambda$onCaptureEvent$0(I)V

    return-void
.end method

.method public static synthetic $r8$lambda$hw-dqUiGgN6FIs-s2QLZsm-ZwXY(Lcom/transsion/camera/feature/badge/BadgeService;Z)V
    .registers 2

    .line 0
    invoke-direct {p0, p1}, Lcom/transsion/camera/feature/badge/BadgeService;->lambda$onLensFacingChanged$3(Z)V

    return-void
.end method

.method public static synthetic $r8$lambda$vsRqnCkXL41i-KcF6zFtaLwVw1s(Lcom/transsion/camera/feature/badge/BadgeService;J)V
    .registers 3

    .line 0
    invoke-direct {p0, p1, p2}, Lcom/transsion/camera/feature/badge/BadgeService;->lambda$onRecordDurationUpdate$1(J)V

    return-void
.end method

.method static bridge synthetic -$$Nest$fgetmActionEventCallbacks(Lcom/transsion/camera/feature/badge/BadgeService;)Landroid/os/RemoteCallbackList;
    .registers 1

    .line 0
    iget-object p0, p0, Lcom/transsion/camera/feature/badge/BadgeService;->mActionEventCallbacks:Landroid/os/RemoteCallbackList;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetmBadgeSurfaceHeight(Lcom/transsion/camera/feature/badge/BadgeService;)I
    .registers 1

    .line 0
    iget p0, p0, Lcom/transsion/camera/feature/badge/BadgeService;->mBadgeSurfaceHeight:I

    return p0
.end method

.method static bridge synthetic -$$Nest$fgetmBadgeSurfaceWidth(Lcom/transsion/camera/feature/badge/BadgeService;)I
    .registers 1

    .line 0
    iget p0, p0, Lcom/transsion/camera/feature/badge/BadgeService;->mBadgeSurfaceWidth:I

    return p0
.end method

.method static bridge synthetic -$$Nest$fgetmMediaConfigCallbacks(Lcom/transsion/camera/feature/badge/BadgeService;)Landroid/os/RemoteCallbackList;
    .registers 1

    .line 0
    iget-object p0, p0, Lcom/transsion/camera/feature/badge/BadgeService;->mMediaConfigCallbacks:Landroid/os/RemoteCallbackList;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetmViewStateCallbacks(Lcom/transsion/camera/feature/badge/BadgeService;)Landroid/os/RemoteCallbackList;
    .registers 1

    .line 0
    iget-object p0, p0, Lcom/transsion/camera/feature/badge/BadgeService;->mViewStateCallbacks:Landroid/os/RemoteCallbackList;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fputmCurrentPreviewSurface(Lcom/transsion/camera/feature/badge/BadgeService;Landroid/view/Surface;)V
    .registers 2

    .line 0
    iput-object p1, p0, Lcom/transsion/camera/feature/badge/BadgeService;->mCurrentPreviewSurface:Landroid/view/Surface;

    return-void
.end method

.method static bridge synthetic -$$Nest$sfgetTAG()Lcom/transsion/camera/utils/debug/Log$Tag;
    .registers 1

    .line 0
    sget-object v0, Lcom/transsion/camera/feature/badge/BadgeService;->TAG:Lcom/transsion/camera/utils/debug/Log$Tag;

    return-object v0
.end method

.method static constructor <clinit>()V
    .registers 2

    .line 21
    new-instance v0, Lcom/transsion/camera/utils/debug/Log$Tag;

    const-string v1, "BadgeService"

    invoke-direct {v0, v1}, Lcom/transsion/camera/utils/debug/Log$Tag;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/transsion/camera/feature/badge/BadgeService;->TAG:Lcom/transsion/camera/utils/debug/Log$Tag;

    return-void
.end method

.method public constructor <init>()V
    .registers 3

    .line 18
    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    .line 26
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/transsion/camera/feature/badge/BadgeService;->mHandler:Landroid/os/Handler;

    .line 31
    new-instance v0, Landroid/os/RemoteCallbackList;

    invoke-direct {v0}, Landroid/os/RemoteCallbackList;-><init>()V

    iput-object v0, p0, Lcom/transsion/camera/feature/badge/BadgeService;->mMediaConfigCallbacks:Landroid/os/RemoteCallbackList;

    .line 32
    new-instance v0, Landroid/os/RemoteCallbackList;

    invoke-direct {v0}, Landroid/os/RemoteCallbackList;-><init>()V

    iput-object v0, p0, Lcom/transsion/camera/feature/badge/BadgeService;->mViewStateCallbacks:Landroid/os/RemoteCallbackList;

    .line 33
    new-instance v0, Landroid/os/RemoteCallbackList;

    invoke-direct {v0}, Landroid/os/RemoteCallbackList;-><init>()V

    iput-object v0, p0, Lcom/transsion/camera/feature/badge/BadgeService;->mActionEventCallbacks:Landroid/os/RemoteCallbackList;

    .line 35
    new-instance v0, Lcom/transsion/camera/feature/badge/BadgeService$1;

    invoke-direct {v0, p0}, Lcom/transsion/camera/feature/badge/BadgeService$1;-><init>(Lcom/transsion/camera/feature/badge/BadgeService;)V

    iput-object v0, p0, Lcom/transsion/camera/feature/badge/BadgeService;->mBinder:Lcom/transsion/camera/feature/badge/IBadgeService$Stub;

    return-void
.end method

.method private synthetic lambda$onCaptureEvent$0(I)V
    .registers 7

    .line 195
    iget-object v0, p0, Lcom/transsion/camera/feature/badge/BadgeService;->mActionEventCallbacks:Landroid/os/RemoteCallbackList;

    invoke-virtual {v0}, Landroid/os/RemoteCallbackList;->beginBroadcast()I

    move-result v0

    .line 196
    sget-object v1, Lcom/transsion/camera/feature/badge/BadgeService;->TAG:Lcom/transsion/camera/utils/debug/Log$Tag;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "[AIDL_BADGE_SERVICE_CALLBACK] onCaptureEvent: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " to "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " listeners"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/transsion/camera/utils/debug/Log;->i(Lcom/transsion/camera/utils/debug/Log$Tag;Ljava/lang/String;)V

    const/4 v1, 0x0

    :goto_2a
    if-ge v1, v0, :cond_43

    .line 199
    :try_start_2c
    iget-object v2, p0, Lcom/transsion/camera/feature/badge/BadgeService;->mActionEventCallbacks:Landroid/os/RemoteCallbackList;

    invoke-virtual {v2, v1}, Landroid/os/RemoteCallbackList;->getBroadcastItem(I)Landroid/os/IInterface;

    move-result-object v2

    check-cast v2, Lcom/transsion/camera/feature/badge/IActionEventListener;

    invoke-interface {v2, p1}, Lcom/transsion/camera/feature/badge/IActionEventListener;->onCaptureEvent(I)V
    :try_end_37
    .catch Landroid/os/RemoteException; {:try_start_2c .. :try_end_37} :catch_38

    goto :goto_40

    :catch_38
    move-exception v2

    .line 201
    sget-object v3, Lcom/transsion/camera/feature/badge/BadgeService;->TAG:Lcom/transsion/camera/utils/debug/Log$Tag;

    const-string v4, "[AIDL_BADGE_SERVICE_CALLBACK] Error notifying capture event"

    invoke-static {v3, v4, v2}, Lcom/transsion/camera/utils/debug/Log;->e(Lcom/transsion/camera/utils/debug/Log$Tag;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_40
    add-int/lit8 v1, v1, 0x1

    goto :goto_2a

    .line 204
    :cond_43
    iget-object p0, p0, Lcom/transsion/camera/feature/badge/BadgeService;->mActionEventCallbacks:Landroid/os/RemoteCallbackList;

    invoke-virtual {p0}, Landroid/os/RemoteCallbackList;->finishBroadcast()V

    return-void
.end method

.method private synthetic lambda$onLensFacingChanged$3(Z)V
    .registers 7

    .line 243
    iget-object v0, p0, Lcom/transsion/camera/feature/badge/BadgeService;->mActionEventCallbacks:Landroid/os/RemoteCallbackList;

    invoke-virtual {v0}, Landroid/os/RemoteCallbackList;->beginBroadcast()I

    move-result v0

    .line 244
    sget-object v1, Lcom/transsion/camera/feature/badge/BadgeService;->TAG:Lcom/transsion/camera/utils/debug/Log$Tag;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "[AIDL_BADGE_SERVICE_CALLBACK] onLensFacingChanged: isFront="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, " to "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " listeners"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/transsion/camera/utils/debug/Log;->i(Lcom/transsion/camera/utils/debug/Log$Tag;Ljava/lang/String;)V

    const/4 v1, 0x0

    :goto_2a
    if-ge v1, v0, :cond_43

    .line 247
    :try_start_2c
    iget-object v2, p0, Lcom/transsion/camera/feature/badge/BadgeService;->mActionEventCallbacks:Landroid/os/RemoteCallbackList;

    invoke-virtual {v2, v1}, Landroid/os/RemoteCallbackList;->getBroadcastItem(I)Landroid/os/IInterface;

    move-result-object v2

    check-cast v2, Lcom/transsion/camera/feature/badge/IActionEventListener;

    invoke-interface {v2, p1}, Lcom/transsion/camera/feature/badge/IActionEventListener;->onLensFacingChanged(Z)V
    :try_end_37
    .catch Landroid/os/RemoteException; {:try_start_2c .. :try_end_37} :catch_38

    goto :goto_40

    :catch_38
    move-exception v2

    .line 249
    sget-object v3, Lcom/transsion/camera/feature/badge/BadgeService;->TAG:Lcom/transsion/camera/utils/debug/Log$Tag;

    const-string v4, "[AIDL_BADGE_SERVICE_CALLBACK] Error notifying lens facing changed"

    invoke-static {v3, v4, v2}, Lcom/transsion/camera/utils/debug/Log;->e(Lcom/transsion/camera/utils/debug/Log$Tag;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_40
    add-int/lit8 v1, v1, 0x1

    goto :goto_2a

    .line 252
    :cond_43
    iget-object p0, p0, Lcom/transsion/camera/feature/badge/BadgeService;->mActionEventCallbacks:Landroid/os/RemoteCallbackList;

    invoke-virtual {p0}, Landroid/os/RemoteCallbackList;->finishBroadcast()V

    return-void
.end method

.method private synthetic lambda$onRecordDurationUpdate$1(J)V
    .registers 8

    .line 211
    iget-object v0, p0, Lcom/transsion/camera/feature/badge/BadgeService;->mActionEventCallbacks:Landroid/os/RemoteCallbackList;

    invoke-virtual {v0}, Landroid/os/RemoteCallbackList;->beginBroadcast()I

    move-result v0

    .line 212
    sget-object v1, Lcom/transsion/camera/feature/badge/BadgeService;->TAG:Lcom/transsion/camera/utils/debug/Log$Tag;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "[AIDL_BADGE_SERVICE_CALLBACK] onRecordDurationUpdate: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, "s to "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " listeners"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/transsion/camera/utils/debug/Log;->i(Lcom/transsion/camera/utils/debug/Log$Tag;Ljava/lang/String;)V

    const/4 v1, 0x0

    :goto_2a
    if-ge v1, v0, :cond_43

    .line 215
    :try_start_2c
    iget-object v2, p0, Lcom/transsion/camera/feature/badge/BadgeService;->mActionEventCallbacks:Landroid/os/RemoteCallbackList;

    invoke-virtual {v2, v1}, Landroid/os/RemoteCallbackList;->getBroadcastItem(I)Landroid/os/IInterface;

    move-result-object v2

    check-cast v2, Lcom/transsion/camera/feature/badge/IActionEventListener;

    invoke-interface {v2, p1, p2}, Lcom/transsion/camera/feature/badge/IActionEventListener;->onRecordDurationUpdate(J)V
    :try_end_37
    .catch Landroid/os/RemoteException; {:try_start_2c .. :try_end_37} :catch_38

    goto :goto_40

    :catch_38
    move-exception v2

    .line 217
    sget-object v3, Lcom/transsion/camera/feature/badge/BadgeService;->TAG:Lcom/transsion/camera/utils/debug/Log$Tag;

    const-string v4, "[AIDL_BADGE_SERVICE_CALLBACK] Error notifying record duration update"

    invoke-static {v3, v4, v2}, Lcom/transsion/camera/utils/debug/Log;->e(Lcom/transsion/camera/utils/debug/Log$Tag;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_40
    add-int/lit8 v1, v1, 0x1

    goto :goto_2a

    .line 220
    :cond_43
    iget-object p0, p0, Lcom/transsion/camera/feature/badge/BadgeService;->mActionEventCallbacks:Landroid/os/RemoteCallbackList;

    invoke-virtual {p0}, Landroid/os/RemoteCallbackList;->finishBroadcast()V

    return-void
.end method

.method private synthetic lambda$onZoomChanged$2(I)V
    .registers 7

    .line 227
    iget-object v0, p0, Lcom/transsion/camera/feature/badge/BadgeService;->mActionEventCallbacks:Landroid/os/RemoteCallbackList;

    invoke-virtual {v0}, Landroid/os/RemoteCallbackList;->beginBroadcast()I

    move-result v0

    .line 228
    sget-object v1, Lcom/transsion/camera/feature/badge/BadgeService;->TAG:Lcom/transsion/camera/utils/debug/Log$Tag;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "[AIDL_BADGE_SERVICE_CALLBACK] onZoomChanged: ratio="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " to "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " listeners"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/transsion/camera/utils/debug/Log;->i(Lcom/transsion/camera/utils/debug/Log$Tag;Ljava/lang/String;)V

    const/4 v1, 0x0

    :goto_2a
    if-ge v1, v0, :cond_43

    .line 231
    :try_start_2c
    iget-object v2, p0, Lcom/transsion/camera/feature/badge/BadgeService;->mActionEventCallbacks:Landroid/os/RemoteCallbackList;

    invoke-virtual {v2, v1}, Landroid/os/RemoteCallbackList;->getBroadcastItem(I)Landroid/os/IInterface;

    move-result-object v2

    check-cast v2, Lcom/transsion/camera/feature/badge/IActionEventListener;

    invoke-interface {v2, p1}, Lcom/transsion/camera/feature/badge/IActionEventListener;->onZoomChanged(I)V
    :try_end_37
    .catch Landroid/os/RemoteException; {:try_start_2c .. :try_end_37} :catch_38

    goto :goto_40

    :catch_38
    move-exception v2

    .line 233
    sget-object v3, Lcom/transsion/camera/feature/badge/BadgeService;->TAG:Lcom/transsion/camera/utils/debug/Log$Tag;

    const-string v4, "[AIDL_BADGE_SERVICE_CALLBACK] Error notifying zoom changed"

    invoke-static {v3, v4, v2}, Lcom/transsion/camera/utils/debug/Log;->e(Lcom/transsion/camera/utils/debug/Log$Tag;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_40
    add-int/lit8 v1, v1, 0x1

    goto :goto_2a

    .line 236
    :cond_43
    iget-object p0, p0, Lcom/transsion/camera/feature/badge/BadgeService;->mActionEventCallbacks:Landroid/os/RemoteCallbackList;

    invoke-virtual {p0}, Landroid/os/RemoteCallbackList;->finishBroadcast()V

    return-void
.end method


# virtual methods
.method public getCurrentPreviewSurface()Landroid/view/Surface;
    .registers 1

    .line 262
    iget-object p0, p0, Lcom/transsion/camera/feature/badge/BadgeService;->mCurrentPreviewSurface:Landroid/view/Surface;

    return-object p0
.end method

.method public notifyCurrentModeChanged(Ljava/lang/String;)V
    .registers 7

    .line 281
    iget-object v0, p0, Lcom/transsion/camera/feature/badge/BadgeService;->mMediaConfigCallbacks:Landroid/os/RemoteCallbackList;

    invoke-virtual {v0}, Landroid/os/RemoteCallbackList;->beginBroadcast()I

    move-result v0

    .line 282
    sget-object v1, Lcom/transsion/camera/feature/badge/BadgeService;->TAG:Lcom/transsion/camera/utils/debug/Log$Tag;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "[AIDL_BADGE_SERVICE_CALLBACK] notifyCurrentModeChanged: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " to "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " listeners"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/transsion/camera/utils/debug/Log;->i(Lcom/transsion/camera/utils/debug/Log$Tag;Ljava/lang/String;)V

    const/4 v1, 0x0

    :goto_2a
    if-ge v1, v0, :cond_43

    .line 285
    :try_start_2c
    iget-object v2, p0, Lcom/transsion/camera/feature/badge/BadgeService;->mMediaConfigCallbacks:Landroid/os/RemoteCallbackList;

    invoke-virtual {v2, v1}, Landroid/os/RemoteCallbackList;->getBroadcastItem(I)Landroid/os/IInterface;

    move-result-object v2

    check-cast v2, Lcom/transsion/camera/feature/badge/IStreamMediaConfigListener;

    invoke-interface {v2, p1}, Lcom/transsion/camera/feature/badge/IStreamMediaConfigListener;->onCurrentModeChanged(Ljava/lang/String;)V
    :try_end_37
    .catch Landroid/os/RemoteException; {:try_start_2c .. :try_end_37} :catch_38

    goto :goto_40

    :catch_38
    move-exception v2

    .line 287
    sget-object v3, Lcom/transsion/camera/feature/badge/BadgeService;->TAG:Lcom/transsion/camera/utils/debug/Log$Tag;

    const-string v4, "[AIDL_BADGE_SERVICE_CALLBACK] Error notifying current mode change"

    invoke-static {v3, v4, v2}, Lcom/transsion/camera/utils/debug/Log;->e(Lcom/transsion/camera/utils/debug/Log$Tag;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_40
    add-int/lit8 v1, v1, 0x1

    goto :goto_2a

    .line 290
    :cond_43
    iget-object p0, p0, Lcom/transsion/camera/feature/badge/BadgeService;->mMediaConfigCallbacks:Landroid/os/RemoteCallbackList;

    invoke-virtual {p0}, Landroid/os/RemoteCallbackList;->finishBroadcast()V

    return-void
.end method

.method public notifyPreviewConfigChanged(II)V
    .registers 8

    .line 266
    iget-object v0, p0, Lcom/transsion/camera/feature/badge/BadgeService;->mMediaConfigCallbacks:Landroid/os/RemoteCallbackList;

    invoke-virtual {v0}, Landroid/os/RemoteCallbackList;->beginBroadcast()I

    move-result v0

    .line 267
    sget-object v1, Lcom/transsion/camera/feature/badge/BadgeService;->TAG:Lcom/transsion/camera/utils/debug/Log$Tag;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "[AIDL_BADGE_SERVICE_CALLBACK] notifyPreviewConfigChanged: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v3, "x"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " to "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " listeners"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/transsion/camera/utils/debug/Log;->i(Lcom/transsion/camera/utils/debug/Log$Tag;Ljava/lang/String;)V

    const/4 v1, 0x0

    :goto_33
    if-ge v1, v0, :cond_50

    .line 269
    iput p1, p0, Lcom/transsion/camera/feature/badge/BadgeService;->mBadgeSurfaceWidth:I

    .line 270
    iput p2, p0, Lcom/transsion/camera/feature/badge/BadgeService;->mBadgeSurfaceHeight:I

    .line 272
    :try_start_39
    iget-object v2, p0, Lcom/transsion/camera/feature/badge/BadgeService;->mMediaConfigCallbacks:Landroid/os/RemoteCallbackList;

    invoke-virtual {v2, v1}, Landroid/os/RemoteCallbackList;->getBroadcastItem(I)Landroid/os/IInterface;

    move-result-object v2

    check-cast v2, Lcom/transsion/camera/feature/badge/IStreamMediaConfigListener;

    invoke-interface {v2, p1, p2}, Lcom/transsion/camera/feature/badge/IStreamMediaConfigListener;->onPreviewConfigChanged(II)V
    :try_end_44
    .catch Landroid/os/RemoteException; {:try_start_39 .. :try_end_44} :catch_45

    goto :goto_4d

    :catch_45
    move-exception v2

    .line 274
    sget-object v3, Lcom/transsion/camera/feature/badge/BadgeService;->TAG:Lcom/transsion/camera/utils/debug/Log$Tag;

    const-string v4, "[AIDL_BADGE_SERVICE_CALLBACK] Error notifying preview config change"

    invoke-static {v3, v4, v2}, Lcom/transsion/camera/utils/debug/Log;->e(Lcom/transsion/camera/utils/debug/Log$Tag;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_4d
    add-int/lit8 v1, v1, 0x1

    goto :goto_33

    .line 277
    :cond_50
    iget-object p0, p0, Lcom/transsion/camera/feature/badge/BadgeService;->mMediaConfigCallbacks:Landroid/os/RemoteCallbackList;

    invoke-virtual {p0}, Landroid/os/RemoteCallbackList;->finishBroadcast()V

    return-void
.end method

.method public notifyPreviewStateChanged(I)V
    .registers 7

    .line 294
    iget-object v0, p0, Lcom/transsion/camera/feature/badge/BadgeService;->mViewStateCallbacks:Landroid/os/RemoteCallbackList;

    invoke-virtual {v0}, Landroid/os/RemoteCallbackList;->beginBroadcast()I

    move-result v0

    .line 295
    sget-object v1, Lcom/transsion/camera/feature/badge/BadgeService;->TAG:Lcom/transsion/camera/utils/debug/Log$Tag;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "[AIDL_BADGE_SERVICE_CALLBACK] notifyPreviewStateChanged: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " to "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " listeners"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/transsion/camera/utils/debug/Log;->i(Lcom/transsion/camera/utils/debug/Log$Tag;Ljava/lang/String;)V

    const/4 v1, 0x0

    :goto_2a
    if-ge v1, v0, :cond_43

    .line 298
    :try_start_2c
    iget-object v2, p0, Lcom/transsion/camera/feature/badge/BadgeService;->mViewStateCallbacks:Landroid/os/RemoteCallbackList;

    invoke-virtual {v2, v1}, Landroid/os/RemoteCallbackList;->getBroadcastItem(I)Landroid/os/IInterface;

    move-result-object v2

    check-cast v2, Lcom/transsion/camera/feature/badge/IViewStateChangeListener;

    invoke-interface {v2, p1}, Lcom/transsion/camera/feature/badge/IViewStateChangeListener;->onPreviewStateChanged(I)V
    :try_end_37
    .catch Landroid/os/RemoteException; {:try_start_2c .. :try_end_37} :catch_38

    goto :goto_40

    :catch_38
    move-exception v2

    .line 300
    sget-object v3, Lcom/transsion/camera/feature/badge/BadgeService;->TAG:Lcom/transsion/camera/utils/debug/Log$Tag;

    const-string v4, "[AIDL_BADGE_SERVICE_CALLBACK] Error notifying preview state change"

    invoke-static {v3, v4, v2}, Lcom/transsion/camera/utils/debug/Log;->e(Lcom/transsion/camera/utils/debug/Log$Tag;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_40
    add-int/lit8 v1, v1, 0x1

    goto :goto_2a

    .line 303
    :cond_43
    iget-object p0, p0, Lcom/transsion/camera/feature/badge/BadgeService;->mViewStateCallbacks:Landroid/os/RemoteCallbackList;

    invoke-virtual {p0}, Landroid/os/RemoteCallbackList;->finishBroadcast()V

    return-void
.end method

.method public onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .registers 5

    .line 169
    sget-object v0, Lcom/transsion/camera/feature/badge/BadgeService;->TAG:Lcom/transsion/camera/utils/debug/Log$Tag;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "[BADGE_SERVICE] onBind intent="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/transsion/camera/utils/debug/Log;->i(Lcom/transsion/camera/utils/debug/Log$Tag;Ljava/lang/String;)V

    .line 170
    iget-object p0, p0, Lcom/transsion/camera/feature/badge/BadgeService;->mBinder:Lcom/transsion/camera/feature/badge/IBadgeService$Stub;

    return-object p0
.end method

.method public onCameraModeChanged(Ljava/lang/String;)V
    .registers 2

    .line 258
    invoke-virtual {p0, p1}, Lcom/transsion/camera/feature/badge/BadgeService;->notifyCurrentModeChanged(Ljava/lang/String;)V

    return-void
.end method

.method public onCaptureEvent(I)V
    .registers 4

    .line 194
    iget-object v0, p0, Lcom/transsion/camera/feature/badge/BadgeService;->mHandler:Landroid/os/Handler;

    new-instance v1, Lcom/transsion/camera/feature/badge/BadgeService$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0, p1}, Lcom/transsion/camera/feature/badge/BadgeService$$ExternalSyntheticLambda1;-><init>(Lcom/transsion/camera/feature/badge/BadgeService;I)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public onCreate()V
    .registers 2

    .line 156
    invoke-super {p0}, Landroid/app/Service;->onCreate()V

    .line 157
    sput-object p0, Lcom/transsion/camera/feature/badge/BadgeService;->sInstance:Lcom/transsion/camera/feature/badge/BadgeService;

    .line 158
    invoke-static {}, Lcom/transsion/camera/app/common/badge/BadgeManager;->getRegistered()Lcom/transsion/camera/app/common/badge/BadgeManager;

    move-result-object v0

    if-eqz v0, :cond_14

    .line 160
    invoke-virtual {v0, p0}, Lcom/transsion/camera/app/common/badge/AbstractBadgeServiceController;->setCaptureListener(Lcom/transsion/camera/app/common/badge/IBadgeServiceListener$ICaptureEventListener;)V

    .line 161
    invoke-virtual {v0, p0}, Lcom/transsion/camera/app/common/badge/AbstractBadgeServiceController;->setStreamMediaConfigListener(Lcom/transsion/camera/app/common/badge/IBadgeServiceListener$IStreamConfigListener;)V

    .line 162
    invoke-virtual {v0, p0}, Lcom/transsion/camera/app/common/badge/AbstractBadgeServiceController;->setPreviewStateListener(Lcom/transsion/camera/app/common/badge/IBadgeServiceListener$IPreviewStateListener;)V

    .line 164
    :cond_14
    sget-object p0, Lcom/transsion/camera/feature/badge/BadgeService;->TAG:Lcom/transsion/camera/utils/debug/Log$Tag;

    const-string v0, "[BADGE_SERVICE] onCreate"

    invoke-static {p0, v0}, Lcom/transsion/camera/utils/debug/Log;->i(Lcom/transsion/camera/utils/debug/Log$Tag;Ljava/lang/String;)V

    return-void
.end method

.method public onDestroy()V
    .registers 2

    .line 181
    invoke-super {p0}, Landroid/app/Service;->onDestroy()V

    const/4 p0, 0x0

    .line 182
    sput-object p0, Lcom/transsion/camera/feature/badge/BadgeService;->sInstance:Lcom/transsion/camera/feature/badge/BadgeService;

    .line 183
    invoke-static {}, Lcom/transsion/camera/app/common/badge/BadgeManager;->getRegistered()Lcom/transsion/camera/app/common/badge/BadgeManager;

    move-result-object v0

    if-eqz v0, :cond_15

    .line 185
    invoke-virtual {v0, p0}, Lcom/transsion/camera/app/common/badge/AbstractBadgeServiceController;->setCaptureListener(Lcom/transsion/camera/app/common/badge/IBadgeServiceListener$ICaptureEventListener;)V

    .line 186
    invoke-virtual {v0, p0}, Lcom/transsion/camera/app/common/badge/AbstractBadgeServiceController;->setStreamMediaConfigListener(Lcom/transsion/camera/app/common/badge/IBadgeServiceListener$IStreamConfigListener;)V

    .line 187
    invoke-virtual {v0, p0}, Lcom/transsion/camera/app/common/badge/AbstractBadgeServiceController;->setPreviewStateListener(Lcom/transsion/camera/app/common/badge/IBadgeServiceListener$IPreviewStateListener;)V

    .line 189
    :cond_15
    sget-object p0, Lcom/transsion/camera/feature/badge/BadgeService;->TAG:Lcom/transsion/camera/utils/debug/Log$Tag;

    const-string v0, "[BADGE_SERVICE] onDestroy"

    invoke-static {p0, v0}, Lcom/transsion/camera/utils/debug/Log;->i(Lcom/transsion/camera/utils/debug/Log$Tag;Ljava/lang/String;)V

    return-void
.end method

.method public onLensFacingChanged(Z)V
    .registers 4

    .line 242
    iget-object v0, p0, Lcom/transsion/camera/feature/badge/BadgeService;->mHandler:Landroid/os/Handler;

    new-instance v1, Lcom/transsion/camera/feature/badge/BadgeService$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0, p1}, Lcom/transsion/camera/feature/badge/BadgeService$$ExternalSyntheticLambda0;-><init>(Lcom/transsion/camera/feature/badge/BadgeService;Z)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public onPreviewConfigChanged(II)V
    .registers 3

    .line 308
    invoke-virtual {p0, p1, p2}, Lcom/transsion/camera/feature/badge/BadgeService;->notifyPreviewConfigChanged(II)V

    return-void
.end method

.method public onPreviewStateChanged(I)V
    .registers 2

    .line 313
    invoke-virtual {p0, p1}, Lcom/transsion/camera/feature/badge/BadgeService;->notifyPreviewStateChanged(I)V

    return-void
.end method

.method public onRecordDurationUpdate(J)V
    .registers 5

    .line 210
    iget-object v0, p0, Lcom/transsion/camera/feature/badge/BadgeService;->mHandler:Landroid/os/Handler;

    new-instance v1, Lcom/transsion/camera/feature/badge/BadgeService$$ExternalSyntheticLambda2;

    invoke-direct {v1, p0, p1, p2}, Lcom/transsion/camera/feature/badge/BadgeService$$ExternalSyntheticLambda2;-><init>(Lcom/transsion/camera/feature/badge/BadgeService;J)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public onUnbind(Landroid/content/Intent;)Z
    .registers 4

    .line 175
    sget-object v0, Lcom/transsion/camera/feature/badge/BadgeService;->TAG:Lcom/transsion/camera/utils/debug/Log$Tag;

    const-string v1, "[BADGE_SERVICE] onUnbind"

    invoke-static {v0, v1}, Lcom/transsion/camera/utils/debug/Log;->i(Lcom/transsion/camera/utils/debug/Log$Tag;Ljava/lang/String;)V

    .line 176
    invoke-super {p0, p1}, Landroid/app/Service;->onUnbind(Landroid/content/Intent;)Z

    move-result p0

    return p0
.end method

.method public onZoomChanged(I)V
    .registers 4

    .line 226
    iget-object v0, p0, Lcom/transsion/camera/feature/badge/BadgeService;->mHandler:Landroid/os/Handler;

    new-instance v1, Lcom/transsion/camera/feature/badge/BadgeService$$ExternalSyntheticLambda3;

    invoke-direct {v1, p0, p1}, Lcom/transsion/camera/feature/badge/BadgeService$$ExternalSyntheticLambda3;-><init>(Lcom/transsion/camera/feature/badge/BadgeService;I)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
