.class Lcom/transsion/camera/app/ui/AbstractPreviewUI$OnTouchListenerImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/transsion/camera/app/ui/AbstractPreviewUI;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "OnTouchListenerImpl"
.end annotation


# instance fields
.field private mHasTouchDown:Z

.field final synthetic this$0:Lcom/transsion/camera/app/ui/AbstractPreviewUI;


# direct methods
.method private constructor <init>(Lcom/transsion/camera/app/ui/AbstractPreviewUI;)V
    .registers 2

    .line 1818
    iput-object p1, p0, Lcom/transsion/camera/app/ui/AbstractPreviewUI$OnTouchListenerImpl;->this$0:Lcom/transsion/camera/app/ui/AbstractPreviewUI;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    .line 1819
    iput-boolean p1, p0, Lcom/transsion/camera/app/ui/AbstractPreviewUI$OnTouchListenerImpl;->mHasTouchDown:Z

    return-void
.end method

.method synthetic constructor <init>(Lcom/transsion/camera/app/ui/AbstractPreviewUI;Lcom/transsion/camera/app/ui/AbstractPreviewUI-IA;)V
    .registers 3

    .line 0
    invoke-direct {p0, p1}, Lcom/transsion/camera/app/ui/AbstractPreviewUI$OnTouchListenerImpl;-><init>(Lcom/transsion/camera/app/ui/AbstractPreviewUI;)V

    return-void
.end method


