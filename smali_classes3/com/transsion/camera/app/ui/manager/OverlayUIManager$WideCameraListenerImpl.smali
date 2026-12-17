.class Lcom/transsion/camera/app/ui/manager/OverlayUIManager$WideCameraListenerImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/transsion/camera/app/ui/manager/OverlayUIManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "WideCameraListenerImpl"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/transsion/camera/app/ui/manager/OverlayUIManager;


# direct methods
.method private constructor <init>(Lcom/transsion/camera/app/ui/manager/OverlayUIManager;)V
    .registers 2

    .line 703
    iput-object p1, p0, Lcom/transsion/camera/app/ui/manager/OverlayUIManager$WideCameraListenerImpl;->this$0:Lcom/transsion/camera/app/ui/manager/OverlayUIManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/transsion/camera/app/ui/manager/OverlayUIManager;Lcom/transsion/camera/app/ui/manager/OverlayUIManager-IA;)V
    .registers 3

    .line 0
    invoke-direct {p0, p1}, Lcom/transsion/camera/app/ui/manager/OverlayUIManager$WideCameraListenerImpl;-><init>(Lcom/transsion/camera/app/ui/manager/OverlayUIManager;)V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .registers 5

    .line 706
    iget-object v0, p0, Lcom/transsion/camera/app/ui/manager/OverlayUIManager$WideCameraListenerImpl;->this$0:Lcom/transsion/camera/app/ui/manager/OverlayUIManager;

    invoke-static {v0}, Lcom/transsion/camera/app/ui/manager/OverlayUIManager;->-$$Nest$fgetmSwitchWideCameraListener(Lcom/transsion/camera/app/ui/manager/OverlayUIManager;)Lcom/transsion/camera/app/common/IAppUIListener$ISwitchWideCameraListener;

    move-result-object v0

    if-eqz v0, :cond_99

    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Ljava/lang/String;

    if-eqz v0, :cond_99

    .line 707
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    .line 708
    const-string/jumbo v0, "wide_macro_exchange"

    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_29

    .line 709
    iget-object p0, p0, Lcom/transsion/camera/app/ui/manager/OverlayUIManager$WideCameraListenerImpl;->this$0:Lcom/transsion/camera/app/ui/manager/OverlayUIManager;

    invoke-static {p0}, Lcom/transsion/camera/app/ui/manager/OverlayUIManager;->-$$Nest$fgetmSwitchWideCameraListener(Lcom/transsion/camera/app/ui/manager/OverlayUIManager;)Lcom/transsion/camera/app/common/IAppUIListener$ISwitchWideCameraListener;

    move-result-object p0

    invoke-interface {p0}, Lcom/transsion/camera/app/common/IAppUIListener$ISwitchWideCameraListener;->onExchangeWideAndMacro()V

    return-void

    .line 710
    :cond_29
    const-string/jumbo v0, "tele_exchange"

    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    const-string v1, "on"

    if-eqz v0, :cond_69

    .line 712
    invoke-static {}, Lcom/transsion/camera/app/common/CameraRepository;->getInstance()Lcom/transsion/camera/app/common/CameraRepository;

    move-result-object p1

    .line 713
    iget-object v0, p0, Lcom/transsion/camera/app/ui/manager/OverlayUIManager$WideCameraListenerImpl;->this$0:Lcom/transsion/camera/app/ui/manager/OverlayUIManager;

    invoke-static {v0}, Lcom/transsion/camera/app/ui/manager/OverlayUIManager;->-$$Nest$fgetmCurrentModeName(Lcom/transsion/camera/app/ui/manager/OverlayUIManager;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "com.transsion.camera.feature.mode.video.VideoModeEntry"

    invoke-static {v0, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_5b

    .line 714
    iget-object v0, p0, Lcom/transsion/camera/app/ui/manager/OverlayUIManager$WideCameraListenerImpl;->this$0:Lcom/transsion/camera/app/ui/manager/OverlayUIManager;

    .line 715
    # getter for: Lcom/transsion/camera/app/common/manager/AbstractViewManager;->mSettingController:Lcom/transsion/camera/app/common/setting/ISettingManager$SettingController;
    invoke-static {v0}, Lcom/transsion/camera/app/ui/manager/OverlayUIManager;->access$000(Lcom/transsion/camera/app/ui/manager/OverlayUIManager;)Lcom/transsion/camera/app/common/setting/ISettingManager$SettingController;

    move-result-object v0

    const-string v2, "key_video_preisp"

    invoke-interface {v0, v2}, Lcom/transsion/camera/app/common/setting/ISettingManager$SettingController;->queryValue(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    .line 714
    invoke-virtual {p1, v0}, Lcom/transsion/camera/app/common/CameraRepository;->getLongFocusIdOrFakeId(Z)Ljava/lang/String;

    move-result-object p1

    goto :goto_5f

    .line 717
    :cond_5b
    invoke-virtual {p1}, Lcom/transsion/camera/app/common/CameraRepository;->getBackLongFocusCamera()Ljava/lang/String;

    move-result-object p1

    .line 719
    :goto_5f
    iget-object p0, p0, Lcom/transsion/camera/app/ui/manager/OverlayUIManager$WideCameraListenerImpl;->this$0:Lcom/transsion/camera/app/ui/manager/OverlayUIManager;

    invoke-static {p0}, Lcom/transsion/camera/app/ui/manager/OverlayUIManager;->-$$Nest$fgetmSwitchWideCameraListener(Lcom/transsion/camera/app/ui/manager/OverlayUIManager;)Lcom/transsion/camera/app/common/IAppUIListener$ISwitchWideCameraListener;

    move-result-object p0

    invoke-interface {p0, p1}, Lcom/transsion/camera/app/common/IAppUIListener$ISwitchWideCameraListener;->onSwitchOpticalZoomCamera(Ljava/lang/String;)V

    return-void

    .line 720
    :cond_69
    const-string v0, "1x_dual_exchange"

    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_7d

    .line 721
    iget-object p0, p0, Lcom/transsion/camera/app/ui/manager/OverlayUIManager$WideCameraListenerImpl;->this$0:Lcom/transsion/camera/app/ui/manager/OverlayUIManager;

    invoke-static {p0}, Lcom/transsion/camera/app/ui/manager/OverlayUIManager;->-$$Nest$fgetmSwitchWideCameraListener(Lcom/transsion/camera/app/ui/manager/OverlayUIManager;)Lcom/transsion/camera/app/common/IAppUIListener$ISwitchWideCameraListener;

    move-result-object p0

    const-string p1, "off"

    invoke-interface {p0, p1}, Lcom/transsion/camera/app/common/IAppUIListener$ISwitchWideCameraListener;->onSwitchLogicalCamera(Ljava/lang/String;)V

    return-void

    .line 722
    :cond_7d
    const-string v0, "2x_dual_exchange"

    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_8f

    .line 723
    iget-object p0, p0, Lcom/transsion/camera/app/ui/manager/OverlayUIManager$WideCameraListenerImpl;->this$0:Lcom/transsion/camera/app/ui/manager/OverlayUIManager;

    invoke-static {p0}, Lcom/transsion/camera/app/ui/manager/OverlayUIManager;->-$$Nest$fgetmSwitchWideCameraListener(Lcom/transsion/camera/app/ui/manager/OverlayUIManager;)Lcom/transsion/camera/app/common/IAppUIListener$ISwitchWideCameraListener;

    move-result-object p0

    invoke-interface {p0, v1}, Lcom/transsion/camera/app/common/IAppUIListener$ISwitchWideCameraListener;->onSwitchLogicalCamera(Ljava/lang/String;)V

    return-void

    .line 725
    :cond_8f
    iget-object p0, p0, Lcom/transsion/camera/app/ui/manager/OverlayUIManager$WideCameraListenerImpl;->this$0:Lcom/transsion/camera/app/ui/manager/OverlayUIManager;

    invoke-static {p0}, Lcom/transsion/camera/app/ui/manager/OverlayUIManager;->-$$Nest$fgetmSwitchWideCameraListener(Lcom/transsion/camera/app/ui/manager/OverlayUIManager;)Lcom/transsion/camera/app/common/IAppUIListener$ISwitchWideCameraListener;

    move-result-object p0

    const/4 v0, 0x0

    invoke-interface {p0, p1, v0}, Lcom/transsion/camera/app/common/IAppUIListener$ISwitchWideCameraListener;->onSwitchWideCamera(Ljava/lang/String;Z)V

    :cond_99
    return-void
.end method
