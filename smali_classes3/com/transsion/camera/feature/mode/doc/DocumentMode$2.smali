.class Lcom/transsion/camera/feature/mode/doc/DocumentMode$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/transsion/camera/adapter/CameraProxy$CameraNV21PreviewDataCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/transsion/camera/feature/mode/doc/DocumentMode;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/transsion/camera/feature/mode/doc/DocumentMode;


# direct methods
.method constructor <init>(Lcom/transsion/camera/feature/mode/doc/DocumentMode;)V
    .registers 2

    .line 493
    iput-object p1, p0, Lcom/transsion/camera/feature/mode/doc/DocumentMode$2;->this$0:Lcom/transsion/camera/feature/mode/doc/DocumentMode;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onPreviewFrame(Lcom/transsion/camera/adapter/CameraProxy$Nv21Holder;)V
    .registers 3

    .line 496
    iget-object v0, p0, Lcom/transsion/camera/feature/mode/doc/DocumentMode$2;->this$0:Lcom/transsion/camera/feature/mode/doc/DocumentMode;

    invoke-static {v0}, Lcom/transsion/camera/feature/mode/doc/DocumentMode;->-$$Nest$fgetmIsPause(Lcom/transsion/camera/feature/mode/doc/DocumentMode;)Z

    move-result v0

    if-eqz v0, :cond_9

    goto :goto_1e

    .line 499
    :cond_9
    iget-object v0, p0, Lcom/transsion/camera/feature/mode/doc/DocumentMode$2;->this$0:Lcom/transsion/camera/feature/mode/doc/DocumentMode;

    invoke-static {v0}, Lcom/transsion/camera/feature/mode/doc/DocumentMode;->-$$Nest$fgetmIsModeInit(Lcom/transsion/camera/feature/mode/doc/DocumentMode;)Z

    move-result v0

    if-eqz v0, :cond_1e

    iget-object v0, p0, Lcom/transsion/camera/feature/mode/doc/DocumentMode$2;->this$0:Lcom/transsion/camera/feature/mode/doc/DocumentMode;

    invoke-static {v0}, Lcom/transsion/camera/feature/mode/doc/DocumentMode;->-$$Nest$fgetmIsCheck(Lcom/transsion/camera/feature/mode/doc/DocumentMode;)Z

    move-result v0

    if-eqz v0, :cond_1e

    .line 500
    iget-object p0, p0, Lcom/transsion/camera/feature/mode/doc/DocumentMode$2;->this$0:Lcom/transsion/camera/feature/mode/doc/DocumentMode;

    invoke-static {p0, p1}, Lcom/transsion/camera/feature/mode/doc/DocumentMode;->-$$Nest$mdetectorImage(Lcom/transsion/camera/feature/mode/doc/DocumentMode;Lcom/transsion/camera/adapter/CameraProxy$Nv21Holder;)V

    :cond_1e
    :goto_1e
    return-void
.end method