# virtual methods
.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .registers 8

    .line 1822
    iget-object v0, p0, Lcom/transsion/camera/app/ui/AbstractPreviewUI$OnTouchListenerImpl;->this$0:Lcom/transsion/camera/app/ui/AbstractPreviewUI;

    invoke-static {v0}, Lcom/transsion/camera/app/ui/AbstractPreviewUI;->-$$Nest$fgetmTimerStatus(Lcom/transsion/camera/app/ui/AbstractPreviewUI;)Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "status_self_timer_begin"

    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_11

    return v1

    .line 1825
    :cond_11
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v0

    const/4 v2, 0x3

    const/4 v3, 0x2

    if-le v0, v3, :cond_3c

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-eq v0, v2, :cond_3c

    .line 1826
    invoke-static {}, Lcom/transsion/camera/app/ui/AbstractPreviewUI;->-$$Nest$sfgetTAG()Lcom/transsion/camera/utils/debug/Log$Tag;

    move-result-object p0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "onTouch intercepted, pointerCount: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/transsion/camera/utils/debug/Log;->d(Lcom/transsion/camera/utils/debug/Log$Tag;Ljava/lang/String;)V

    return v1

    .line 1829
    :cond_3c
    iget-object v0, p0, Lcom/transsion/camera/app/ui/AbstractPreviewUI$OnTouchListenerImpl;->this$0:Lcom/transsion/camera/app/ui/AbstractPreviewUI;

    invoke-static {v0}, Lcom/transsion/camera/app/ui/AbstractPreviewUI;->-$$Nest$fgetmIsSuperNightLiteUIShowing(Lcom/transsion/camera/app/ui/AbstractPreviewUI;)Z

    move-result v0

    if-eqz v0, :cond_4e

    .line 1830
    invoke-static {}, Lcom/transsion/camera/app/ui/AbstractPreviewUI;->-$$Nest$sfgetTAG()Lcom/transsion/camera/utils/debug/Log$Tag;

    move-result-object p0

    const-string p1, "skip, mIsSuperNightLiteUIShowing"

    invoke-static {p0, p1}, Lcom/transsion/camera/utils/debug/Log;->d(Lcom/transsion/camera/utils/debug/Log$Tag;Ljava/lang/String;)V

    return v1

    .line 1833
    :cond_4e
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_62

    .line 1834
    iget-object v4, p0, Lcom/transsion/camera/app/ui/AbstractPreviewUI$OnTouchListenerImpl;->this$0:Lcom/transsion/camera/app/ui/AbstractPreviewUI;

    invoke-static {v4}, Lcom/transsion/camera/app/ui/AbstractPreviewUI;->-$$Nest$fgetmPreviewContainerView(Lcom/transsion/camera/app/ui/AbstractPreviewUI;)Landroid/view/ViewGroup;

    move-result-object v4

    invoke-virtual {v4}, Landroid/view/View;->isEnabled()Z

    move-result v4

    if-eqz v4, :cond_62

    .line 1835
    iput-boolean v1, p0, Lcom/transsion/camera/app/ui/AbstractPreviewUI$OnTouchListenerImpl;->mHasTouchDown:Z

    :cond_62
    if-ne v0, v3, :cond_72

    .line 1837
    iget-boolean v3, p0, Lcom/transsion/camera/app/ui/AbstractPreviewUI$OnTouchListenerImpl;->mHasTouchDown:Z

    if-nez v3, :cond_72

    .line 1838
    invoke-static {}, Lcom/transsion/camera/app/ui/AbstractPreviewUI;->-$$Nest$sfgetTAG()Lcom/transsion/camera/utils/debug/Log$Tag;

    move-result-object p0

    const-string p1, "skip, !mHasTouchDown recorded"

    invoke-static {p0, p1}, Lcom/transsion/camera/utils/debug/Log;->d(Lcom/transsion/camera/utils/debug/Log$Tag;Ljava/lang/String;)V

    return v1

    :cond_72
    const/4 v3, 0x0

    if-eq v0, v2, :cond_77

    if-ne v0, v1, :cond_79

    .line 1842
    :cond_77
    iput-boolean v3, p0, Lcom/transsion/camera/app/ui/AbstractPreviewUI$OnTouchListenerImpl;->mHasTouchDown:Z

    .line 1844
    :cond_79
    iget-object v0, p0, Lcom/transsion/camera/app/ui/AbstractPreviewUI$OnTouchListenerImpl;->this$0:Lcom/transsion/camera/app/ui/AbstractPreviewUI;

    invoke-static {v0}, Lcom/transsion/camera/app/ui/AbstractPreviewUI;->-$$Nest$fgetmPreviewContainerView(Lcom/transsion/camera/app/ui/AbstractPreviewUI;)Landroid/view/ViewGroup;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->isEnabled()Z

    move-result v0

    if-nez v0, :cond_99

    iget-object v0, p0, Lcom/transsion/camera/app/ui/AbstractPreviewUI$OnTouchListenerImpl;->this$0:Lcom/transsion/camera/app/ui/AbstractPreviewUI;

    invoke-static {v0}, Lcom/transsion/camera/app/ui/AbstractPreviewUI;->-$$Nest$fgetmPreviewContainerView(Lcom/transsion/camera/app/ui/AbstractPreviewUI;)Landroid/view/ViewGroup;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->isEnabled()Z

    move-result v0

    if-nez v0, :cond_98

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v1, :cond_98

    goto :goto_99

    :cond_98
    return v1

    .line 1845
    :cond_99
    :goto_99
    iget-object v0, p0, Lcom/transsion/camera/app/ui/AbstractPreviewUI$OnTouchListenerImpl;->this$0:Lcom/transsion/camera/app/ui/AbstractPreviewUI;

    invoke-static {v0}, Lcom/transsion/camera/app/ui/AbstractPreviewUI;->-$$Nest$fgetmOnTouchListener(Lcom/transsion/camera/app/ui/AbstractPreviewUI;)Landroid/view/View$OnTouchListener;

    move-result-object v0

    if-eqz v0, :cond_ae

    iget-object p0, p0, Lcom/transsion/camera/app/ui/AbstractPreviewUI$OnTouchListenerImpl;->this$0:Lcom/transsion/camera/app/ui/AbstractPreviewUI;

    invoke-static {p0}, Lcom/transsion/camera/app/ui/AbstractPreviewUI;->-$$Nest$fgetmOnTouchListener(Lcom/transsion/camera/app/ui/AbstractPreviewUI;)Landroid/view/View$OnTouchListener;

    move-result-object p0

    invoke-interface {p0, p1, p2}, Landroid/view/View$OnTouchListener;->onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p0

    if-eqz p0, :cond_ae

    return v1

    :cond_ae
    return v3
.end method
