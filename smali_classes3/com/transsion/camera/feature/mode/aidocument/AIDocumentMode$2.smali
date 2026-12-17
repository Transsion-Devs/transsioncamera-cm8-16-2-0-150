.class Lcom/transsion/camera/feature/mode/aidocument/AIDocumentMode$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/transsion/camera/adapter/CameraProxy$CameraNV21PreviewDataCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/transsion/camera/feature/mode/aidocument/AIDocumentMode;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/transsion/camera/feature/mode/aidocument/AIDocumentMode;


# direct methods
.method constructor <init>(Lcom/transsion/camera/feature/mode/aidocument/AIDocumentMode;)V
    .registers 2

    .line 1113
    iput-object p1, p0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentMode$2;->this$0:Lcom/transsion/camera/feature/mode/aidocument/AIDocumentMode;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onPreviewFrame(Lcom/transsion/camera/adapter/CameraProxy$Nv21Holder;)V
    .registers 5

    .line 1116
    iget-object v0, p0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentMode$2;->this$0:Lcom/transsion/camera/feature/mode/aidocument/AIDocumentMode;

    invoke-static {v0}, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentMode;->-$$Nest$mclearPreviewScannerIfYuvDisabled(Lcom/transsion/camera/feature/mode/aidocument/AIDocumentMode;)Z

    move-result v0

    if-eqz v0, :cond_12

    .line 1117
    invoke-static {}, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentMode;->-$$Nest$sfgetTAG()Lcom/transsion/camera/utils/debug/Log$Tag;

    move-result-object p0

    const-string p1, "clearPreviewScannerIfYuvDisabled return"

    invoke-static {p0, p1}, Lcom/transsion/camera/utils/debug/Log;->e(Lcom/transsion/camera/utils/debug/Log$Tag;Ljava/lang/String;)V

    return-void

    .line 1120
    :cond_12
    iget-object v0, p0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentMode$2;->this$0:Lcom/transsion/camera/feature/mode/aidocument/AIDocumentMode;

    invoke-static {v0}, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentMode;->-$$Nest$fgetmIsPause(Lcom/transsion/camera/feature/mode/aidocument/AIDocumentMode;)Z

    move-result v0

    if-nez v0, :cond_a2

    iget-object v0, p0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentMode$2;->this$0:Lcom/transsion/camera/feature/mode/aidocument/AIDocumentMode;

    invoke-static {v0}, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentMode;->-$$Nest$fgetmIsModeInit(Lcom/transsion/camera/feature/mode/aidocument/AIDocumentMode;)Z

    move-result v0

    if-eqz v0, :cond_a2

    iget-object v0, p0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentMode$2;->this$0:Lcom/transsion/camera/feature/mode/aidocument/AIDocumentMode;

    invoke-static {v0}, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentMode;->-$$Nest$fgetmIsCheck(Lcom/transsion/camera/feature/mode/aidocument/AIDocumentMode;)Z

    move-result v0

    if-nez v0, :cond_2b

    goto :goto_a2

    .line 1124
    :cond_2b
    iget-object v0, p0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentMode$2;->this$0:Lcom/transsion/camera/feature/mode/aidocument/AIDocumentMode;

    invoke-static {v0}, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentMode;->-$$Nest$fgetmPreviewFrameCount(Lcom/transsion/camera/feature/mode/aidocument/AIDocumentMode;)I

    move-result v0

    const/4 v1, 0x3

    if-ge v0, v1, :cond_40

    .line 1125
    iget-object p0, p0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentMode$2;->this$0:Lcom/transsion/camera/feature/mode/aidocument/AIDocumentMode;

    invoke-static {p0}, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentMode;->-$$Nest$fgetmPreviewFrameCount(Lcom/transsion/camera/feature/mode/aidocument/AIDocumentMode;)I

    move-result p1

    add-int/lit8 p1, p1, 0x1

    invoke-static {p0, p1}, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentMode;->-$$Nest$fputmPreviewFrameCount(Lcom/transsion/camera/feature/mode/aidocument/AIDocumentMode;I)V

    return-void

    .line 1128
    :cond_40
    iget-object v0, p0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentMode$2;->this$0:Lcom/transsion/camera/feature/mode/aidocument/AIDocumentMode;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentMode;->-$$Nest$fputmPreviewFrameCount(Lcom/transsion/camera/feature/mode/aidocument/AIDocumentMode;I)V

    .line 1129
    invoke-static {}, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentMode;->-$$Nest$sfgetTAG()Lcom/transsion/camera/utils/debug/Log$Tag;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "mPreviewFrame : "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/transsion/camera/adapter/CameraProxy$Nv21Holder;->getWidth()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/transsion/camera/adapter/CameraProxy$Nv21Holder;->getHeight()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/transsion/camera/utils/debug/Log;->d(Lcom/transsion/camera/utils/debug/Log$Tag;Ljava/lang/String;)V

    .line 1130
    invoke-virtual {p1}, Lcom/transsion/camera/adapter/CameraProxy$Nv21Holder;->getData()[B

    move-result-object v0

    if-nez v0, :cond_75

    return-void

    .line 1134
    :cond_75
    iget-object v1, p0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentMode$2;->this$0:Lcom/transsion/camera/feature/mode/aidocument/AIDocumentMode;

    invoke-static {v1}, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentMode;->-$$Nest$fgetmMorphoHandler(Lcom/transsion/camera/feature/mode/aidocument/AIDocumentMode;)Lcom/transsion/camera/feature/mode/aidocument/AIDocumentMode$MorphoHandler;

    move-result-object v1

    const/16 v2, 0x67

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeMessages(I)V

    .line 1135
    iget-object v1, p0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentMode$2;->this$0:Lcom/transsion/camera/feature/mode/aidocument/AIDocumentMode;

    invoke-static {v1}, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentMode;->-$$Nest$fgetmMorphoHandler(Lcom/transsion/camera/feature/mode/aidocument/AIDocumentMode;)Lcom/transsion/camera/feature/mode/aidocument/AIDocumentMode$MorphoHandler;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v1

    .line 1136
    iput-object v0, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 1137
    invoke-virtual {p1}, Lcom/transsion/camera/adapter/CameraProxy$Nv21Holder;->getWidth()I

    move-result v0

    iput v0, v1, Landroid/os/Message;->arg1:I

    .line 1138
    invoke-virtual {p1}, Lcom/transsion/camera/adapter/CameraProxy$Nv21Holder;->getHeight()I

    move-result p1

    iput p1, v1, Landroid/os/Message;->arg2:I

    .line 1139
    iget-object p0, p0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentMode$2;->this$0:Lcom/transsion/camera/feature/mode/aidocument/AIDocumentMode;

    invoke-static {p0}, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentMode;->-$$Nest$fgetmMorphoHandler(Lcom/transsion/camera/feature/mode/aidocument/AIDocumentMode;)Lcom/transsion/camera/feature/mode/aidocument/AIDocumentMode$MorphoHandler;

    move-result-object p0

    invoke-virtual {p0, v1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void

    .line 1121
    :cond_a2
    :goto_a2
    invoke-static {}, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentMode;->-$$Nest$sfgetTAG()Lcom/transsion/camera/utils/debug/Log$Tag;

    move-result-object p0

    const-string p1, "mIsModeNotInit or mIsPause or mIsNotCheck return"

    invoke-static {p0, p1}, Lcom/transsion/camera/utils/debug/Log;->e(Lcom/transsion/camera/utils/debug/Log$Tag;Ljava/lang/String;)V

    return-void
.end method
