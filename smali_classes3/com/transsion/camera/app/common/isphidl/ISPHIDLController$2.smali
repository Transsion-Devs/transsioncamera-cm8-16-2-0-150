.class Lcom/transsion/camera/app/common/isphidl/ISPHIDLController$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/transsion/camera/app/common/isphidl/IISPHidlService$IISPHidlServiceCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/transsion/camera/app/common/isphidl/ISPHIDLController;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field private mTempFile:Ljava/io/File;

.field final synthetic this$0:Lcom/transsion/camera/app/common/isphidl/ISPHIDLController;


# direct methods
.method constructor <init>(Lcom/transsion/camera/app/common/isphidl/ISPHIDLController;)V
    .registers 2

    .line 561
    iput-object p1, p0, Lcom/transsion/camera/app/common/isphidl/ISPHIDLController$2;->this$0:Lcom/transsion/camera/app/common/isphidl/ISPHIDLController;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCaptureAllDone()V
    .registers 2

    .line 620
    iget-object p0, p0, Lcom/transsion/camera/app/common/isphidl/ISPHIDLController$2;->this$0:Lcom/transsion/camera/app/common/isphidl/ISPHIDLController;

    invoke-static {p0}, Lcom/transsion/camera/app/common/isphidl/ISPHIDLController;->-$$Nest$fgetmHandler(Lcom/transsion/camera/app/common/isphidl/ISPHIDLController;)Landroid/os/Handler;

    move-result-object p0

    const/4 v0, 0x4

    invoke-virtual {p0, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    return-void
.end method

.method public onCompleted(Lcom/transsion/camera/app/common/tzservice/TZEvent;)V
    .registers 3

    .line 576
    iget-object p0, p0, Lcom/transsion/camera/app/common/isphidl/ISPHIDLController$2;->this$0:Lcom/transsion/camera/app/common/isphidl/ISPHIDLController;

    invoke-static {p0}, Lcom/transsion/camera/app/common/isphidl/ISPHIDLController;->-$$Nest$fgetmHandler(Lcom/transsion/camera/app/common/isphidl/ISPHIDLController;)Landroid/os/Handler;

    move-result-object p0

    const/4 v0, 0x2

    invoke-virtual {p0, v0, p1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p0

    invoke-virtual {p0}, Landroid/os/Message;->sendToTarget()V

    return-void
.end method

.method public onServiceDied()V
    .registers 3

    .line 567
    iget-object v0, p0, Lcom/transsion/camera/app/common/isphidl/ISPHIDLController$2;->this$0:Lcom/transsion/camera/app/common/isphidl/ISPHIDLController;

    invoke-static {v0}, Lcom/transsion/camera/app/common/isphidl/ISPHIDLController;->-$$Nest$mreleaseSurfaces(Lcom/transsion/camera/app/common/isphidl/ISPHIDLController;)V

    .line 568
    iget-object v0, p0, Lcom/transsion/camera/app/common/isphidl/ISPHIDLController$2;->this$0:Lcom/transsion/camera/app/common/isphidl/ISPHIDLController;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lcom/transsion/camera/app/common/isphidl/ISPHIDLController;->mPostAlgoDied:Z

    .line 569
    invoke-static {}, Lcom/transsion/camera/app/common/isphidl/ISPHIDLController;->-$$Nest$sfgetisPostALgoShot2Shoting()Z

    move-result v0

    if-eqz v0, :cond_19

    .line 570
    iget-object p0, p0, Lcom/transsion/camera/app/common/isphidl/ISPHIDLController$2;->this$0:Lcom/transsion/camera/app/common/isphidl/ISPHIDLController;

    invoke-static {p0}, Lcom/transsion/camera/app/common/isphidl/ISPHIDLController;->-$$Nest$fgetmISPHidlService(Lcom/transsion/camera/app/common/isphidl/ISPHIDLController;)Lcom/transsion/camera/app/common/isphidl/IISPHidlService;

    move-result-object p0

    invoke-interface {p0}, Lcom/transsion/camera/app/common/isphidl/IISPHidlService;->onServiceDied()V

    :cond_19
    return-void
.end method

.method public processPreview(J)Landroid/os/ParcelFileDescriptor;
    .registers 11

    .line 581
    const-string v0, " timeStamp = "

    const-string v1, "processPreview delete = "

    const/4 v2, 0x0

    invoke-static {v2}, Lcom/transsion/camera/app/common/isphidl/ISPHIDLController;->-$$Nest$sfputisPostALgoBSSing(Z)V

    .line 582
    iget-object v3, p0, Lcom/transsion/camera/app/common/isphidl/ISPHIDLController$2;->this$0:Lcom/transsion/camera/app/common/isphidl/ISPHIDLController;

    invoke-static {v3, p1, p2}, Lcom/transsion/camera/app/common/isphidl/ISPHIDLController;->-$$Nest$mfindBufferCacheItemItem(Lcom/transsion/camera/app/common/isphidl/ISPHIDLController;J)Lcom/transsion/camera/app/common/isphidl/BufferCacheItem;

    move-result-object v3

    .line 583
    invoke-static {}, Lcom/transsion/camera/app/common/isphidl/ISPHIDLController;->-$$Nest$sfgetisDelaySetTZConfig()Z

    move-result v4

    if-eqz v4, :cond_21

    .line 584
    iget-object v4, p0, Lcom/transsion/camera/app/common/isphidl/ISPHIDLController$2;->this$0:Lcom/transsion/camera/app/common/isphidl/ISPHIDLController;

    invoke-static {v4}, Lcom/transsion/camera/app/common/isphidl/ISPHIDLController;->-$$Nest$fgetmHandler(Lcom/transsion/camera/app/common/isphidl/ISPHIDLController;)Landroid/os/Handler;

    move-result-object v4

    const/4 v5, 0x3

    invoke-virtual {v4, v5}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 585
    invoke-static {v2}, Lcom/transsion/camera/app/common/isphidl/ISPHIDLController;->-$$Nest$sfputisDelaySetTZConfig(Z)V

    :cond_21
    const/4 v2, 0x0

    if-eqz v3, :cond_d1

    .line 594
    :try_start_24
    const-string/jumbo v4, "temp"

    new-instance v5, Ljava/io/File;

    const-string v6, "/data/vendor/cam_tzs_cap_quckjpeg/"

    invoke-direct {v5, v6}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v4, v2, v5}, Ljava/io/File;->createTempFile(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)Ljava/io/File;

    move-result-object v4

    iput-object v4, p0, Lcom/transsion/camera/app/common/isphidl/ISPHIDLController$2;->mTempFile:Ljava/io/File;

    .line 595
    invoke-static {}, Lcom/transsion/camera/app/common/isphidl/ISPHIDLController;->-$$Nest$sfgetTAG()Lcom/transsion/camera/utils/debug/Log$Tag;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "findBufferCacheItemItem: timeStamp = "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v6, " BufferCacheItemItem.getTimeStamp() = "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 596
    invoke-virtual {v3}, Lcom/transsion/camera/app/common/isphidl/BufferCacheItem;->getTimeStamp()J

    move-result-wide v6

    invoke-virtual {v5, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v6, " width = "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Lcom/transsion/camera/app/common/isphidl/BufferCacheItem;->getWidth()I

    move-result v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, " height = "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Lcom/transsion/camera/app/common/isphidl/BufferCacheItem;->getHeight()I

    move-result v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    .line 595
    invoke-static {v4, v5}, Lcom/transsion/camera/utils/debug/Log;->d(Lcom/transsion/camera/utils/debug/Log$Tag;Ljava/lang/String;)V

    .line 597
    iget-object v4, p0, Lcom/transsion/camera/app/common/isphidl/ISPHIDLController$2;->mTempFile:Ljava/io/File;

    invoke-virtual {v3}, Lcom/transsion/camera/app/common/isphidl/BufferCacheItem;->getBuffer()[B

    move-result-object v3

    invoke-static {v4, v3}, Lcom/transsion/camera/utils/FileUtil;->convertBuffer2Fd(Ljava/io/File;[B)Landroid/os/ParcelFileDescriptor;

    move-result-object v3
    :try_end_7a
    .catch Ljava/io/IOException; {:try_start_24 .. :try_end_7a} :catch_a3
    .catchall {:try_start_24 .. :try_end_7a} :catchall_a1

    .line 601
    iget-object v4, p0, Lcom/transsion/camera/app/common/isphidl/ISPHIDLController$2;->mTempFile:Ljava/io/File;

    if-eqz v4, :cond_a0

    .line 602
    invoke-virtual {v4}, Ljava/io/File;->delete()Z

    move-result v4

    .line 603
    invoke-static {}, Lcom/transsion/camera/app/common/isphidl/ISPHIDLController;->-$$Nest$sfgetTAG()Lcom/transsion/camera/utils/debug/Log$Tag;

    move-result-object v5

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v5, p1}, Lcom/transsion/camera/utils/debug/Log;->d(Lcom/transsion/camera/utils/debug/Log$Tag;Ljava/lang/String;)V

    .line 604
    iput-object v2, p0, Lcom/transsion/camera/app/common/isphidl/ISPHIDLController$2;->mTempFile:Ljava/io/File;

    :cond_a0
    return-object v3

    :catchall_a1
    move-exception v3

    goto :goto_aa

    :catch_a3
    move-exception v3

    .line 599
    :try_start_a4
    new-instance v4, Ljava/lang/RuntimeException;

    invoke-direct {v4, v3}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v4
    :try_end_aa
    .catchall {:try_start_a4 .. :try_end_aa} :catchall_a1

    .line 601
    :goto_aa
    iget-object v4, p0, Lcom/transsion/camera/app/common/isphidl/ISPHIDLController$2;->mTempFile:Ljava/io/File;

    if-eqz v4, :cond_d0

    .line 602
    invoke-virtual {v4}, Ljava/io/File;->delete()Z

    move-result v4

    .line 603
    invoke-static {}, Lcom/transsion/camera/app/common/isphidl/ISPHIDLController;->-$$Nest$sfgetTAG()Lcom/transsion/camera/utils/debug/Log$Tag;

    move-result-object v5

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v5, p1}, Lcom/transsion/camera/utils/debug/Log;->d(Lcom/transsion/camera/utils/debug/Log$Tag;Ljava/lang/String;)V

    .line 604
    iput-object v2, p0, Lcom/transsion/camera/app/common/isphidl/ISPHIDLController$2;->mTempFile:Ljava/io/File;

    .line 606
    :cond_d0
    throw v3

    :cond_d1
    return-object v2
.end method

.method public reConnect()V
    .registers 2

    .line 613
    iget-object v0, p0, Lcom/transsion/camera/app/common/isphidl/ISPHIDLController$2;->this$0:Lcom/transsion/camera/app/common/isphidl/ISPHIDLController;

    invoke-virtual {v0}, Lcom/transsion/camera/app/common/isphidl/ISPHIDLController;->isServiceSupport()Z

    move-result v0

    if-eqz v0, :cond_11

    .line 614
    iget-object p0, p0, Lcom/transsion/camera/app/common/isphidl/ISPHIDLController$2;->this$0:Lcom/transsion/camera/app/common/isphidl/ISPHIDLController;

    invoke-static {p0}, Lcom/transsion/camera/app/common/isphidl/ISPHIDLController;->-$$Nest$fgetmISPHidlService(Lcom/transsion/camera/app/common/isphidl/ISPHIDLController;)Lcom/transsion/camera/app/common/isphidl/IISPHidlService;

    move-result-object p0

    invoke-interface {p0}, Lcom/transsion/camera/app/common/isphidl/IISPHidlService;->setTZCaptureCallback()V

    :cond_11
    return-void
.end method
