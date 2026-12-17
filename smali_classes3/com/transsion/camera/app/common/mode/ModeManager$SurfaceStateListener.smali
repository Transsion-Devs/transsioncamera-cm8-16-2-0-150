.class Lcom/transsion/camera/app/common/mode/ModeManager$SurfaceStateListener;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/transsion/camera/app/common/IAppUIListener$ISurfaceStatusListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/transsion/camera/app/common/mode/ModeManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "SurfaceStateListener"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/transsion/camera/app/common/mode/ModeManager;


# direct methods
.method private constructor <init>(Lcom/transsion/camera/app/common/mode/ModeManager;)V
    .registers 2

    .line 2789
    iput-object p1, p0, Lcom/transsion/camera/app/common/mode/ModeManager$SurfaceStateListener;->this$0:Lcom/transsion/camera/app/common/mode/ModeManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/transsion/camera/app/common/mode/ModeManager;Lcom/transsion/camera/app/common/mode/ModeManager-IA;)V
    .registers 3

    .line 0
    invoke-direct {p0, p1}, Lcom/transsion/camera/app/common/mode/ModeManager$SurfaceStateListener;-><init>(Lcom/transsion/camera/app/common/mode/ModeManager;)V

    return-void
.end method

.method private performSurfaceChanged()V
    .registers 5

    .line 2888
    iget-object v0, p0, Lcom/transsion/camera/app/common/mode/ModeManager$SurfaceStateListener;->this$0:Lcom/transsion/camera/app/common/mode/ModeManager;

    invoke-static {v0}, Lcom/transsion/camera/app/common/mode/ModeManager;->-$$Nest$fgetmMainHandler(Lcom/transsion/camera/app/common/mode/ModeManager;)Landroid/os/Handler;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 2889
    iget-object v0, p0, Lcom/transsion/camera/app/common/mode/ModeManager$SurfaceStateListener;->this$0:Lcom/transsion/camera/app/common/mode/ModeManager;

    invoke-static {v0}, Lcom/transsion/camera/app/common/mode/ModeManager;->-$$Nest$fgetmAppUI(Lcom/transsion/camera/app/common/mode/ModeManager;)Lcom/transsion/camera/app/common/IAppUI;

    move-result-object v0

    invoke-interface {v0}, Lcom/transsion/camera/app/common/IAppUI;->currentThreadIsMain()Z

    move-result v0

    if-eqz v0, :cond_2c

    .line 2890
    iget-object v0, p0, Lcom/transsion/camera/app/common/mode/ModeManager$SurfaceStateListener;->this$0:Lcom/transsion/camera/app/common/mode/ModeManager;

    invoke-static {v0}, Lcom/transsion/camera/app/common/mode/ModeManager;->-$$Nest$fgetmPreviewSurfaceObject(Lcom/transsion/camera/app/common/mode/ModeManager;)Ljava/lang/Object;

    move-result-object v1

    iget-object v2, p0, Lcom/transsion/camera/app/common/mode/ModeManager$SurfaceStateListener;->this$0:Lcom/transsion/camera/app/common/mode/ModeManager;

    invoke-static {v2}, Lcom/transsion/camera/app/common/mode/ModeManager;->-$$Nest$fgetmPreviewSurfaceWidth(Lcom/transsion/camera/app/common/mode/ModeManager;)I

    move-result v2

    iget-object v3, p0, Lcom/transsion/camera/app/common/mode/ModeManager$SurfaceStateListener;->this$0:Lcom/transsion/camera/app/common/mode/ModeManager;

    invoke-static {v3}, Lcom/transsion/camera/app/common/mode/ModeManager;->-$$Nest$fgetmPreviewSurfaceHeight(Lcom/transsion/camera/app/common/mode/ModeManager;)I

    move-result v3

    invoke-static {v0, v1, v2, v3}, Lcom/transsion/camera/app/common/mode/ModeManager;->-$$Nest$mhandleSurfaceChanged(Lcom/transsion/camera/app/common/mode/ModeManager;Ljava/lang/Object;II)V

    goto :goto_53

    .line 2892
    :cond_2c
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v0

    .line 2893
    iput v1, v0, Landroid/os/Message;->what:I

    .line 2894
    iget-object v1, p0, Lcom/transsion/camera/app/common/mode/ModeManager$SurfaceStateListener;->this$0:Lcom/transsion/camera/app/common/mode/ModeManager;

    invoke-static {v1}, Lcom/transsion/camera/app/common/mode/ModeManager;->-$$Nest$fgetmPreviewSurfaceObject(Lcom/transsion/camera/app/common/mode/ModeManager;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 2895
    iget-object v1, p0, Lcom/transsion/camera/app/common/mode/ModeManager$SurfaceStateListener;->this$0:Lcom/transsion/camera/app/common/mode/ModeManager;

    invoke-static {v1}, Lcom/transsion/camera/app/common/mode/ModeManager;->-$$Nest$fgetmPreviewSurfaceWidth(Lcom/transsion/camera/app/common/mode/ModeManager;)I

    move-result v1

    iput v1, v0, Landroid/os/Message;->arg1:I

    .line 2896
    iget-object v1, p0, Lcom/transsion/camera/app/common/mode/ModeManager$SurfaceStateListener;->this$0:Lcom/transsion/camera/app/common/mode/ModeManager;

    invoke-static {v1}, Lcom/transsion/camera/app/common/mode/ModeManager;->-$$Nest$fgetmPreviewSurfaceHeight(Lcom/transsion/camera/app/common/mode/ModeManager;)I

    move-result v1

    iput v1, v0, Landroid/os/Message;->arg2:I

    .line 2897
    iget-object v1, p0, Lcom/transsion/camera/app/common/mode/ModeManager$SurfaceStateListener;->this$0:Lcom/transsion/camera/app/common/mode/ModeManager;

    invoke-static {v1}, Lcom/transsion/camera/app/common/mode/ModeManager;->-$$Nest$fgetmMainHandler(Lcom/transsion/camera/app/common/mode/ModeManager;)Landroid/os/Handler;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 2899
    :goto_53
    iget-object v0, p0, Lcom/transsion/camera/app/common/mode/ModeManager$SurfaceStateListener;->this$0:Lcom/transsion/camera/app/common/mode/ModeManager;

    invoke-static {v0}, Lcom/transsion/camera/app/common/mode/ModeManager;->-$$Nest$fgetmMainHandler(Lcom/transsion/camera/app/common/mode/ModeManager;)Landroid/os/Handler;

    move-result-object v0

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 2900
    iget-object v0, p0, Lcom/transsion/camera/app/common/mode/ModeManager$SurfaceStateListener;->this$0:Lcom/transsion/camera/app/common/mode/ModeManager;

    invoke-static {v0}, Lcom/transsion/camera/app/common/mode/ModeManager;->-$$Nest$fgetmAppUI(Lcom/transsion/camera/app/common/mode/ModeManager;)Lcom/transsion/camera/app/common/IAppUI;

    move-result-object v0

    invoke-interface {v0}, Lcom/transsion/camera/app/common/IAppUI;->currentThreadIsMain()Z

    move-result v0

    if-eqz v0, :cond_6f

    .line 2901
    iget-object p0, p0, Lcom/transsion/camera/app/common/mode/ModeManager$SurfaceStateListener;->this$0:Lcom/transsion/camera/app/common/mode/ModeManager;

    invoke-static {p0}, Lcom/transsion/camera/app/common/mode/ModeManager;->-$$Nest$mhandlerPreviewViewChanged(Lcom/transsion/camera/app/common/mode/ModeManager;)V

    return-void

    .line 2903
    :cond_6f
    iget-object p0, p0, Lcom/transsion/camera/app/common/mode/ModeManager$SurfaceStateListener;->this$0:Lcom/transsion/camera/app/common/mode/ModeManager;

    invoke-static {p0}, Lcom/transsion/camera/app/common/mode/ModeManager;->-$$Nest$fgetmMainHandler(Lcom/transsion/camera/app/common/mode/ModeManager;)Landroid/os/Handler;

    move-result-object p0

    invoke-virtual {p0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    return-void
.end method

.method private updateSurface(Lcom/transsion/camera/app/common/IAppUIListener$ISurfaceStatusListener$SurfaceType;Ljava/lang/Object;II)V
    .registers 8

    .line 2825
    invoke-static {}, Lcom/transsion/camera/app/common/mode/ModeManager;->-$$Nest$sfgetTAG()Lcom/transsion/camera/utils/debug/Log$Tag;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "updateSurface surfaceType:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " object:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " width:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " height:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/transsion/camera/utils/debug/Log;->i(Lcom/transsion/camera/utils/debug/Log$Tag;Ljava/lang/String;)V

    .line 2826
    sget-object v0, Lcom/transsion/camera/app/common/mode/ModeManager$5;->$SwitchMap$com$transsion$camera$app$common$IAppUIListener$ISurfaceStatusListener$SurfaceType:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_87

    const/4 v1, 0x2

    if-eq p1, v1, :cond_78

    const/4 v1, 0x3

    if-eq p1, v1, :cond_69

    const/4 v1, 0x4

    if-eq p1, v1, :cond_5a

    .line 2844
    iget-object p1, p0, Lcom/transsion/camera/app/common/mode/ModeManager$SurfaceStateListener;->this$0:Lcom/transsion/camera/app/common/mode/ModeManager;

    invoke-static {p1, v0}, Lcom/transsion/camera/app/common/mode/ModeManager;->-$$Nest$fputmPreviewSurfaceReady(Lcom/transsion/camera/app/common/mode/ModeManager;Z)V

    .line 2845
    iget-object p1, p0, Lcom/transsion/camera/app/common/mode/ModeManager$SurfaceStateListener;->this$0:Lcom/transsion/camera/app/common/mode/ModeManager;

    invoke-static {p1, p3}, Lcom/transsion/camera/app/common/mode/ModeManager;->-$$Nest$fputmPreviewSurfaceWidth(Lcom/transsion/camera/app/common/mode/ModeManager;I)V

    .line 2846
    iget-object p1, p0, Lcom/transsion/camera/app/common/mode/ModeManager$SurfaceStateListener;->this$0:Lcom/transsion/camera/app/common/mode/ModeManager;

    invoke-static {p1, p4}, Lcom/transsion/camera/app/common/mode/ModeManager;->-$$Nest$fputmPreviewSurfaceHeight(Lcom/transsion/camera/app/common/mode/ModeManager;I)V

    .line 2847
    iget-object p0, p0, Lcom/transsion/camera/app/common/mode/ModeManager$SurfaceStateListener;->this$0:Lcom/transsion/camera/app/common/mode/ModeManager;

    invoke-static {p0, p2}, Lcom/transsion/camera/app/common/mode/ModeManager;->-$$Nest$fputmPreviewSurfaceObject(Lcom/transsion/camera/app/common/mode/ModeManager;Ljava/lang/Object;)V

    return-void

    .line 2840
    :cond_5a
    iget-object p1, p0, Lcom/transsion/camera/app/common/mode/ModeManager$SurfaceStateListener;->this$0:Lcom/transsion/camera/app/common/mode/ModeManager;

    invoke-static {p1, v0}, Lcom/transsion/camera/app/common/mode/ModeManager;->-$$Nest$fputmSlaveSurfaceReady(Lcom/transsion/camera/app/common/mode/ModeManager;Z)V

    .line 2841
    iget-object p0, p0, Lcom/transsion/camera/app/common/mode/ModeManager$SurfaceStateListener;->this$0:Lcom/transsion/camera/app/common/mode/ModeManager;

    invoke-static {p0}, Lcom/transsion/camera/app/common/mode/ModeManager;->-$$Nest$fgetmDeviceControl(Lcom/transsion/camera/app/common/mode/ModeManager;)Lcom/transsion/camera/app/common/mode/CameraDeviceControl;

    move-result-object p0

    invoke-virtual {p0, p2, p3, p4}, Lcom/transsion/camera/app/common/mode/CameraDeviceControl;->updateSlavePreviewSurface(Ljava/lang/Object;II)V

    return-void

    .line 2836
    :cond_69
    iget-object p1, p0, Lcom/transsion/camera/app/common/mode/ModeManager$SurfaceStateListener;->this$0:Lcom/transsion/camera/app/common/mode/ModeManager;

    invoke-static {p1, v0}, Lcom/transsion/camera/app/common/mode/ModeManager;->-$$Nest$fputmBadgeSurfaceReady(Lcom/transsion/camera/app/common/mode/ModeManager;Z)V

    .line 2837
    iget-object p0, p0, Lcom/transsion/camera/app/common/mode/ModeManager$SurfaceStateListener;->this$0:Lcom/transsion/camera/app/common/mode/ModeManager;

    invoke-static {p0}, Lcom/transsion/camera/app/common/mode/ModeManager;->-$$Nest$fgetmDeviceControl(Lcom/transsion/camera/app/common/mode/ModeManager;)Lcom/transsion/camera/app/common/mode/CameraDeviceControl;

    move-result-object p0

    invoke-virtual {p0, p2, p3, p4}, Lcom/transsion/camera/app/common/mode/CameraDeviceControl;->updateBadgePreviewSurface(Ljava/lang/Object;II)V

    return-void

    .line 2832
    :cond_78
    iget-object p1, p0, Lcom/transsion/camera/app/common/mode/ModeManager$SurfaceStateListener;->this$0:Lcom/transsion/camera/app/common/mode/ModeManager;

    invoke-static {p1, v0}, Lcom/transsion/camera/app/common/mode/ModeManager;->-$$Nest$fputmBackgroundSurfaceReady(Lcom/transsion/camera/app/common/mode/ModeManager;Z)V

    .line 2833
    iget-object p0, p0, Lcom/transsion/camera/app/common/mode/ModeManager$SurfaceStateListener;->this$0:Lcom/transsion/camera/app/common/mode/ModeManager;

    invoke-static {p0}, Lcom/transsion/camera/app/common/mode/ModeManager;->-$$Nest$fgetmDeviceControl(Lcom/transsion/camera/app/common/mode/ModeManager;)Lcom/transsion/camera/app/common/mode/CameraDeviceControl;

    move-result-object p0

    invoke-virtual {p0, p2, p3, p4}, Lcom/transsion/camera/app/common/mode/CameraDeviceControl;->updateBackgroundPreviewSurface(Ljava/lang/Object;II)V

    return-void

    .line 2828
    :cond_87
    iget-object p1, p0, Lcom/transsion/camera/app/common/mode/ModeManager$SurfaceStateListener;->this$0:Lcom/transsion/camera/app/common/mode/ModeManager;

    invoke-static {p1, v0}, Lcom/transsion/camera/app/common/mode/ModeManager;->-$$Nest$fputmAuxSurfaceReady(Lcom/transsion/camera/app/common/mode/ModeManager;Z)V

    .line 2829
    iget-object p0, p0, Lcom/transsion/camera/app/common/mode/ModeManager$SurfaceStateListener;->this$0:Lcom/transsion/camera/app/common/mode/ModeManager;

    invoke-static {p0}, Lcom/transsion/camera/app/common/mode/ModeManager;->-$$Nest$fgetmDeviceControl(Lcom/transsion/camera/app/common/mode/ModeManager;)Lcom/transsion/camera/app/common/mode/CameraDeviceControl;

    move-result-object p0

    invoke-virtual {p0, p2, p3, p4}, Lcom/transsion/camera/app/common/mode/CameraDeviceControl;->updateAuxPreviewSurface(Ljava/lang/Object;II)V

    return-void
.end method


# virtual methods
.method public surfaceAvailable(Lcom/transsion/camera/app/common/IAppUIListener$ISurfaceStatusListener$SurfaceType;Ljava/lang/Object;II)V
    .registers 8

    .line 2793
    invoke-static {}, Lcom/transsion/camera/app/common/mode/ModeManager;->-$$Nest$sfgetTAG()Lcom/transsion/camera/utils/debug/Log$Tag;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "surfaceAvailable object: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", width: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", height: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", surfaceType: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ",mPreviewSurfaceReady: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/transsion/camera/app/common/mode/ModeManager$SurfaceStateListener;->this$0:Lcom/transsion/camera/app/common/mode/ModeManager;

    invoke-static {v2}, Lcom/transsion/camera/app/common/mode/ModeManager;->-$$Nest$fgetmPreviewSurfaceReady(Lcom/transsion/camera/app/common/mode/ModeManager;)Z

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/transsion/camera/utils/debug/Log;->d(Lcom/transsion/camera/utils/debug/Log$Tag;Ljava/lang/String;)V

    .line 2795
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/transsion/camera/app/common/mode/ModeManager$SurfaceStateListener;->updateSurface(Lcom/transsion/camera/app/common/IAppUIListener$ISurfaceStatusListener$SurfaceType;Ljava/lang/Object;II)V

    .line 2796
    iget-object p2, p0, Lcom/transsion/camera/app/common/mode/ModeManager$SurfaceStateListener;->this$0:Lcom/transsion/camera/app/common/mode/ModeManager;

    invoke-static {p2}, Lcom/transsion/camera/app/common/mode/ModeManager;->-$$Nest$fgetmModeSupportBackgroundPreview(Lcom/transsion/camera/app/common/mode/ModeManager;)Z

    move-result p2

    if-eqz p2, :cond_77

    .line 2797
    iget-object p2, p0, Lcom/transsion/camera/app/common/mode/ModeManager$SurfaceStateListener;->this$0:Lcom/transsion/camera/app/common/mode/ModeManager;

    invoke-static {p2}, Lcom/transsion/camera/app/common/mode/ModeManager;->-$$Nest$fgetmBackgroundSurfaceReady(Lcom/transsion/camera/app/common/mode/ModeManager;)Z

    move-result p2

    if-eqz p2, :cond_137

    iget-object p2, p0, Lcom/transsion/camera/app/common/mode/ModeManager$SurfaceStateListener;->this$0:Lcom/transsion/camera/app/common/mode/ModeManager;

    invoke-static {p2}, Lcom/transsion/camera/app/common/mode/ModeManager;->-$$Nest$fgetmPreviewSurfaceReady(Lcom/transsion/camera/app/common/mode/ModeManager;)Z

    move-result p2

    if-eqz p2, :cond_137

    .line 2798
    iget-object p2, p0, Lcom/transsion/camera/app/common/mode/ModeManager$SurfaceStateListener;->this$0:Lcom/transsion/camera/app/common/mode/ModeManager;

    invoke-static {p2}, Lcom/transsion/camera/app/common/mode/ModeManager;->-$$Nest$fgetmDeviceControl(Lcom/transsion/camera/app/common/mode/ModeManager;)Lcom/transsion/camera/app/common/mode/CameraDeviceControl;

    move-result-object p2

    iget-object p3, p0, Lcom/transsion/camera/app/common/mode/ModeManager$SurfaceStateListener;->this$0:Lcom/transsion/camera/app/common/mode/ModeManager;

    invoke-static {p3}, Lcom/transsion/camera/app/common/mode/ModeManager;->-$$Nest$fgetmPreviewSurfaceObject(Lcom/transsion/camera/app/common/mode/ModeManager;)Ljava/lang/Object;

    move-result-object p3

    iget-object p4, p0, Lcom/transsion/camera/app/common/mode/ModeManager$SurfaceStateListener;->this$0:Lcom/transsion/camera/app/common/mode/ModeManager;

    invoke-static {p4}, Lcom/transsion/camera/app/common/mode/ModeManager;->-$$Nest$fgetmPreviewSurfaceWidth(Lcom/transsion/camera/app/common/mode/ModeManager;)I

    move-result p4

    iget-object v0, p0, Lcom/transsion/camera/app/common/mode/ModeManager$SurfaceStateListener;->this$0:Lcom/transsion/camera/app/common/mode/ModeManager;

    invoke-static {v0}, Lcom/transsion/camera/app/common/mode/ModeManager;->-$$Nest$fgetmPreviewSurfaceHeight(Lcom/transsion/camera/app/common/mode/ModeManager;)I

    move-result v0

    invoke-virtual {p2, p3, p4, v0}, Lcom/transsion/camera/app/common/mode/CameraDeviceControl;->setMainPreviewDisplay(Ljava/lang/Object;II)V

    goto/16 :goto_137

    .line 2800
    :cond_77
    iget-object p2, p0, Lcom/transsion/camera/app/common/mode/ModeManager$SurfaceStateListener;->this$0:Lcom/transsion/camera/app/common/mode/ModeManager;

    invoke-static {p2}, Lcom/transsion/camera/app/common/mode/ModeManager;->-$$Nest$fgetmModeSupportAuxPreview(Lcom/transsion/camera/app/common/mode/ModeManager;)Z

    move-result p2

    if-eqz p2, :cond_ac

    .line 2801
    iget-object p2, p0, Lcom/transsion/camera/app/common/mode/ModeManager$SurfaceStateListener;->this$0:Lcom/transsion/camera/app/common/mode/ModeManager;

    invoke-static {p2}, Lcom/transsion/camera/app/common/mode/ModeManager;->-$$Nest$fgetmAuxSurfaceReady(Lcom/transsion/camera/app/common/mode/ModeManager;)Z

    move-result p2

    if-eqz p2, :cond_137

    iget-object p2, p0, Lcom/transsion/camera/app/common/mode/ModeManager$SurfaceStateListener;->this$0:Lcom/transsion/camera/app/common/mode/ModeManager;

    invoke-static {p2}, Lcom/transsion/camera/app/common/mode/ModeManager;->-$$Nest$fgetmPreviewSurfaceReady(Lcom/transsion/camera/app/common/mode/ModeManager;)Z

    move-result p2

    if-eqz p2, :cond_137

    .line 2802
    iget-object p2, p0, Lcom/transsion/camera/app/common/mode/ModeManager$SurfaceStateListener;->this$0:Lcom/transsion/camera/app/common/mode/ModeManager;

    invoke-static {p2}, Lcom/transsion/camera/app/common/mode/ModeManager;->-$$Nest$fgetmDeviceControl(Lcom/transsion/camera/app/common/mode/ModeManager;)Lcom/transsion/camera/app/common/mode/CameraDeviceControl;

    move-result-object p2

    iget-object p3, p0, Lcom/transsion/camera/app/common/mode/ModeManager$SurfaceStateListener;->this$0:Lcom/transsion/camera/app/common/mode/ModeManager;

    invoke-static {p3}, Lcom/transsion/camera/app/common/mode/ModeManager;->-$$Nest$fgetmPreviewSurfaceObject(Lcom/transsion/camera/app/common/mode/ModeManager;)Ljava/lang/Object;

    move-result-object p3

    iget-object p4, p0, Lcom/transsion/camera/app/common/mode/ModeManager$SurfaceStateListener;->this$0:Lcom/transsion/camera/app/common/mode/ModeManager;

    invoke-static {p4}, Lcom/transsion/camera/app/common/mode/ModeManager;->-$$Nest$fgetmPreviewSurfaceWidth(Lcom/transsion/camera/app/common/mode/ModeManager;)I

    move-result p4

    iget-object v0, p0, Lcom/transsion/camera/app/common/mode/ModeManager$SurfaceStateListener;->this$0:Lcom/transsion/camera/app/common/mode/ModeManager;

    invoke-static {v0}, Lcom/transsion/camera/app/common/mode/ModeManager;->-$$Nest$fgetmPreviewSurfaceHeight(Lcom/transsion/camera/app/common/mode/ModeManager;)I

    move-result v0

    invoke-virtual {p2, p3, p4, v0}, Lcom/transsion/camera/app/common/mode/CameraDeviceControl;->setMainPreviewDisplay(Ljava/lang/Object;II)V

    goto/16 :goto_137

    .line 2804
    :cond_ac
    iget-object p2, p0, Lcom/transsion/camera/app/common/mode/ModeManager$SurfaceStateListener;->this$0:Lcom/transsion/camera/app/common/mode/ModeManager;

    invoke-static {p2}, Lcom/transsion/camera/app/common/mode/ModeManager;->-$$Nest$fgetmModeSupportSlavePreview(Lcom/transsion/camera/app/common/mode/ModeManager;)Z

    move-result p2

    if-eqz p2, :cond_e0

    .line 2805
    iget-object p2, p0, Lcom/transsion/camera/app/common/mode/ModeManager$SurfaceStateListener;->this$0:Lcom/transsion/camera/app/common/mode/ModeManager;

    invoke-static {p2}, Lcom/transsion/camera/app/common/mode/ModeManager;->-$$Nest$fgetmSlaveSurfaceReady(Lcom/transsion/camera/app/common/mode/ModeManager;)Z

    move-result p2

    if-eqz p2, :cond_137

    iget-object p2, p0, Lcom/transsion/camera/app/common/mode/ModeManager$SurfaceStateListener;->this$0:Lcom/transsion/camera/app/common/mode/ModeManager;

    invoke-static {p2}, Lcom/transsion/camera/app/common/mode/ModeManager;->-$$Nest$fgetmPreviewSurfaceReady(Lcom/transsion/camera/app/common/mode/ModeManager;)Z

    move-result p2

    if-eqz p2, :cond_137

    .line 2806
    iget-object p2, p0, Lcom/transsion/camera/app/common/mode/ModeManager$SurfaceStateListener;->this$0:Lcom/transsion/camera/app/common/mode/ModeManager;

    invoke-static {p2}, Lcom/transsion/camera/app/common/mode/ModeManager;->-$$Nest$fgetmDeviceControl(Lcom/transsion/camera/app/common/mode/ModeManager;)Lcom/transsion/camera/app/common/mode/CameraDeviceControl;

    move-result-object p2

    iget-object p3, p0, Lcom/transsion/camera/app/common/mode/ModeManager$SurfaceStateListener;->this$0:Lcom/transsion/camera/app/common/mode/ModeManager;

    invoke-static {p3}, Lcom/transsion/camera/app/common/mode/ModeManager;->-$$Nest$fgetmPreviewSurfaceObject(Lcom/transsion/camera/app/common/mode/ModeManager;)Ljava/lang/Object;

    move-result-object p3

    iget-object p4, p0, Lcom/transsion/camera/app/common/mode/ModeManager$SurfaceStateListener;->this$0:Lcom/transsion/camera/app/common/mode/ModeManager;

    invoke-static {p4}, Lcom/transsion/camera/app/common/mode/ModeManager;->-$$Nest$fgetmPreviewSurfaceWidth(Lcom/transsion/camera/app/common/mode/ModeManager;)I

    move-result p4

    iget-object v0, p0, Lcom/transsion/camera/app/common/mode/ModeManager$SurfaceStateListener;->this$0:Lcom/transsion/camera/app/common/mode/ModeManager;

    invoke-static {v0}, Lcom/transsion/camera/app/common/mode/ModeManager;->-$$Nest$fgetmPreviewSurfaceHeight(Lcom/transsion/camera/app/common/mode/ModeManager;)I

    move-result v0

    invoke-virtual {p2, p3, p4, v0}, Lcom/transsion/camera/app/common/mode/CameraDeviceControl;->setMainPreviewDisplay(Ljava/lang/Object;II)V

    goto :goto_137

    .line 2808
    :cond_e0
    iget-object p2, p0, Lcom/transsion/camera/app/common/mode/ModeManager$SurfaceStateListener;->this$0:Lcom/transsion/camera/app/common/mode/ModeManager;

    invoke-static {p2}, Lcom/transsion/camera/app/common/mode/ModeManager;->-$$Nest$fgetmModeSupportBadgePreview(Lcom/transsion/camera/app/common/mode/ModeManager;)Z

    move-result p2

    if-eqz p2, :cond_114

    .line 2809
    iget-object p2, p0, Lcom/transsion/camera/app/common/mode/ModeManager$SurfaceStateListener;->this$0:Lcom/transsion/camera/app/common/mode/ModeManager;

    invoke-static {p2}, Lcom/transsion/camera/app/common/mode/ModeManager;->-$$Nest$fgetmBadgeSurfaceReady(Lcom/transsion/camera/app/common/mode/ModeManager;)Z

    move-result p2

    if-eqz p2, :cond_137

    iget-object p2, p0, Lcom/transsion/camera/app/common/mode/ModeManager$SurfaceStateListener;->this$0:Lcom/transsion/camera/app/common/mode/ModeManager;

    invoke-static {p2}, Lcom/transsion/camera/app/common/mode/ModeManager;->-$$Nest$fgetmPreviewSurfaceReady(Lcom/transsion/camera/app/common/mode/ModeManager;)Z

    move-result p2

    if-eqz p2, :cond_137

    .line 2810
    iget-object p2, p0, Lcom/transsion/camera/app/common/mode/ModeManager$SurfaceStateListener;->this$0:Lcom/transsion/camera/app/common/mode/ModeManager;

    invoke-static {p2}, Lcom/transsion/camera/app/common/mode/ModeManager;->-$$Nest$fgetmDeviceControl(Lcom/transsion/camera/app/common/mode/ModeManager;)Lcom/transsion/camera/app/common/mode/CameraDeviceControl;

    move-result-object p2

    iget-object p3, p0, Lcom/transsion/camera/app/common/mode/ModeManager$SurfaceStateListener;->this$0:Lcom/transsion/camera/app/common/mode/ModeManager;

    invoke-static {p3}, Lcom/transsion/camera/app/common/mode/ModeManager;->-$$Nest$fgetmPreviewSurfaceObject(Lcom/transsion/camera/app/common/mode/ModeManager;)Ljava/lang/Object;

    move-result-object p3

    iget-object p4, p0, Lcom/transsion/camera/app/common/mode/ModeManager$SurfaceStateListener;->this$0:Lcom/transsion/camera/app/common/mode/ModeManager;

    invoke-static {p4}, Lcom/transsion/camera/app/common/mode/ModeManager;->-$$Nest$fgetmPreviewSurfaceWidth(Lcom/transsion/camera/app/common/mode/ModeManager;)I

    move-result p4

    iget-object v0, p0, Lcom/transsion/camera/app/common/mode/ModeManager$SurfaceStateListener;->this$0:Lcom/transsion/camera/app/common/mode/ModeManager;

    invoke-static {v0}, Lcom/transsion/camera/app/common/mode/ModeManager;->-$$Nest$fgetmPreviewSurfaceHeight(Lcom/transsion/camera/app/common/mode/ModeManager;)I

    move-result v0

    invoke-virtual {p2, p3, p4, v0}, Lcom/transsion/camera/app/common/mode/CameraDeviceControl;->setMainPreviewDisplay(Ljava/lang/Object;II)V

    goto :goto_137

    .line 2813
    :cond_114
    iget-object p2, p0, Lcom/transsion/camera/app/common/mode/ModeManager$SurfaceStateListener;->this$0:Lcom/transsion/camera/app/common/mode/ModeManager;

    invoke-static {p2}, Lcom/transsion/camera/app/common/mode/ModeManager;->-$$Nest$fgetmPreviewSurfaceReady(Lcom/transsion/camera/app/common/mode/ModeManager;)Z

    move-result p2

    if-eqz p2, :cond_137

    .line 2814
    iget-object p2, p0, Lcom/transsion/camera/app/common/mode/ModeManager$SurfaceStateListener;->this$0:Lcom/transsion/camera/app/common/mode/ModeManager;

    invoke-static {p2}, Lcom/transsion/camera/app/common/mode/ModeManager;->-$$Nest$fgetmDeviceControl(Lcom/transsion/camera/app/common/mode/ModeManager;)Lcom/transsion/camera/app/common/mode/CameraDeviceControl;

    move-result-object p2

    iget-object p3, p0, Lcom/transsion/camera/app/common/mode/ModeManager$SurfaceStateListener;->this$0:Lcom/transsion/camera/app/common/mode/ModeManager;

    invoke-static {p3}, Lcom/transsion/camera/app/common/mode/ModeManager;->-$$Nest$fgetmPreviewSurfaceObject(Lcom/transsion/camera/app/common/mode/ModeManager;)Ljava/lang/Object;

    move-result-object p3

    iget-object p4, p0, Lcom/transsion/camera/app/common/mode/ModeManager$SurfaceStateListener;->this$0:Lcom/transsion/camera/app/common/mode/ModeManager;

    invoke-static {p4}, Lcom/transsion/camera/app/common/mode/ModeManager;->-$$Nest$fgetmPreviewSurfaceWidth(Lcom/transsion/camera/app/common/mode/ModeManager;)I

    move-result p4

    iget-object v0, p0, Lcom/transsion/camera/app/common/mode/ModeManager$SurfaceStateListener;->this$0:Lcom/transsion/camera/app/common/mode/ModeManager;

    invoke-static {v0}, Lcom/transsion/camera/app/common/mode/ModeManager;->-$$Nest$fgetmPreviewSurfaceHeight(Lcom/transsion/camera/app/common/mode/ModeManager;)I

    move-result v0

    invoke-virtual {p2, p3, p4, v0}, Lcom/transsion/camera/app/common/mode/CameraDeviceControl;->setMainPreviewDisplay(Ljava/lang/Object;II)V

    .line 2818
    :cond_137
    :goto_137
    invoke-static {}, Lcom/transsion/camera/app/common/mode/ModeManager;->-$$Nest$sfgetTAG()Lcom/transsion/camera/utils/debug/Log$Tag;

    move-result-object p2

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p4, "surfaceAvailable  mModeSupportBackgroundPreview:"

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p4, p0, Lcom/transsion/camera/app/common/mode/ModeManager$SurfaceStateListener;->this$0:Lcom/transsion/camera/app/common/mode/ModeManager;

    invoke-static {p4}, Lcom/transsion/camera/app/common/mode/ModeManager;->-$$Nest$fgetmModeSupportBackgroundPreview(Lcom/transsion/camera/app/common/mode/ModeManager;)Z

    move-result p4

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p4, " mModeSupportAuxPreview:"

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p4, p0, Lcom/transsion/camera/app/common/mode/ModeManager$SurfaceStateListener;->this$0:Lcom/transsion/camera/app/common/mode/ModeManager;

    invoke-static {p4}, Lcom/transsion/camera/app/common/mode/ModeManager;->-$$Nest$fgetmModeSupportAuxPreview(Lcom/transsion/camera/app/common/mode/ModeManager;)Z

    move-result p4

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p4, " mModeSupportSlavePreview:"

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p4, p0, Lcom/transsion/camera/app/common/mode/ModeManager$SurfaceStateListener;->this$0:Lcom/transsion/camera/app/common/mode/ModeManager;

    invoke-static {p4}, Lcom/transsion/camera/app/common/mode/ModeManager;->-$$Nest$fgetmModeSupportSlavePreview(Lcom/transsion/camera/app/common/mode/ModeManager;)Z

    move-result p4

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p4, " surfaceType:"

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " mBackgroundSurfaceReady:"

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p0, Lcom/transsion/camera/app/common/mode/ModeManager$SurfaceStateListener;->this$0:Lcom/transsion/camera/app/common/mode/ModeManager;

    invoke-static {p1}, Lcom/transsion/camera/app/common/mode/ModeManager;->-$$Nest$fgetmBackgroundSurfaceReady(Lcom/transsion/camera/app/common/mode/ModeManager;)Z

    move-result p1

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p1, " mAuxSurfaceReady:"

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p0, Lcom/transsion/camera/app/common/mode/ModeManager$SurfaceStateListener;->this$0:Lcom/transsion/camera/app/common/mode/ModeManager;

    invoke-static {p1}, Lcom/transsion/camera/app/common/mode/ModeManager;->-$$Nest$fgetmAuxSurfaceReady(Lcom/transsion/camera/app/common/mode/ModeManager;)Z

    move-result p1

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p1, " mSlaveSurfaceReady:"

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p0, Lcom/transsion/camera/app/common/mode/ModeManager$SurfaceStateListener;->this$0:Lcom/transsion/camera/app/common/mode/ModeManager;

    invoke-static {p1}, Lcom/transsion/camera/app/common/mode/ModeManager;->-$$Nest$fgetmSlaveSurfaceReady(Lcom/transsion/camera/app/common/mode/ModeManager;)Z

    move-result p1

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p1, " mPreviewSurfaceReady:"

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p0, Lcom/transsion/camera/app/common/mode/ModeManager$SurfaceStateListener;->this$0:Lcom/transsion/camera/app/common/mode/ModeManager;

    invoke-static {p1}, Lcom/transsion/camera/app/common/mode/ModeManager;->-$$Nest$fgetmPreviewSurfaceReady(Lcom/transsion/camera/app/common/mode/ModeManager;)Z

    move-result p1

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p1, " mBadgeSurfaceReady:"

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/transsion/camera/app/common/mode/ModeManager$SurfaceStateListener;->this$0:Lcom/transsion/camera/app/common/mode/ModeManager;

    invoke-static {p0}, Lcom/transsion/camera/app/common/mode/ModeManager;->-$$Nest$fgetmBadgeSurfaceReady(Lcom/transsion/camera/app/common/mode/ModeManager;)Z

    move-result p0

    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p2, p0}, Lcom/transsion/camera/utils/debug/Log;->d(Lcom/transsion/camera/utils/debug/Log$Tag;Ljava/lang/String;)V

    return-void
.end method

.method public surfaceChanged(Lcom/transsion/camera/app/common/IAppUIListener$ISurfaceStatusListener$SurfaceType;Ljava/lang/Object;II)V
    .registers 8

    .line 2853
    invoke-static {}, Lcom/transsion/camera/app/common/mode/ModeManager;->-$$Nest$sfgetTAG()Lcom/transsion/camera/utils/debug/Log$Tag;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "surfaceChanged object: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", width: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", height: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", surfaceType: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/transsion/camera/utils/debug/Log;->i(Lcom/transsion/camera/utils/debug/Log$Tag;Ljava/lang/String;)V

    .line 2856
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/transsion/camera/app/common/mode/ModeManager$SurfaceStateListener;->updateSurface(Lcom/transsion/camera/app/common/IAppUIListener$ISurfaceStatusListener$SurfaceType;Ljava/lang/Object;II)V

    .line 2858
    iget-object p2, p0, Lcom/transsion/camera/app/common/mode/ModeManager$SurfaceStateListener;->this$0:Lcom/transsion/camera/app/common/mode/ModeManager;

    invoke-static {p2}, Lcom/transsion/camera/app/common/mode/ModeManager;->-$$Nest$fgetmModeSupportBackgroundPreview(Lcom/transsion/camera/app/common/mode/ModeManager;)Z

    move-result p2

    if-eqz p2, :cond_50

    .line 2859
    iget-object p2, p0, Lcom/transsion/camera/app/common/mode/ModeManager$SurfaceStateListener;->this$0:Lcom/transsion/camera/app/common/mode/ModeManager;

    invoke-static {p2}, Lcom/transsion/camera/app/common/mode/ModeManager;->-$$Nest$fgetmBackgroundSurfaceReady(Lcom/transsion/camera/app/common/mode/ModeManager;)Z

    move-result p2

    if-eqz p2, :cond_af

    iget-object p2, p0, Lcom/transsion/camera/app/common/mode/ModeManager$SurfaceStateListener;->this$0:Lcom/transsion/camera/app/common/mode/ModeManager;

    invoke-static {p2}, Lcom/transsion/camera/app/common/mode/ModeManager;->-$$Nest$fgetmPreviewSurfaceReady(Lcom/transsion/camera/app/common/mode/ModeManager;)Z

    move-result p2

    if-eqz p2, :cond_af

    .line 2860
    invoke-direct {p0}, Lcom/transsion/camera/app/common/mode/ModeManager$SurfaceStateListener;->performSurfaceChanged()V

    goto :goto_af

    .line 2862
    :cond_50
    iget-object p2, p0, Lcom/transsion/camera/app/common/mode/ModeManager$SurfaceStateListener;->this$0:Lcom/transsion/camera/app/common/mode/ModeManager;

    invoke-static {p2}, Lcom/transsion/camera/app/common/mode/ModeManager;->-$$Nest$fgetmModeSupportAuxPreview(Lcom/transsion/camera/app/common/mode/ModeManager;)Z

    move-result p2

    if-eqz p2, :cond_6c

    .line 2863
    iget-object p2, p0, Lcom/transsion/camera/app/common/mode/ModeManager$SurfaceStateListener;->this$0:Lcom/transsion/camera/app/common/mode/ModeManager;

    invoke-static {p2}, Lcom/transsion/camera/app/common/mode/ModeManager;->-$$Nest$fgetmAuxSurfaceReady(Lcom/transsion/camera/app/common/mode/ModeManager;)Z

    move-result p2

    if-eqz p2, :cond_af

    iget-object p2, p0, Lcom/transsion/camera/app/common/mode/ModeManager$SurfaceStateListener;->this$0:Lcom/transsion/camera/app/common/mode/ModeManager;

    invoke-static {p2}, Lcom/transsion/camera/app/common/mode/ModeManager;->-$$Nest$fgetmPreviewSurfaceReady(Lcom/transsion/camera/app/common/mode/ModeManager;)Z

    move-result p2

    if-eqz p2, :cond_af

    .line 2864
    invoke-direct {p0}, Lcom/transsion/camera/app/common/mode/ModeManager$SurfaceStateListener;->performSurfaceChanged()V

    goto :goto_af

    .line 2866
    :cond_6c
    iget-object p2, p0, Lcom/transsion/camera/app/common/mode/ModeManager$SurfaceStateListener;->this$0:Lcom/transsion/camera/app/common/mode/ModeManager;

    invoke-static {p2}, Lcom/transsion/camera/app/common/mode/ModeManager;->-$$Nest$fgetmModeSupportSlavePreview(Lcom/transsion/camera/app/common/mode/ModeManager;)Z

    move-result p2

    if-eqz p2, :cond_88

    .line 2867
    iget-object p2, p0, Lcom/transsion/camera/app/common/mode/ModeManager$SurfaceStateListener;->this$0:Lcom/transsion/camera/app/common/mode/ModeManager;

    invoke-static {p2}, Lcom/transsion/camera/app/common/mode/ModeManager;->-$$Nest$fgetmSlaveSurfaceReady(Lcom/transsion/camera/app/common/mode/ModeManager;)Z

    move-result p2

    if-eqz p2, :cond_af

    iget-object p2, p0, Lcom/transsion/camera/app/common/mode/ModeManager$SurfaceStateListener;->this$0:Lcom/transsion/camera/app/common/mode/ModeManager;

    invoke-static {p2}, Lcom/transsion/camera/app/common/mode/ModeManager;->-$$Nest$fgetmPreviewSurfaceReady(Lcom/transsion/camera/app/common/mode/ModeManager;)Z

    move-result p2

    if-eqz p2, :cond_af

    .line 2868
    invoke-direct {p0}, Lcom/transsion/camera/app/common/mode/ModeManager$SurfaceStateListener;->performSurfaceChanged()V

    goto :goto_af

    .line 2870
    :cond_88
    iget-object p2, p0, Lcom/transsion/camera/app/common/mode/ModeManager$SurfaceStateListener;->this$0:Lcom/transsion/camera/app/common/mode/ModeManager;

    invoke-static {p2}, Lcom/transsion/camera/app/common/mode/ModeManager;->-$$Nest$fgetmModeSupportBadgePreview(Lcom/transsion/camera/app/common/mode/ModeManager;)Z

    move-result p2

    if-eqz p2, :cond_a4

    .line 2871
    iget-object p2, p0, Lcom/transsion/camera/app/common/mode/ModeManager$SurfaceStateListener;->this$0:Lcom/transsion/camera/app/common/mode/ModeManager;

    invoke-static {p2}, Lcom/transsion/camera/app/common/mode/ModeManager;->-$$Nest$fgetmBadgeSurfaceReady(Lcom/transsion/camera/app/common/mode/ModeManager;)Z

    move-result p2

    if-eqz p2, :cond_af

    iget-object p2, p0, Lcom/transsion/camera/app/common/mode/ModeManager$SurfaceStateListener;->this$0:Lcom/transsion/camera/app/common/mode/ModeManager;

    invoke-static {p2}, Lcom/transsion/camera/app/common/mode/ModeManager;->-$$Nest$fgetmPreviewSurfaceReady(Lcom/transsion/camera/app/common/mode/ModeManager;)Z

    move-result p2

    if-eqz p2, :cond_af

    .line 2872
    invoke-direct {p0}, Lcom/transsion/camera/app/common/mode/ModeManager$SurfaceStateListener;->performSurfaceChanged()V

    goto :goto_af

    .line 2875
    :cond_a4
    iget-object p2, p0, Lcom/transsion/camera/app/common/mode/ModeManager$SurfaceStateListener;->this$0:Lcom/transsion/camera/app/common/mode/ModeManager;

    invoke-static {p2}, Lcom/transsion/camera/app/common/mode/ModeManager;->-$$Nest$fgetmPreviewSurfaceReady(Lcom/transsion/camera/app/common/mode/ModeManager;)Z

    move-result p2

    if-eqz p2, :cond_af

    .line 2876
    invoke-direct {p0}, Lcom/transsion/camera/app/common/mode/ModeManager$SurfaceStateListener;->performSurfaceChanged()V

    .line 2880
    :cond_af
    :goto_af
    invoke-static {}, Lcom/transsion/camera/app/common/mode/ModeManager;->-$$Nest$sfgetTAG()Lcom/transsion/camera/utils/debug/Log$Tag;

    move-result-object p2

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p4, "surfaceChanged mModeSupportBackgroundPreview:"

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p4, p0, Lcom/transsion/camera/app/common/mode/ModeManager$SurfaceStateListener;->this$0:Lcom/transsion/camera/app/common/mode/ModeManager;

    invoke-static {p4}, Lcom/transsion/camera/app/common/mode/ModeManager;->-$$Nest$fgetmModeSupportBackgroundPreview(Lcom/transsion/camera/app/common/mode/ModeManager;)Z

    move-result p4

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p4, " mModeSupportAuxPreview:"

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p4, p0, Lcom/transsion/camera/app/common/mode/ModeManager$SurfaceStateListener;->this$0:Lcom/transsion/camera/app/common/mode/ModeManager;

    invoke-static {p4}, Lcom/transsion/camera/app/common/mode/ModeManager;->-$$Nest$fgetmModeSupportAuxPreview(Lcom/transsion/camera/app/common/mode/ModeManager;)Z

    move-result p4

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p4, " mModeSupportSlavePreview:"

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p4, p0, Lcom/transsion/camera/app/common/mode/ModeManager$SurfaceStateListener;->this$0:Lcom/transsion/camera/app/common/mode/ModeManager;

    invoke-static {p4}, Lcom/transsion/camera/app/common/mode/ModeManager;->-$$Nest$fgetmModeSupportSlavePreview(Lcom/transsion/camera/app/common/mode/ModeManager;)Z

    move-result p4

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p4, " surfaceType:"

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " mBackgroundSurfaceReady:"

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p0, Lcom/transsion/camera/app/common/mode/ModeManager$SurfaceStateListener;->this$0:Lcom/transsion/camera/app/common/mode/ModeManager;

    invoke-static {p1}, Lcom/transsion/camera/app/common/mode/ModeManager;->-$$Nest$fgetmBackgroundSurfaceReady(Lcom/transsion/camera/app/common/mode/ModeManager;)Z

    move-result p1

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p1, " mAuxSurfaceReady:"

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p0, Lcom/transsion/camera/app/common/mode/ModeManager$SurfaceStateListener;->this$0:Lcom/transsion/camera/app/common/mode/ModeManager;

    invoke-static {p1}, Lcom/transsion/camera/app/common/mode/ModeManager;->-$$Nest$fgetmAuxSurfaceReady(Lcom/transsion/camera/app/common/mode/ModeManager;)Z

    move-result p1

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p1, " mSlaveSurfaceReady:"

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p0, Lcom/transsion/camera/app/common/mode/ModeManager$SurfaceStateListener;->this$0:Lcom/transsion/camera/app/common/mode/ModeManager;

    invoke-static {p1}, Lcom/transsion/camera/app/common/mode/ModeManager;->-$$Nest$fgetmSlaveSurfaceReady(Lcom/transsion/camera/app/common/mode/ModeManager;)Z

    move-result p1

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p1, " mPreviewSurfaceReady:"

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p0, Lcom/transsion/camera/app/common/mode/ModeManager$SurfaceStateListener;->this$0:Lcom/transsion/camera/app/common/mode/ModeManager;

    invoke-static {p1}, Lcom/transsion/camera/app/common/mode/ModeManager;->-$$Nest$fgetmPreviewSurfaceReady(Lcom/transsion/camera/app/common/mode/ModeManager;)Z

    move-result p1

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p1, " mBadgeSurfaceReady:"

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/transsion/camera/app/common/mode/ModeManager$SurfaceStateListener;->this$0:Lcom/transsion/camera/app/common/mode/ModeManager;

    invoke-static {p0}, Lcom/transsion/camera/app/common/mode/ModeManager;->-$$Nest$fgetmBadgeSurfaceReady(Lcom/transsion/camera/app/common/mode/ModeManager;)Z

    move-result p0

    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p2, p0}, Lcom/transsion/camera/utils/debug/Log;->d(Lcom/transsion/camera/utils/debug/Log$Tag;Ljava/lang/String;)V

    return-void
