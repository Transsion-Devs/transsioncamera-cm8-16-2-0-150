.class Lcom/transsion/camera/app/common/preview/algorithm/GpuAlgorithmManager$YUVCallback;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/transsion/camera/adapter/CameraProxy$CameraNV21PreviewDataCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/transsion/camera/app/common/preview/algorithm/GpuAlgorithmManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "YUVCallback"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/transsion/camera/app/common/preview/algorithm/GpuAlgorithmManager;


# direct methods
.method private constructor <init>(Lcom/transsion/camera/app/common/preview/algorithm/GpuAlgorithmManager;)V
    .registers 2

    .line 512
    iput-object p1, p0, Lcom/transsion/camera/app/common/preview/algorithm/GpuAlgorithmManager$YUVCallback;->this$0:Lcom/transsion/camera/app/common/preview/algorithm/GpuAlgorithmManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/transsion/camera/app/common/preview/algorithm/GpuAlgorithmManager;Lcom/transsion/camera/app/common/preview/algorithm/GpuAlgorithmManager-IA;)V
    .registers 3

    .line 0
    invoke-direct {p0, p1}, Lcom/transsion/camera/app/common/preview/algorithm/GpuAlgorithmManager$YUVCallback;-><init>(Lcom/transsion/camera/app/common/preview/algorithm/GpuAlgorithmManager;)V

    return-void
.end method


# virtual methods
.method public onPreviewFrame(Lcom/transsion/camera/adapter/CameraProxy$Nv21Holder;)V
    .registers 9

    .line 516
    invoke-virtual {p1}, Lcom/transsion/camera/adapter/CameraProxy$Nv21Holder;->getWidth()I

    move-result v2

    .line 517
    invoke-virtual {p1}, Lcom/transsion/camera/adapter/CameraProxy$Nv21Holder;->getHeight()I

    move-result v3

    .line 518
    invoke-virtual {p1}, Lcom/transsion/camera/adapter/CameraProxy$Nv21Holder;->getTimestamp()J

    move-result-wide v4

    .line 520
    iget-object v0, p0, Lcom/transsion/camera/app/common/preview/algorithm/GpuAlgorithmManager$YUVCallback;->this$0:Lcom/transsion/camera/app/common/preview/algorithm/GpuAlgorithmManager;

    invoke-static {v0}, Lcom/transsion/camera/app/common/preview/algorithm/GpuAlgorithmManager;->-$$Nest$fgetmSupportPostAlgoDeferRequest(Lcom/transsion/camera/app/common/preview/algorithm/GpuAlgorithmManager;)Z

    move-result v0

    if-eqz v0, :cond_22

    .line 521
    invoke-virtual {p1}, Lcom/transsion/camera/adapter/CameraProxy$Nv21Holder;->getData()[B

    move-result-object v1

    if-eqz v1, :cond_22

    .line 523
    invoke-static {}, Lcom/transsion/camera/app/common/isphidl/ISPHIDLController;->getInstance()Lcom/transsion/camera/app/common/isphidl/ISPHIDLController;

    move-result-object v0

    const/4 v6, 0x0

    invoke-virtual/range {v0 .. v6}, Lcom/transsion/camera/app/common/isphidl/ISPHIDLController;->cacheBuffer([BIIJZ)V

    .line 526
    :cond_22
    iget-object v0, p0, Lcom/transsion/camera/app/common/preview/algorithm/GpuAlgorithmManager$YUVCallback;->this$0:Lcom/transsion/camera/app/common/preview/algorithm/GpuAlgorithmManager;

    invoke-static {v0}, Lcom/transsion/camera/app/common/preview/algorithm/GpuAlgorithmManager;->-$$Nest$mneedPreviewFrame(Lcom/transsion/camera/app/common/preview/algorithm/GpuAlgorithmManager;)Z

    move-result v0

    if-nez v0, :cond_2b

    goto :goto_69

    .line 530
    :cond_2b
    invoke-virtual {p1}, Lcom/transsion/camera/adapter/CameraProxy$Nv21Holder;->getData()[B

    move-result-object p1

    if-nez p1, :cond_32

    goto :goto_69

    .line 534
    :cond_32
    iget-object v0, p0, Lcom/transsion/camera/app/common/preview/algorithm/GpuAlgorithmManager$YUVCallback;->this$0:Lcom/transsion/camera/app/common/preview/algorithm/GpuAlgorithmManager;

    invoke-static {v0}, Lcom/transsion/camera/app/common/preview/algorithm/GpuAlgorithmManager;->-$$Nest$fgetmFrameBuffer(Lcom/transsion/camera/app/common/preview/algorithm/GpuAlgorithmManager;)Lcom/transsion/camera/utils/DoubleBuffer;

    move-result-object v0

    array-length v1, p1

    invoke-virtual {v0, v1}, Lcom/transsion/camera/utils/DoubleBuffer;->acquireWriteBuffer(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [B

    .line 535
    array-length v1, p1

    const/4 v4, 0x0

    invoke-static {p1, v4, v0, v4, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 536
    iget-object p1, p0, Lcom/transsion/camera/app/common/preview/algorithm/GpuAlgorithmManager$YUVCallback;->this$0:Lcom/transsion/camera/app/common/preview/algorithm/GpuAlgorithmManager;

    invoke-static {p1}, Lcom/transsion/camera/app/common/preview/algorithm/GpuAlgorithmManager;->-$$Nest$fgetmFrameBuffer(Lcom/transsion/camera/app/common/preview/algorithm/GpuAlgorithmManager;)Lcom/transsion/camera/utils/DoubleBuffer;

    move-result-object p1

    invoke-virtual {p1}, Lcom/transsion/camera/utils/DoubleBuffer;->swap()V

    .line 538
    iget-object p0, p0, Lcom/transsion/camera/app/common/preview/algorithm/GpuAlgorithmManager$YUVCallback;->this$0:Lcom/transsion/camera/app/common/preview/algorithm/GpuAlgorithmManager;

    invoke-static {p0}, Lcom/transsion/camera/app/common/preview/algorithm/GpuAlgorithmManager;->-$$Nest$fgetmGpuProcessers(Lcom/transsion/camera/app/common/preview/algorithm/GpuAlgorithmManager;)Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_57
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_69

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/transsion/camera/app/common/preview/algorithm/IGpuProcessor;

    const/16 v1, 0x11

    .line 539
    invoke-interface {p1, v0, v2, v3, v1}, Lcom/transsion/camera/app/common/preview/algorithm/IGpuProcessor;->onPreviewFrame([BIII)V

    goto :goto_57

    :cond_69
    :goto_69
    return-void
.end method
