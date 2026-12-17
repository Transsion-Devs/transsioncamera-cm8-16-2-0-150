.class Lcom/transsion/camera/feature/badge/BadgeService$1;
.super Lcom/transsion/camera/feature/badge/IBadgeService$Stub;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/transsion/camera/feature/badge/BadgeService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/transsion/camera/feature/badge/BadgeService;


# direct methods
.method constructor <init>(Lcom/transsion/camera/feature/badge/BadgeService;)V
    .registers 2

    .line 35
    iput-object p1, p0, Lcom/transsion/camera/feature/badge/BadgeService$1;->this$0:Lcom/transsion/camera/feature/badge/BadgeService;

    invoke-direct {p0}, Lcom/transsion/camera/feature/badge/IBadgeService$Stub;-><init>()V

    return-void
.end method


# virtual methods
.method public exitPreview()V
    .registers 3

    .line 50
    invoke-static {}, Lcom/transsion/camera/feature/badge/BadgeService;->-$$Nest$sfgetTAG()Lcom/transsion/camera/utils/debug/Log$Tag;

    move-result-object v0

    const-string v1, "[AIDL_BADGE_SERVICE_CONTROLLER] exitPreview"

    invoke-static {v0, v1}, Lcom/transsion/camera/utils/debug/Log;->i(Lcom/transsion/camera/utils/debug/Log$Tag;Ljava/lang/String;)V

    .line 51
    iget-object p0, p0, Lcom/transsion/camera/feature/badge/BadgeService$1;->this$0:Lcom/transsion/camera/feature/badge/BadgeService;

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lcom/transsion/camera/feature/badge/BadgeService;->-$$Nest$fputmCurrentPreviewSurface(Lcom/transsion/camera/feature/badge/BadgeService;Landroid/view/Surface;)V

    .line 52
    invoke-static {}, Lcom/transsion/camera/app/common/badge/BadgeManager;->getRegistered()Lcom/transsion/camera/app/common/badge/BadgeManager;

    move-result-object p0

    if-eqz p0, :cond_18

    .line 54
    invoke-virtual {p0}, Lcom/transsion/camera/app/common/badge/BadgeManager;->exitPreview()V

    :cond_18
    return-void
.end method

.method public registerCaptureEventCallback(Lcom/transsion/camera/feature/badge/IActionEventListener;)V
    .registers 4

    if-eqz p1, :cond_24

    .line 140
    iget-object p0, p0, Lcom/transsion/camera/feature/badge/BadgeService$1;->this$0:Lcom/transsion/camera/feature/badge/BadgeService;

    invoke-static {p0}, Lcom/transsion/camera/feature/badge/BadgeService;->-$$Nest$fgetmActionEventCallbacks(Lcom/transsion/camera/feature/badge/BadgeService;)Landroid/os/RemoteCallbackList;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/os/RemoteCallbackList;->register(Landroid/os/IInterface;)Z

    move-result p0

    .line 141
    invoke-static {}, Lcom/transsion/camera/feature/badge/BadgeService;->-$$Nest$sfgetTAG()Lcom/transsion/camera/utils/debug/Log$Tag;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "[AIDL_BADGE_SERVICE_CONTROLLER] registerCaptureEventCallback: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Lcom/transsion/camera/utils/debug/Log;->i(Lcom/transsion/camera/utils/debug/Log$Tag;Ljava/lang/String;)V

    :cond_24
    return-void
.end method