.end method

.method public surfaceDestroyed(Lcom/transsion/camera/app/common/IAppUIListener$ISurfaceStatusListener$SurfaceType;Ljava/lang/Object;)V
    .registers 5

    .line 2909
    invoke-static {}, Lcom/transsion/camera/app/common/mode/ModeManager;->-$$Nest$sfgetTAG()Lcom/transsion/camera/utils/debug/Log$Tag;

    move-result-object p2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "surfaceDestroyed  mModeSupportBackgroundPreview:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/transsion/camera/app/common/mode/ModeManager$SurfaceStateListener;->this$0:Lcom/transsion/camera/app/common/mode/ModeManager;

    invoke-static {v1}, Lcom/transsion/camera/app/common/mode/ModeManager;->-$$Nest$fgetmModeSupportBackgroundPreview(Lcom/transsion/camera/app/common/mode/ModeManager;)Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, " mModeSupportAuxPreview:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/transsion/camera/app/common/mode/ModeManager$SurfaceStateListener;->this$0:Lcom/transsion/camera/app/common/mode/ModeManager;

    invoke-static {v1}, Lcom/transsion/camera/app/common/mode/ModeManager;->-$$Nest$fgetmModeSupportAuxPreview(Lcom/transsion/camera/app/common/mode/ModeManager;)Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, " surfaceType:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " mBackgroundSurfaceReady:"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p0, Lcom/transsion/camera/app/common/mode/ModeManager$SurfaceStateListener;->this$0:Lcom/transsion/camera/app/common/mode/ModeManager;

    invoke-static {p1}, Lcom/transsion/camera/app/common/mode/ModeManager;->-$$Nest$fgetmBackgroundSurfaceReady(Lcom/transsion/camera/app/common/mode/ModeManager;)Z

    move-result p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p1, " mAuxSurfaceReady:"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p0, Lcom/transsion/camera/app/common/mode/ModeManager$SurfaceStateListener;->this$0:Lcom/transsion/camera/app/common/mode/ModeManager;

    invoke-static {p1}, Lcom/transsion/camera/app/common/mode/ModeManager;->-$$Nest$fgetmAuxSurfaceReady(Lcom/transsion/camera/app/common/mode/ModeManager;)Z

    move-result p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p1, " mPreviewSurfaceReady:"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p0, Lcom/transsion/camera/app/common/mode/ModeManager$SurfaceStateListener;->this$0:Lcom/transsion/camera/app/common/mode/ModeManager;

    invoke-static {p1}, Lcom/transsion/camera/app/common/mode/ModeManager;->-$$Nest$fgetmPreviewSurfaceReady(Lcom/transsion/camera/app/common/mode/ModeManager;)Z

    move-result p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p1, " mBadgeSurfaceReady:"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p0, Lcom/transsion/camera/app/common/mode/ModeManager$SurfaceStateListener;->this$0:Lcom/transsion/camera/app/common/mode/ModeManager;

    invoke-static {p1}, Lcom/transsion/camera/app/common/mode/ModeManager;->-$$Nest$fgetmBadgeSurfaceReady(Lcom/transsion/camera/app/common/mode/ModeManager;)Z

    move-result p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1}, Lcom/transsion/camera/utils/debug/Log;->i(Lcom/transsion/camera/utils/debug/Log$Tag;Ljava/lang/String;)V

    .line 2914
    iget-object p1, p0, Lcom/transsion/camera/app/common/mode/ModeManager$SurfaceStateListener;->this$0:Lcom/transsion/camera/app/common/mode/ModeManager;

    invoke-static {p1}, Lcom/transsion/camera/app/common/mode/ModeManager;->-$$Nest$mresetSurfaceStatus(Lcom/transsion/camera/app/common/mode/ModeManager;)V

    .line 2916
    iget-object p1, p0, Lcom/transsion/camera/app/common/mode/ModeManager$SurfaceStateListener;->this$0:Lcom/transsion/camera/app/common/mode/ModeManager;

    invoke-static {p1}, Lcom/transsion/camera/app/common/mode/ModeManager;->-$$Nest$fgetmDeviceControl(Lcom/transsion/camera/app/common/mode/ModeManager;)Lcom/transsion/camera/app/common/mode/CameraDeviceControl;

    move-result-object p1

    const/4 p2, 0x0

    const/4 v0, 0x0

    invoke-virtual {p1, p2, v0, v0}, Lcom/transsion/camera/app/common/mode/CameraDeviceControl;->updateAuxPreviewSurface(Ljava/lang/Object;II)V

    .line 2917
    iget-object p0, p0, Lcom/transsion/camera/app/common/mode/ModeManager$SurfaceStateListener;->this$0:Lcom/transsion/camera/app/common/mode/ModeManager;

    invoke-static {p0}, Lcom/transsion/camera/app/common/mode/ModeManager;->-$$Nest$fgetmMainHandler(Lcom/transsion/camera/app/common/mode/ModeManager;)Landroid/os/Handler;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/os/Handler;->removeMessages(I)V

    return-void
