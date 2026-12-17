.class public Lcom/transsion/camera/feature/badge/IBadgeService$Default;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/transsion/camera/feature/badge/IBadgeService;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/transsion/camera/feature/badge/IBadgeService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Default"
.end annotation


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public asBinder()Landroid/os/IBinder;
    .registers 1

    const/4 p0, 0x0

    return-object p0
.end method

.method public exitPreview()V
    .registers 1

    return-void
.end method

.method public registerCaptureEventCallback(Lcom/transsion/camera/feature/badge/IActionEventListener;)V
    .registers 2

    return-void
.end method

.method public registerOutputConfigCallback(Lcom/transsion/camera/feature/badge/IStreamMediaConfigListener;)V
    .registers 2

    return-void
.end method

.method public registerPreviewStateCallback(Lcom/transsion/camera/feature/badge/IViewStateChangeListener;)V
    .registers 2

    return-void
.end method

.method public sendCaptureEvent(I)V
    .registers 2

    return-void
.end method

.method public setLensFacing(Z)V
    .registers 2

    return-void
.end method

.method public setPreviewSurface(Landroid/view/Surface;)V
    .registers 2

    return-void
.end method

.method public setZoom(I)V
    .registers 2

    return-void
.end method

.method public switchCameraMode(Ljava/lang/String;)V
    .registers 2

    return-void
.end method

.method public unregisterCaptureEventCallback(Lcom/transsion/camera/feature/badge/IActionEventListener;)V
    .registers 2

    return-void
.end method

.method public unregisterOutputConfigCallback(Lcom/transsion/camera/feature/badge/IStreamMediaConfigListener;)V
    .registers 2

    return-void
.end method

.method public unregisterPreviewStateCallback(Lcom/transsion/camera/feature/badge/IViewStateChangeListener;)V
    .registers 2

    return-void
.end method