.method public registerOutputConfigCallback(Lcom/transsion/camera/feature/badge/IStreamMediaConfigListener;)V
    .registers 6

    if-eqz p1, :cond_6d

    .line 97
    iget-object v0, p0, Lcom/transsion/camera/feature/badge/BadgeService$1;->this$0:Lcom/transsion/camera/feature/badge/BadgeService;

    invoke-static {v0}, Lcom/transsion/camera/feature/badge/BadgeService;->-$$Nest$fgetmMediaConfigCallbacks(Lcom/transsion/camera/feature/badge/BadgeService;)Landroid/os/RemoteCallbackList;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/os/RemoteCallbackList;->register(Landroid/os/IInterface;)Z

    move-result p1

    .line 98
    invoke-static {}, Lcom/transsion/camera/app/common/badge/BadgeManager;->getRegistered()Lcom/transsion/camera/app/common/badge/BadgeManager;

    move-result-object v0

    if-eqz v0, :cond_6d

    .line 100
    invoke-static {}, Lcom/transsion/camera/feature/badge/BadgeService;->-$$Nest$sfgetTAG()Lcom/transsion/camera/utils/debug/Log$Tag;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "[AIDL_BADGE_SERVICE_CONTROLLER] registerOutputConfigCallback: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p1, ", mBadgeSurfaceWidth = "

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p0, Lcom/transsion/camera/feature/badge/BadgeService$1;->this$0:Lcom/transsion/camera/feature/badge/BadgeService;

    invoke-static {p1}, Lcom/transsion/camera/feature/badge/BadgeService;->-$$Nest$fgetmBadgeSurfaceWidth(Lcom/transsion/camera/feature/badge/BadgeService;)I

    move-result p1

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ", mBadgeSurfaceHeight = "

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p0, Lcom/transsion/camera/feature/badge/BadgeService$1;->this$0:Lcom/transsion/camera/feature/badge/BadgeService;

    invoke-static {p1}, Lcom/transsion/camera/feature/badge/BadgeService;->-$$Nest$fgetmBadgeSurfaceHeight(Lcom/transsion/camera/feature/badge/BadgeService;)I

    move-result p1

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ", mBadgeSurfaceWidthInManager = "

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    invoke-virtual {v0}, Lcom/transsion/camera/app/common/badge/AbstractBadgeServiceController;->getBadgeSurfaceWidth()I

    move-result p1

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 100
    invoke-static {v1, p1}, Lcom/transsion/camera/utils/debug/Log;->i(Lcom/transsion/camera/utils/debug/Log$Tag;Ljava/lang/String;)V

    .line 105
    iget-object p1, p0, Lcom/transsion/camera/feature/badge/BadgeService$1;->this$0:Lcom/transsion/camera/feature/badge/BadgeService;

    invoke-static {p1}, Lcom/transsion/camera/feature/badge/BadgeService;->-$$Nest$fgetmBadgeSurfaceWidth(Lcom/transsion/camera/feature/badge/BadgeService;)I

    move-result p1

    if-nez p1, :cond_6d

    invoke-virtual {v0}, Lcom/transsion/camera/app/common/badge/AbstractBadgeServiceController;->getBadgeSurfaceWidth()I

    move-result p1

    if-eqz p1, :cond_6d

    .line 106
    iget-object p0, p0, Lcom/transsion/camera/feature/badge/BadgeService$1;->this$0:Lcom/transsion/camera/feature/badge/BadgeService;

    invoke-virtual {v0}, Lcom/transsion/camera/app/common/badge/AbstractBadgeServiceController;->getBadgeSurfaceWidth()I

    move-result p1

    .line 107
    invoke-virtual {v0}, Lcom/transsion/camera/app/common/badge/AbstractBadgeServiceController;->getBadgeSurfaceHeight()I

    move-result v0

    .line 106
    invoke-virtual {p0, p1, v0}, Lcom/transsion/camera/feature/badge/BadgeService;->notifyPreviewConfigChanged(II)V

    :cond_6d
    return-void
.end method

.method public registerPreviewStateCallback(Lcom/transsion/camera/feature/badge/IViewStateChangeListener;)V
    .registers 4

    if-eqz p1, :cond_24

    .line 124
    iget-object p0, p0, Lcom/transsion/camera/feature/badge/BadgeService$1;->this$0:Lcom/transsion/camera/feature/badge/BadgeService;

    invoke-static {p0}, Lcom/transsion/camera/feature/badge/BadgeService;->-$$Nest$fgetmViewStateCallbacks(Lcom/transsion/camera/feature/badge/BadgeService;)Landroid/os/RemoteCallbackList;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/os/RemoteCallbackList;->register(Landroid/os/IInterface;)Z

    move-result p0

    .line 125
    invoke-static {}, Lcom/transsion/camera/feature/badge/BadgeService;->-$$Nest$sfgetTAG()Lcom/transsion/camera/utils/debug/Log$Tag;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "[AIDL_BADGE_SERVICE_CONTROLLER] registerPreviewStateCallback: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Lcom/transsion/camera/utils/debug/Log;->i(Lcom/transsion/camera/utils/debug/Log$Tag;Ljava/lang/String;)V

    :cond_24
    return-void
.end method