.end method

.method public surfaceDrawn()V
    .registers 3

    .line 2933
    iget-object v0, p0, Lcom/transsion/camera/app/common/mode/ModeManager$SurfaceStateListener;->this$0:Lcom/transsion/camera/app/common/mode/ModeManager;

    invoke-static {v0}, Lcom/transsion/camera/app/common/mode/ModeManager;->-$$Nest$fgetmAppUI(Lcom/transsion/camera/app/common/mode/ModeManager;)Lcom/transsion/camera/app/common/IAppUI;

    move-result-object v0

    const/16 v1, 0x63

    invoke-interface {v0, v1}, Lcom/transsion/camera/app/common/IAppUIControl$ICameraOperationControl;->notifyRawActionToAppUI(I)V

    .line 2934
    iget-object v0, p0, Lcom/transsion/camera/app/common/mode/ModeManager$SurfaceStateListener;->this$0:Lcom/transsion/camera/app/common/mode/ModeManager;

    invoke-static {v0}, Lcom/transsion/camera/app/common/mode/ModeManager;->-$$Nest$fgetmCurrentMode(Lcom/transsion/camera/app/common/mode/ModeManager;)Lcom/transsion/camera/app/common/mode/ICameraMode;

    move-result-object v0

    if-eqz v0, :cond_1c

    .line 2935
    iget-object v0, p0, Lcom/transsion/camera/app/common/mode/ModeManager$SurfaceStateListener;->this$0:Lcom/transsion/camera/app/common/mode/ModeManager;

    invoke-static {v0}, Lcom/transsion/camera/app/common/mode/ModeManager;->-$$Nest$fgetmCurrentMode(Lcom/transsion/camera/app/common/mode/ModeManager;)Lcom/transsion/camera/app/common/mode/ICameraMode;

    move-result-object v0

    invoke-interface {v0}, Lcom/transsion/camera/app/common/mode/ICameraMode;->onSurfaceDrawn()V

    .line 2937
    :cond_1c
    invoke-static {}, Lcom/transsion/camera/utils/AssetLoaderUtil;->getIsSupportAssets()Z

    move-result v0

    if-eqz v0, :cond_2d

    invoke-static {}, Lcom/transsion/camera/utils/AssetLoaderUtil;->getIsLoaderResource()Z

    move-result v0

    if-nez v0, :cond_2d

    .line 2938
    iget-object p0, p0, Lcom/transsion/camera/app/common/mode/ModeManager$SurfaceStateListener;->this$0:Lcom/transsion/camera/app/common/mode/ModeManager;

    invoke-static {p0}, Lcom/transsion/camera/app/common/mode/ModeManager;->-$$Nest$maddResourcesToContext(Lcom/transsion/camera/app/common/mode/ModeManager;)V

    :cond_2d
    return-void
