.class Lcom/transsion/camera/adapter/CameraProxy2Impl$10;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/media/ImageReader$OnImageAvailableListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/transsion/camera/adapter/CameraProxy2Impl;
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

    .line 4242
    iput-object p1, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl$10;->this$0:Lcom/transsion/camera/adapter/CameraProxy2Impl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onImageAvailable(Landroid/media/ImageReader;)V
    .registers 10

    .line 4245
    iget-object v0, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl$10;->this$0:Lcom/transsion/camera/adapter/CameraProxy2Impl;

    invoke-static {v0}, Lcom/transsion/camera/adapter/CameraProxy2Impl;->-$$Nest$fgetmPreviewYUVReaderLock(Lcom/transsion/camera/adapter/CameraProxy2Impl;)Ljava/util/concurrent/locks/ReentrantLock;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->tryLock()Z

    move-result v0

    if-nez v0, :cond_d

    return-void

    .line 4248
    :cond_d
    :try_start_d
    invoke-virtual {p1}, Landroid/media/ImageReader;->acquireNextImage()Landroid/media/Image;

    move-result-object v2
    :try_end_11
    .catchall {:try_start_d .. :try_end_11} :catchall_2e

    .line 4249
    :try_start_11
    invoke-static {}, Lcom/transsion/camera/utils/MonkeyUtils;->isUserAMonkey()Z

    move-result p1

    if-eqz p1, :cond_40

    iget-object p1, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl$10;->this$0:Lcom/transsion/camera/adapter/CameraProxy2Impl;

    invoke-static {p1}, Lcom/transsion/camera/adapter/CameraProxy2Impl;->-$$Nest$fgetmReleased(Lcom/transsion/camera/adapter/CameraProxy2Impl;)Z

    move-result p1

    if-eqz p1, :cond_40

    .line 4250
    invoke-static {}, Lcom/transsion/camera/adapter/CameraProxy2Impl;->-$$Nest$sfgetTAG()Lcom/transsion/camera/utils/debug/Log$Tag;

    move-result-object p1

    const-string v0, "Monkey is running and mReleased is true."

    invoke-static {p1, v0}, Lcom/transsion/camera/utils/debug/Log;->w(Lcom/transsion/camera/utils/debug/Log$Tag;Ljava/lang/String;)V
    :try_end_28
    .catchall {:try_start_11 .. :try_end_28} :catchall_3c

    if-eqz v2, :cond_32

    .line 4277
    :cond_2a
    :goto_2a
    :try_start_2a
    invoke-virtual {v2}, Landroid/media/Image;->close()V
    :try_end_2d
    .catchall {:try_start_2a .. :try_end_2d} :catchall_2e

    goto :goto_32

    :catchall_2e
    move-exception v0

    move-object p1, v0

    goto/16 :goto_d8

    .line 4278
    :cond_32
    :goto_32
    iget-object p0, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl$10;->this$0:Lcom/transsion/camera/adapter/CameraProxy2Impl;

    invoke-static {p0}, Lcom/transsion/camera/adapter/CameraProxy2Impl;->-$$Nest$fgetmPreviewYUVReaderLock(Lcom/transsion/camera/adapter/CameraProxy2Impl;)Ljava/util/concurrent/locks/ReentrantLock;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-void

    :catchall_3c
    move-exception v0

    move-object p1, v0

    goto/16 :goto_cd

    :cond_40
    if-eqz v2, :cond_c0

    .line 4253
    :try_start_42
    iget-object p1, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl$10;->this$0:Lcom/transsion/camera/adapter/CameraProxy2Impl;

    invoke-static {p1, v2}, Lcom/transsion/camera/adapter/CameraProxy2Impl;->-$$Nest$misImageClosed(Lcom/transsion/camera/adapter/CameraProxy2Impl;Landroid/media/Image;)Z

    move-result p1

    if-eqz p1, :cond_4c

    goto/16 :goto_c0

    .line 4258
    :cond_4c
    new-instance v1, Lcom/transsion/camera/adapter/CameraProxy$Nv21Holder;

    invoke-virtual {v2}, Landroid/media/Image;->getWidth()I

    move-result v3

    .line 4259
    invoke-virtual {v2}, Landroid/media/Image;->getHeight()I

    move-result v4

    invoke-virtual {v2}, Landroid/media/Image;->getTimestamp()J

    move-result-wide v5

    iget-object p1, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl$10;->this$0:Lcom/transsion/camera/adapter/CameraProxy2Impl;

    invoke-static {p1}, Lcom/transsion/camera/adapter/CameraProxy2Impl;->-$$Nest$fgetmPreviewYuvBuffer(Lcom/transsion/camera/adapter/CameraProxy2Impl;)[B

    move-result-object v7

    invoke-direct/range {v1 .. v7}, Lcom/transsion/camera/adapter/CameraProxy$Nv21Holder;-><init>(Landroid/media/Image;IIJ[B)V

    .line 4261
    iget-object p1, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl$10;->this$0:Lcom/transsion/camera/adapter/CameraProxy2Impl;

    invoke-static {p1}, Lcom/transsion/camera/adapter/CameraProxy2Impl;->-$$Nest$fgetmIsSettingPreviewUse(Lcom/transsion/camera/adapter/CameraProxy2Impl;)Z

    move-result p1

    if-nez p1, :cond_98

    iget-object p1, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl$10;->this$0:Lcom/transsion/camera/adapter/CameraProxy2Impl;

    invoke-static {p1}, Lcom/transsion/camera/adapter/CameraProxy2Impl;->-$$Nest$fgetmSettingPreviewDataCallBacks(Lcom/transsion/camera/adapter/CameraProxy2Impl;)Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_98

    .line 4262
    iget-object p1, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl$10;->this$0:Lcom/transsion/camera/adapter/CameraProxy2Impl;

    invoke-static {p1}, Lcom/transsion/camera/adapter/CameraProxy2Impl;->-$$Nest$fgetmSettingPreviewDataCallBacks(Lcom/transsion/camera/adapter/CameraProxy2Impl;)Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_81
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_91

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/transsion/camera/adapter/CameraProxy$CameraNV21PreviewDataCallback;

    .line 4263
    invoke-interface {v0, v1}, Lcom/transsion/camera/adapter/CameraProxy$CameraNV21PreviewDataCallback;->onPreviewFrame(Lcom/transsion/camera/adapter/CameraProxy$Nv21Holder;)V

    goto :goto_81

    .line 4265
    :cond_91
    iget-object p1, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl$10;->this$0:Lcom/transsion/camera/adapter/CameraProxy2Impl;

    const/4 v0, 0x1

    invoke-static {p1, v0}, Lcom/transsion/camera/adapter/CameraProxy2Impl;->-$$Nest$fputmIsSettingPreviewUse(Lcom/transsion/camera/adapter/CameraProxy2Impl;Z)V

    goto :goto_9e

    .line 4267
    :cond_98
    iget-object p1, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl$10;->this$0:Lcom/transsion/camera/adapter/CameraProxy2Impl;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/transsion/camera/adapter/CameraProxy2Impl;->-$$Nest$fputmIsSettingPreviewUse(Lcom/transsion/camera/adapter/CameraProxy2Impl;Z)V

    .line 4270
    :goto_9e
    iget-object p1, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl$10;->this$0:Lcom/transsion/camera/adapter/CameraProxy2Impl;

    invoke-static {p1}, Lcom/transsion/camera/adapter/CameraProxy2Impl;->-$$Nest$fgetmNV21PreviewDataCallBack(Lcom/transsion/camera/adapter/CameraProxy2Impl;)Ljava/util/concurrent/atomic/AtomicReference;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/transsion/camera/adapter/CameraProxy$CameraNV21PreviewDataCallback;

    if-eqz p1, :cond_af

    .line 4272
    invoke-interface {p1, v1}, Lcom/transsion/camera/adapter/CameraProxy$CameraNV21PreviewDataCallback;->onPreviewFrame(Lcom/transsion/camera/adapter/CameraProxy$Nv21Holder;)V

    .line 4274
    :cond_af
    invoke-virtual {v1}, Lcom/transsion/camera/adapter/CameraProxy$Nv21Holder;->isDataInit()Z

    move-result p1

    if-eqz p1, :cond_2a

    .line 4275
    iget-object p1, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl$10;->this$0:Lcom/transsion/camera/adapter/CameraProxy2Impl;

    invoke-virtual {v1}, Lcom/transsion/camera/adapter/CameraProxy$Nv21Holder;->getData()[B

    move-result-object v0

    invoke-static {p1, v0}, Lcom/transsion/camera/adapter/CameraProxy2Impl;->-$$Nest$fputmPreviewYuvBuffer(Lcom/transsion/camera/adapter/CameraProxy2Impl;[B)V

    goto/16 :goto_2a

    .line 4254
    :cond_c0
    :goto_c0
    invoke-static {}, Lcom/transsion/camera/adapter/CameraProxy2Impl;->-$$Nest$sfgetTAG()Lcom/transsion/camera/utils/debug/Log$Tag;

    move-result-object p1

    const-string v0, "Image is null or closed."

    invoke-static {p1, v0}, Lcom/transsion/camera/utils/debug/Log;->w(Lcom/transsion/camera/utils/debug/Log$Tag;Ljava/lang/String;)V
    :try_end_c9
    .catchall {:try_start_42 .. :try_end_c9} :catchall_3c

    if-eqz v2, :cond_32

    goto/16 :goto_2a

    :goto_cd
    if-eqz v2, :cond_d7

    .line 4248
    :try_start_cf
    invoke-virtual {v2}, Landroid/media/Image;->close()V
    :try_end_d2
    .catchall {:try_start_cf .. :try_end_d2} :catchall_d3

    goto :goto_d7

    :catchall_d3
    move-exception v0

    :try_start_d4
    invoke-virtual {p1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_d7
    :goto_d7
    throw p1
    :try_end_d8
    .catchall {:try_start_d4 .. :try_end_d8} :catchall_2e

    .line 4278
    :goto_d8
    iget-object p0, p0, Lcom/transsion/camera/adapter/CameraProxy2Impl$10;->this$0:Lcom/transsion/camera/adapter/CameraProxy2Impl;

    invoke-static {p0}, Lcom/transsion/camera/adapter/CameraProxy2Impl;->-$$Nest$fgetmPreviewYUVReaderLock(Lcom/transsion/camera/adapter/CameraProxy2Impl;)Ljava/util/concurrent/locks/ReentrantLock;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 4279
    throw p1
.end method
