.class public Lcom/transsion/camera/adapter/CameraProxy2Impl$Shot2ShotCallbackHolder;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/transsion/camera/adapter/CameraProxy$Shot2ShotCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/transsion/camera/adapter/CameraProxy2Impl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xc
    name = "Shot2ShotCallbackHolder"
.end annotation


# instance fields
.field private final mCallbackWrapper:Lcom/transsion/camera/adapter/CameraProxy$Shot2ShotCallback;

.field private final mOriginalCallbackRef:Ljava/lang/ref/WeakReference;


# direct methods
.method public constructor <init>(Lcom/transsion/camera/adapter/CameraProxy$Shot2ShotCallback;)V
    .registers 3

    .line 1031
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 1032
    iput-object v0, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl$Shot2ShotCallbackHolder;->mOriginalCallbackRef:Ljava/lang/ref/WeakReference;

    .line 1033
    iput-object p1, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl$Shot2ShotCallbackHolder;->mCallbackWrapper:Lcom/transsion/camera/adapter/CameraProxy$Shot2ShotCallback;

    return-void
.end method

.method public constructor <init>(Ljava/lang/ref/WeakReference;)V
    .registers 2

    .line 1026
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1027
    iput-object p1, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl$Shot2ShotCallbackHolder;->mOriginalCallbackRef:Ljava/lang/ref/WeakReference;

    const/4 p1, 0x0

    .line 1028
    iput-object p1, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl$Shot2ShotCallbackHolder;->mCallbackWrapper:Lcom/transsion/camera/adapter/CameraProxy$Shot2ShotCallback;

    return-void
.end method


# virtual methods
.method public flush()V
    .registers 2

    .line 1062
    iget-object v0, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl$Shot2ShotCallbackHolder;->mCallbackWrapper:Lcom/transsion/camera/adapter/CameraProxy$Shot2ShotCallback;

    if-eqz v0, :cond_8

    .line 1063
    invoke-interface {v0}, Lcom/transsion/camera/adapter/CameraProxy$Shot2ShotCallback;->flush()V

    return-void

    .line 1064
    :cond_8
    iget-object p0, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl$Shot2ShotCallbackHolder;->mOriginalCallbackRef:Ljava/lang/ref/WeakReference;

    if-eqz p0, :cond_17

    .line 1065
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/transsion/camera/adapter/CameraProxy$Shot2ShotCallback;

    if-eqz p0, :cond_17

    .line 1067
    invoke-interface {p0}, Lcom/transsion/camera/adapter/CameraProxy$Shot2ShotCallback;->flush()V

    :cond_17
    return-void
.end method

.method public onNextReady(Lcom/transsion/camera/adapter/CameraProxy$ICameraCaptureState;)V
    .registers 3

    .line 1038
    iget-object v0, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl$Shot2ShotCallbackHolder;->mCallbackWrapper:Lcom/transsion/camera/adapter/CameraProxy$Shot2ShotCallback;

    if-eqz v0, :cond_8

    .line 1039
    invoke-interface {v0, p1}, Lcom/transsion/camera/adapter/CameraProxy$Shot2ShotCallback;->onNextReady(Lcom/transsion/camera/adapter/CameraProxy$ICameraCaptureState;)V

    return-void

    .line 1040
    :cond_8
    iget-object p0, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl$Shot2ShotCallbackHolder;->mOriginalCallbackRef:Ljava/lang/ref/WeakReference;

    if-eqz p0, :cond_17

    .line 1041
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/transsion/camera/adapter/CameraProxy$Shot2ShotCallback;

    if-eqz p0, :cond_17

    .line 1043
    invoke-interface {p0, p1}, Lcom/transsion/camera/adapter/CameraProxy$Shot2ShotCallback;->onNextReady(Lcom/transsion/camera/adapter/CameraProxy$ICameraCaptureState;)V

    :cond_17
    return-void
.end method

.method public onShutterDone()V
    .registers 2

    .line 1050
    iget-object v0, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl$Shot2ShotCallbackHolder;->mCallbackWrapper:Lcom/transsion/camera/adapter/CameraProxy$Shot2ShotCallback;

    if-eqz v0, :cond_8

    .line 1051
    invoke-interface {v0}, Lcom/transsion/camera/adapter/CameraProxy$Shot2ShotCallback;->onShutterDone()V

    return-void

    .line 1052
    :cond_8
    iget-object p0, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl$Shot2ShotCallbackHolder;->mOriginalCallbackRef:Ljava/lang/ref/WeakReference;

    if-eqz p0, :cond_17

    .line 1053
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/transsion/camera/adapter/CameraProxy$Shot2ShotCallback;

    if-eqz p0, :cond_17

    .line 1055
    invoke-interface {p0}, Lcom/transsion/camera/adapter/CameraProxy$Shot2ShotCallback;->onShutterDone()V

    :cond_17
    return-void
.end method

.method public processPreview()V
    .registers 2

    .line 1074
    iget-object v0, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl$Shot2ShotCallbackHolder;->mCallbackWrapper:Lcom/transsion/camera/adapter/CameraProxy$Shot2ShotCallback;

    if-eqz v0, :cond_8

    .line 1075
    invoke-interface {v0}, Lcom/transsion/camera/adapter/CameraProxy$Shot2ShotCallback;->processPreview()V

    return-void

    .line 1076
    :cond_8
    iget-object p0, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl$Shot2ShotCallbackHolder;->mOriginalCallbackRef:Ljava/lang/ref/WeakReference;

    if-eqz p0, :cond_17

    .line 1077
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/transsion/camera/adapter/CameraProxy$Shot2ShotCallback;

    if-eqz p0, :cond_17

    .line 1079
    invoke-interface {p0}, Lcom/transsion/camera/adapter/CameraProxy$Shot2ShotCallback;->processPreview()V

    :cond_17
    return-void
.end method

.method public saveHighQualityJpegDone()V
    .registers 2

    .line 1086
    iget-object v0, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl$Shot2ShotCallbackHolder;->mCallbackWrapper:Lcom/transsion/camera/adapter/CameraProxy$Shot2ShotCallback;

    if-eqz v0, :cond_8

    .line 1087
    invoke-interface {v0}, Lcom/transsion/camera/adapter/CameraProxy$Shot2ShotCallback;->saveHighQualityJpegDone()V

    return-void

    .line 1088
    :cond_8
    iget-object p0, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl$Shot2ShotCallbackHolder;->mOriginalCallbackRef:Ljava/lang/ref/WeakReference;

    if-eqz p0, :cond_17

    .line 1089
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/transsion/camera/adapter/CameraProxy$Shot2ShotCallback;

    if-eqz p0, :cond_17

    .line 1091
    invoke-interface {p0}, Lcom/transsion/camera/adapter/CameraProxy$Shot2ShotCallback;->saveHighQualityJpegDone()V

    :cond_17
    return-void
.end method