.end method

.method public surfaceShow(Lcom/transsion/camera/app/common/IAppUIListener$ISurfaceStatusListener$SurfaceType;Z)V
    .registers 4

    .line 2922
    sget-object v0, Lcom/transsion/camera/app/common/IAppUIListener$ISurfaceStatusListener$SurfaceType;->AUX:Lcom/transsion/camera/app/common/IAppUIListener$ISurfaceStatusListener$SurfaceType;

    if-ne v0, p1, :cond_e

    .line 2923
    iget-object p0, p0, Lcom/transsion/camera/app/common/mode/ModeManager$SurfaceStateListener;->this$0:Lcom/transsion/camera/app/common/mode/ModeManager;

    invoke-static {p0}, Lcom/transsion/camera/app/common/mode/ModeManager;->-$$Nest$fgetmDeviceControl(Lcom/transsion/camera/app/common/mode/ModeManager;)Lcom/transsion/camera/app/common/mode/CameraDeviceControl;

    move-result-object p0

    invoke-virtual {p0, p2}, Lcom/transsion/camera/app/common/mode/CameraDeviceControl;->updateAuxPreviewSurfaceStatus(Z)V

    return-void

    .line 2924
    :cond_e
    sget-object v0, Lcom/transsion/camera/app/common/IAppUIListener$ISurfaceStatusListener$SurfaceType;->Background:Lcom/transsion/camera/app/common/IAppUIListener$ISurfaceStatusListener$SurfaceType;

    if-ne v0, p1, :cond_1c

    .line 2925
    iget-object p0, p0, Lcom/transsion/camera/app/common/mode/ModeManager$SurfaceStateListener;->this$0:Lcom/transsion/camera/app/common/mode/ModeManager;

    invoke-static {p0}, Lcom/transsion/camera/app/common/mode/ModeManager;->-$$Nest$fgetmDeviceControl(Lcom/transsion/camera/app/common/mode/ModeManager;)Lcom/transsion/camera/app/common/mode/CameraDeviceControl;

    move-result-object p0

    invoke-virtual {p0, p2}, Lcom/transsion/camera/app/common/mode/CameraDeviceControl;->updateBackgroundPreviewSurfaceStatus(Z)V

    return-void

    .line 2926
    :cond_1c
    sget-object v0, Lcom/transsion/camera/app/common/IAppUIListener$ISurfaceStatusListener$SurfaceType;->BADGE:Lcom/transsion/camera/app/common/IAppUIListener$ISurfaceStatusListener$SurfaceType;

    if-ne v0, p1, :cond_29

    .line 2927
    iget-object p0, p0, Lcom/transsion/camera/app/common/mode/ModeManager$SurfaceStateListener;->this$0:Lcom/transsion/camera/app/common/mode/ModeManager;

    invoke-static {p0}, Lcom/transsion/camera/app/common/mode/ModeManager;->-$$Nest$fgetmDeviceControl(Lcom/transsion/camera/app/common/mode/ModeManager;)Lcom/transsion/camera/app/common/mode/CameraDeviceControl;

    move-result-object p0

    invoke-virtual {p0, p2}, Lcom/transsion/camera/app/common/mode/CameraDeviceControl;->updateBadgePreviewSurfaceStatus(Z)V

    :cond_29
    return-void
.end method
