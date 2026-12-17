.class public interface abstract Lcom/transsion/camera/feature/badge/IBadgeService;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/IInterface;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/transsion/camera/feature/badge/IBadgeService$_Parcel;,
        Lcom/transsion/camera/feature/badge/IBadgeService$Stub;,
        Lcom/transsion/camera/feature/badge/IBadgeService$Default;
    }
.end annotation


# static fields
.field public static final DESCRIPTOR:Ljava/lang/String; = "com.transsion.camera.feature.badge.IBadgeService"


# virtual methods
.method public abstract exitPreview()V
.end method

.method public abstract registerCaptureEventCallback(Lcom/transsion/camera/feature/badge/IActionEventListener;)V
.end method

.method public abstract registerOutputConfigCallback(Lcom/transsion/camera/feature/badge/IStreamMediaConfigListener;)V
.end method

.method public abstract registerPreviewStateCallback(Lcom/transsion/camera/feature/badge/IViewStateChangeListener;)V
.end method

.method public abstract sendCaptureEvent(I)V
.end method

.method public abstract setLensFacing(Z)V
.end method

.method public abstract setPreviewSurface(Landroid/view/Surface;)V
.end method

.method public abstract setZoom(I)V
.end method

.method public abstract switchCameraMode(Ljava/lang/String;)V
.end method

.method public abstract unregisterCaptureEventCallback(Lcom/transsion/camera/feature/badge/IActionEventListener;)V
.end method

.method public abstract unregisterOutputConfigCallback(Lcom/transsion/camera/feature/badge/IStreamMediaConfigListener;)V
.end method

.method public abstract unregisterPreviewStateCallback(Lcom/transsion/camera/feature/badge/IViewStateChangeListener;)V
.end method
