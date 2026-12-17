.class Lcom/transsion/camera/adapter/CameraProxy2Impl$13;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/transsion/camera/adapter/CameraProxy2Impl;->closeSession()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/transsion/camera/adapter/CameraProxy2Impl;


# direct methods
.method constructor <init>(Lcom/transsion/camera/adapter/CameraProxy2Impl;)V
    .registers 2

    .line 4464
    iput-object p1, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl$13;->this$0:Lcom/transsion/camera/adapter/CameraProxy2Impl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 4

    .line 4467
    iget-object v0, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl$13;->this$0:Lcom/transsion/camera/adapter/CameraProxy2Impl;

    invoke-static {v0}, Lcom/transsion/camera/adapter/CameraProxy2Impl;->-$$Nest$fgetmPreviewYUVReaderLock(Lcom/transsion/camera/adapter/CameraProxy2Impl;)Ljava/util/concurrent/locks/ReentrantLock;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    const/4 v0, 0x0

    .line 4469
    :try_start_a
    iget-object v1, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl$13;->this$0:Lcom/transsion/camera/adapter/CameraProxy2Impl;

    invoke-static {v1}, Lcom/transsion/camera/adapter/CameraProxy2Impl;->-$$Nest$fgetmPreviewYUVReader(Lcom/transsion/camera/adapter/CameraProxy2Impl;)Landroid/media/ImageReader;

    move-result-object v1

    if-eqz v1, :cond_23

    .line 4470
    iget-object v1, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl$13;->this$0:Lcom/transsion/camera/adapter/CameraProxy2Impl;

    invoke-static {v1}, Lcom/transsion/camera/adapter/CameraProxy2Impl;->-$$Nest$fgetmPreviewYUVReader(Lcom/transsion/camera/adapter/CameraProxy2Impl;)Landroid/media/ImageReader;

    move-result-object v1

    invoke-virtual {v1}, Landroid/media/ImageReader;->close()V

    .line 4471
    iget-object v1, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl$13;->this$0:Lcom/transsion/camera/adapter/CameraProxy2Impl;

    invoke-static {v1, v0}, Lcom/transsion/camera/adapter/CameraProxy2Impl;->-$$Nest$fputmPreviewYUVReader(Lcom/transsion/camera/adapter/CameraProxy2Impl;Landroid/media/ImageReader;)V
    :try_end_20
    .catchall {:try_start_a .. :try_end_20} :catchall_21

    goto :goto_23

    :catchall_21
    move-exception v1

    goto :goto_32

    .line 4474
    :cond_23
    :goto_23
    iget-object v1, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl$13;->this$0:Lcom/transsion/camera/adapter/CameraProxy2Impl;

    invoke-static {v1}, Lcom/transsion/camera/adapter/CameraProxy2Impl;->-$$Nest$fgetmPreviewYUVReaderLock(Lcom/transsion/camera/adapter/CameraProxy2Impl;)Ljava/util/concurrent/locks/ReentrantLock;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 4475
    iget-object p0, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl$13;->this$0:Lcom/transsion/camera/adapter/CameraProxy2Impl;

    invoke-static {p0, v0}, Lcom/transsion/camera/adapter/CameraProxy2Impl;->-$$Nest$fputmPreviewYuvBuffer(Lcom/transsion/camera/adapter/CameraProxy2Impl;[B)V

    return-void

    .line 4474
    :goto_32
    iget-object v2, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl$13;->this$0:Lcom/transsion/camera/adapter/CameraProxy2Impl;

    invoke-static {v2}, Lcom/transsion/camera/adapter/CameraProxy2Impl;->-$$Nest$fgetmPreviewYUVReaderLock(Lcom/transsion/camera/adapter/CameraProxy2Impl;)Ljava/util/concurrent/locks/ReentrantLock;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 4475
    iget-object p0, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl$13;->this$0:Lcom/transsion/camera/adapter/CameraProxy2Impl;

    invoke-static {p0, v0}, Lcom/transsion/camera/adapter/CameraProxy2Impl;->-$$Nest$fputmPreviewYuvBuffer(Lcom/transsion/camera/adapter/CameraProxy2Impl;[B)V

    .line 4476
    throw v1
.end method