.method public sendCaptureEvent(I)V
    .registers 4

    .line 60
    invoke-static {}, Lcom/transsion/camera/feature/badge/BadgeService;->-$$Nest$sfgetTAG()Lcom/transsion/camera/utils/debug/Log$Tag;

    move-result-object p0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "[AIDL_BADGE_SERVICE_CONTROLLER] sendCaptureEvent: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/transsion/camera/utils/debug/Log;->i(Lcom/transsion/camera/utils/debug/Log$Tag;Ljava/lang/String;)V

    .line 61
    invoke-static {}, Lcom/transsion/camera/app/common/badge/BadgeManager;->getRegistered()Lcom/transsion/camera/app/common/badge/BadgeManager;

    move-result-object p0

    if-eqz p0, :cond_21

    .line 63
    invoke-virtual {p0, p1}, Lcom/transsion/camera/app/common/badge/BadgeManager;->sendCaptureEvent(I)V

    :cond_21
    return-void
.end method

.method public setLensFacing(Z)V
    .registers 4

    .line 87
    invoke-static {}, Lcom/transsion/camera/feature/badge/BadgeService;->-$$Nest$sfgetTAG()Lcom/transsion/camera/utils/debug/Log$Tag;

    move-result-object p0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "[AIDL_BADGE_SERVICE_CONTROLLER] setLensFacing: isFront="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/transsion/camera/utils/debug/Log;->i(Lcom/transsion/camera/utils/debug/Log$Tag;Ljava/lang/String;)V

    .line 88
    invoke-static {}, Lcom/transsion/camera/app/common/badge/BadgeManager;->getRegistered()Lcom/transsion/camera/app/common/badge/BadgeManager;

    move-result-object p0

    if-eqz p0, :cond_21

    .line 90
    invoke-virtual {p0, p1}, Lcom/transsion/camera/app/common/badge/BadgeManager;->setLensFacing(Z)V

    :cond_21
    return-void
.end method

.method public setPreviewSurface(Landroid/view/Surface;)V
    .registers 6

    .line 39
    invoke-static {}, Lcom/transsion/camera/feature/badge/BadgeService;->-$$Nest$sfgetTAG()Lcom/transsion/camera/utils/debug/Log$Tag;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "[AIDL_BADGE_SERVICE_CONTROLLER] setPreviewSurface: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p1, :cond_27

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "valid="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Landroid/view/Surface;->isValid()Z

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_29

    :cond_27
    const-string v2, "null"

    :goto_29
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/transsion/camera/utils/debug/Log;->i(Lcom/transsion/camera/utils/debug/Log$Tag;Ljava/lang/String;)V

    .line 40
    iget-object p0, p0, Lcom/transsion/camera/feature/badge/BadgeService$1;->this$0:Lcom/transsion/camera/feature/badge/BadgeService;

    invoke-static {p0, p1}, Lcom/transsion/camera/feature/badge/BadgeService;->-$$Nest$fputmCurrentPreviewSurface(Lcom/transsion/camera/feature/badge/BadgeService;Landroid/view/Surface;)V

    .line 41
    invoke-static {}, Lcom/transsion/camera/app/common/badge/BadgeManager;->getRegistered()Lcom/transsion/camera/app/common/badge/BadgeManager;

    move-result-object p0

    if-eqz p0, :cond_41

    .line 43
    invoke-virtual {p0, p1}, Lcom/transsion/camera/app/common/badge/BadgeManager;->setPreviewSurface(Landroid/view/Surface;)V

    :cond_41
    return-void
.end method

.method public setZoom(I)V
    .registers 4

    .line 78
    invoke-static {}, Lcom/transsion/camera/feature/badge/BadgeService;->-$$Nest$sfgetTAG()Lcom/transsion/camera/utils/debug/Log$Tag;

    move-result-object p0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "[AIDL_BADGE_SERVICE_CONTROLLER] setZoom: ratio="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/transsion/camera/utils/debug/Log;->i(Lcom/transsion/camera/utils/debug/Log$Tag;Ljava/lang/String;)V

    .line 79
    invoke-static {}, Lcom/transsion/camera/app/common/badge/BadgeManager;->getRegistered()Lcom/transsion/camera/app/common/badge/BadgeManager;

    move-result-object p0

    if-eqz p0, :cond_21

    .line 81
    invoke-virtual {p0, p1}, Lcom/transsion/camera/app/common/badge/BadgeManager;->setZoom(I)V

    :cond_21
    return-void
.end method

