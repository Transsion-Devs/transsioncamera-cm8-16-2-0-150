.class Lcom/transsion/camera/feature/mode/stblurmode/STBlurMode$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/transsion/camera/adapter/CameraProxy$CameraNV21PreviewDataCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/transsion/camera/feature/mode/stblurmode/STBlurMode;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/transsion/camera/feature/mode/stblurmode/STBlurMode;


# direct methods
.method constructor <init>(Lcom/transsion/camera/feature/mode/stblurmode/STBlurMode;)V
    .registers 2

    .line 502
    iput-object p1, p0, Lcom/transsion/camera/feature/mode/stblurmode/STBlurMode$1;->this$0:Lcom/transsion/camera/feature/mode/stblurmode/STBlurMode;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onPreviewFrame(Lcom/transsion/camera/adapter/CameraProxy$Nv21Holder;)V
    .registers 7

    .line 505
    iget-object v0, p0, Lcom/transsion/camera/feature/mode/stblurmode/STBlurMode$1;->this$0:Lcom/transsion/camera/feature/mode/stblurmode/STBlurMode;

    invoke-static {v0}, Lcom/transsion/camera/feature/mode/stblurmode/STBlurMode;->-$$Nest$fgetmIsPause(Lcom/transsion/camera/feature/mode/stblurmode/STBlurMode;)Z

    move-result v0

    if-eqz v0, :cond_9

    goto :goto_3b

    .line 509
    :cond_9
    iget-object v0, p0, Lcom/transsion/camera/feature/mode/stblurmode/STBlurMode$1;->this$0:Lcom/transsion/camera/feature/mode/stblurmode/STBlurMode;

    invoke-static {v0}, Lcom/transsion/camera/feature/mode/stblurmode/STBlurMode;->-$$Nest$fgetmModeInit(Lcom/transsion/camera/feature/mode/stblurmode/STBlurMode;)Z

    move-result v0

    if-nez v0, :cond_1b

    .line 510
    invoke-static {}, Lcom/transsion/camera/feature/mode/stblurmode/STBlurMode;->-$$Nest$sfgetTAG()Lcom/transsion/camera/utils/debug/Log$Tag;

    move-result-object p0

    const-string p1, "onPreviewFrame mode is not initialized"

    invoke-static {p0, p1}, Lcom/transsion/camera/utils/debug/Log;->w(Lcom/transsion/camera/utils/debug/Log$Tag;Ljava/lang/String;)V

    return-void

    .line 513
    :cond_1b
    iget-object v0, p0, Lcom/transsion/camera/feature/mode/stblurmode/STBlurMode$1;->this$0:Lcom/transsion/camera/feature/mode/stblurmode/STBlurMode;

    invoke-static {v0}, Lcom/transsion/camera/feature/mode/stblurmode/STBlurMode;->-$$Nest$fgetmSTBlurClient(Lcom/transsion/camera/feature/mode/stblurmode/STBlurMode;)Lcom/transsion/camera/app/common/algorithm/stblur/ISTBlurClient;

    move-result-object v0

    if-nez v0, :cond_2d

    .line 514
    invoke-static {}, Lcom/transsion/camera/feature/mode/stblurmode/STBlurMode;->-$$Nest$sfgetTAG()Lcom/transsion/camera/utils/debug/Log$Tag;

    move-result-object p0

    const-string p1, "onPreviewFrame mSTBlurClient is null"

    invoke-static {p0, p1}, Lcom/transsion/camera/utils/debug/Log;->w(Lcom/transsion/camera/utils/debug/Log$Tag;Ljava/lang/String;)V

    return-void

    .line 518
    :cond_2d
    invoke-virtual {p1}, Lcom/transsion/camera/adapter/CameraProxy$Nv21Holder;->getWidth()I

    move-result v0

    .line 519
    invoke-virtual {p1}, Lcom/transsion/camera/adapter/CameraProxy$Nv21Holder;->getHeight()I

    move-result v1

    .line 520
    invoke-virtual {p1}, Lcom/transsion/camera/adapter/CameraProxy$Nv21Holder;->getData()[B

    move-result-object p1

    if-nez p1, :cond_3c

    :goto_3b
    return-void

    .line 524
    :cond_3c
    iget-object v2, p0, Lcom/transsion/camera/feature/mode/stblurmode/STBlurMode$1;->this$0:Lcom/transsion/camera/feature/mode/stblurmode/STBlurMode;

    invoke-static {v2}, Lcom/transsion/camera/feature/mode/stblurmode/STBlurMode;->-$$Nest$fgetmFrameBuffer(Lcom/transsion/camera/feature/mode/stblurmode/STBlurMode;)Lcom/transsion/camera/utils/DoubleBuffer;

    move-result-object v2

    array-length v3, p1

    invoke-virtual {v2, v3}, Lcom/transsion/camera/utils/DoubleBuffer;->acquireWriteBuffer(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [B

    .line 525
    array-length v3, p1

    const/4 v4, 0x0

    invoke-static {p1, v4, v2, v4, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 526
    iget-object p1, p0, Lcom/transsion/camera/feature/mode/stblurmode/STBlurMode$1;->this$0:Lcom/transsion/camera/feature/mode/stblurmode/STBlurMode;

    invoke-static {p1}, Lcom/transsion/camera/feature/mode/stblurmode/STBlurMode;->-$$Nest$fgetmFrameBuffer(Lcom/transsion/camera/feature/mode/stblurmode/STBlurMode;)Lcom/transsion/camera/utils/DoubleBuffer;

    move-result-object p1

    invoke-virtual {p1}, Lcom/transsion/camera/utils/DoubleBuffer;->swap()V

    .line 529
    iget-object p1, p0, Lcom/transsion/camera/feature/mode/stblurmode/STBlurMode$1;->this$0:Lcom/transsion/camera/feature/mode/stblurmode/STBlurMode;

    invoke-static {p1}, Lcom/transsion/camera/feature/mode/stblurmode/STBlurMode;->-$$Nest$fgetmSTBlurClient(Lcom/transsion/camera/feature/mode/stblurmode/STBlurMode;)Lcom/transsion/camera/app/common/algorithm/stblur/ISTBlurClient;

    move-result-object p1

    const/16 v3, 0x11

    invoke-interface {p1, v2, v0, v1, v3}, Lcom/transsion/camera/app/common/algorithm/stblur/ISTBlurPreview;->processPreviewBlur([BIII)V

    .line 531
    iget-object p0, p0, Lcom/transsion/camera/feature/mode/stblurmode/STBlurMode$1;->this$0:Lcom/transsion/camera/feature/mode/stblurmode/STBlurMode;

    invoke-static {p0}, Lcom/transsion/camera/feature/mode/stblurmode/STBlurMode;->-$$Nest$fgetmFacelightingClient(Lcom/transsion/camera/feature/mode/stblurmode/STBlurMode;)Lcom/transsion/camera/app/common/algorithm/facelighting/IFacelightingClient;

    return-void
.end method