.method public switchCameraMode(Ljava/lang/String;)V
    .registers 4

    .line 69
    invoke-static {}, Lcom/transsion/camera/feature/badge/BadgeService;->-$$Nest$sfgetTAG()Lcom/transsion/camera/utils/debug/Log$Tag;

    move-result-object p0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "[AIDL_BADGE_SERVICE_CONTROLLER] switchCameraMode: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/transsion/camera/utils/debug/Log;->i(Lcom/transsion/camera/utils/debug/Log$Tag;Ljava/lang/String;)V

    .line 70
    invoke-static {}, Lcom/transsion/camera/app/common/badge/BadgeManager;->getRegistered()Lcom/transsion/camera/app/common/badge/BadgeManager;

    move-result-object p0

    if-eqz p0, :cond_21

    .line 72
    invoke-virtual {p0, p1}, Lcom/transsion/camera/app/common/badge/BadgeManager;->switchCameraMode(Ljava/lang/String;)V

    :cond_21
    return-void
.end method

.method public unregisterCaptureEventCallback(Lcom/transsion/camera/feature/badge/IActionEventListener;)V
    .registers 4

    if-eqz p1, :cond_24

    .line 148
    iget-object p0, p0, Lcom/transsion/camera/feature/badge/BadgeService$1;->this$0:Lcom/transsion/camera/feature/badge/BadgeService;

    invoke-static {p0}, Lcom/transsion/camera/feature/badge/BadgeService;->-$$Nest$fgetmActionEventCallbacks(Lcom/transsion/camera/feature/badge/BadgeService;)Landroid/os/RemoteCallbackList;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/os/RemoteCallbackList;->unregister(Landroid/os/IInterface;)Z

    move-result p0

    .line 149
    invoke-static {}, Lcom/transsion/camera/feature/badge/BadgeService;->-$$Nest$sfgetTAG()Lcom/transsion/camera/utils/debug/Log$Tag;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "[AIDL_BADGE_SERVICE_CONTROLLER] unregisterCaptureEventCallback: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Lcom/transsion/camera/utils/debug/Log;->i(Lcom/transsion/camera/utils/debug/Log$Tag;Ljava/lang/String;)V

    :cond_24
    return-void
.end method

.method public unregisterOutputConfigCallback(Lcom/transsion/camera/feature/badge/IStreamMediaConfigListener;)V
    .registers 4

    if-eqz p1, :cond_24

    .line 116
    iget-object p0, p0, Lcom/transsion/camera/feature/badge/BadgeService$1;->this$0:Lcom/transsion/camera/feature/badge/BadgeService;

    invoke-static {p0}, Lcom/transsion/camera/feature/badge/BadgeService;->-$$Nest$fgetmMediaConfigCallbacks(Lcom/transsion/camera/feature/badge/BadgeService;)Landroid/os/RemoteCallbackList;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/os/RemoteCallbackList;->unregister(Landroid/os/IInterface;)Z

    move-result p0

    .line 117
    invoke-static {}, Lcom/transsion/camera/feature/badge/BadgeService;->-$$Nest$sfgetTAG()Lcom/transsion/camera/utils/debug/Log$Tag;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "[AIDL_BADGE_SERVICE_CONTROLLER] unregisterOutputConfigCallback: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Lcom/transsion/camera/utils/debug/Log;->i(Lcom/transsion/camera/utils/debug/Log$Tag;Ljava/lang/String;)V

    :cond_24
    return-void
.end method

.method public unregisterPreviewStateCallback(Lcom/transsion/camera/feature/badge/IViewStateChangeListener;)V
    .registers 4

    if-eqz p1, :cond_24

    .line 132
    iget-object p0, p0, Lcom/transsion/camera/feature/badge/BadgeService$1;->this$0:Lcom/transsion/camera/feature/badge/BadgeService;

    invoke-static {p0}, Lcom/transsion/camera/feature/badge/BadgeService;->-$$Nest$fgetmViewStateCallbacks(Lcom/transsion/camera/feature/badge/BadgeService;)Landroid/os/RemoteCallbackList;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/os/RemoteCallbackList;->unregister(Landroid/os/IInterface;)Z

    move-result p0

    .line 133
    invoke-static {}, Lcom/transsion/camera/feature/badge/BadgeService;->-$$Nest$sfgetTAG()Lcom/transsion/camera/utils/debug/Log$Tag;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "[AIDL_BADGE_SERVICE_CONTROLLER] unregisterPreviewStateCallback: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Lcom/transsion/camera/utils/debug/Log;->i(Lcom/transsion/camera/utils/debug/Log$Tag;Ljava/lang/String;)V

    :cond_24
    return-void
.end method
