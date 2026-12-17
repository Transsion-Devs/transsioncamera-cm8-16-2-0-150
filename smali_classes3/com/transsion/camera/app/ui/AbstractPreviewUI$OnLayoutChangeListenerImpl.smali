.class Lcom/transsion/camera/app/ui/AbstractPreviewUI$OnLayoutChangeListenerImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/transsion/camera/app/ui/AbstractPreviewUI;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "OnLayoutChangeListenerImpl"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/transsion/camera/app/ui/AbstractPreviewUI;


# direct methods
.method private constructor <init>(Lcom/transsion/camera/app/ui/AbstractPreviewUI;)V
    .registers 2

    .line 1851
    iput-object p1, p0, Lcom/transsion/camera/app/ui/AbstractPreviewUI$OnLayoutChangeListenerImpl;->this$0:Lcom/transsion/camera/app/ui/AbstractPreviewUI;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/transsion/camera/app/ui/AbstractPreviewUI;Lcom/transsion/camera/app/ui/AbstractPreviewUI-IA;)V
    .registers 3

    .line 0
    invoke-direct {p0, p1}, Lcom/transsion/camera/app/ui/AbstractPreviewUI$OnLayoutChangeListenerImpl;-><init>(Lcom/transsion/camera/app/ui/AbstractPreviewUI;)V

    return-void
.end method


# virtual methods
.method public onLayoutChange(Landroid/view/View;IIIIIIII)V
    .registers 10

    .line 1858
    new-instance p6, Landroid/graphics/Rect;

    invoke-direct {p6, p2, p3, p4, p5}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 1859
    iget-object p2, p0, Lcom/transsion/camera/app/ui/AbstractPreviewUI$OnLayoutChangeListenerImpl;->this$0:Lcom/transsion/camera/app/ui/AbstractPreviewUI;

    invoke-static {p2}, Lcom/transsion/camera/app/ui/AbstractPreviewUI;->-$$Nest$fgetmRelativePreviewRect(Lcom/transsion/camera/app/ui/AbstractPreviewUI;)Landroid/graphics/Rect;

    move-result-object p2

    invoke-virtual {p2, p6}, Landroid/graphics/Rect;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_8e

    .line 1860
    iget-object p2, p0, Lcom/transsion/camera/app/ui/AbstractPreviewUI$OnLayoutChangeListenerImpl;->this$0:Lcom/transsion/camera/app/ui/AbstractPreviewUI;

    invoke-static {p2}, Lcom/transsion/camera/app/ui/AbstractPreviewUI;->-$$Nest$fgetmRelativePreviewRect(Lcom/transsion/camera/app/ui/AbstractPreviewUI;)Landroid/graphics/Rect;

    move-result-object p2

    invoke-virtual {p2, p6}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    const/4 p2, 0x2

    .line 1861
    new-array p2, p2, [I

    .line 1862
    invoke-virtual {p1, p2}, Landroid/view/View;->getLocationInWindow([I)V

    .line 1863
    invoke-virtual {p1}, Landroid/view/View;->getTranslationX()F

    move-result p3

    float-to-int p3, p3

    .line 1864
    invoke-virtual {p1}, Landroid/view/View;->getTranslationY()F

    move-result p4

    float-to-int p4, p4

    const/4 p5, 0x0

    .line 1865
    aget p5, p2, p5

    sub-int/2addr p5, p3

    const/4 p6, 0x1

    .line 1866
    aget p2, p2, p6

    sub-int/2addr p2, p4

    .line 1867
    iget-object p6, p0, Lcom/transsion/camera/app/ui/AbstractPreviewUI$OnLayoutChangeListenerImpl;->this$0:Lcom/transsion/camera/app/ui/AbstractPreviewUI;

    invoke-static {p6}, Lcom/transsion/camera/app/ui/AbstractPreviewUI;->-$$Nest$fgetmAbsolutePreviewRect(Lcom/transsion/camera/app/ui/AbstractPreviewUI;)Landroid/graphics/Rect;

    move-result-object p6

    .line 1868
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result p7

    add-int/2addr p7, p5

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result p1

    add-int/2addr p1, p2

    .line 1867
    invoke-virtual {p6, p5, p2, p7, p1}, Landroid/graphics/Rect;->set(IIII)V

    .line 1869
    invoke-static {}, Lcom/transsion/camera/app/ui/AbstractPreviewUI;->-$$Nest$sfgetTAG()Lcom/transsion/camera/utils/debug/Log$Tag;

    move-result-object p1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p5, "onLayoutChange mRelativePreviewRect:"

    invoke-virtual {p2, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p5, p0, Lcom/transsion/camera/app/ui/AbstractPreviewUI$OnLayoutChangeListenerImpl;->this$0:Lcom/transsion/camera/app/ui/AbstractPreviewUI;

    invoke-static {p5}, Lcom/transsion/camera/app/ui/AbstractPreviewUI;->-$$Nest$fgetmRelativePreviewRect(Lcom/transsion/camera/app/ui/AbstractPreviewUI;)Landroid/graphics/Rect;

    move-result-object p5

    invoke-virtual {p5}, Landroid/graphics/Rect;->toShortString()Ljava/lang/String;

    move-result-object p5

    invoke-virtual {p2, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p5, ",mAbsolutePreviewRect:"

    invoke-virtual {p2, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p5, p0, Lcom/transsion/camera/app/ui/AbstractPreviewUI$OnLayoutChangeListenerImpl;->this$0:Lcom/transsion/camera/app/ui/AbstractPreviewUI;

    invoke-static {p5}, Lcom/transsion/camera/app/ui/AbstractPreviewUI;->-$$Nest$fgetmAbsolutePreviewRect(Lcom/transsion/camera/app/ui/AbstractPreviewUI;)Landroid/graphics/Rect;

    move-result-object p5

    .line 1870
    invoke-virtual {p5}, Landroid/graphics/Rect;->toShortString()Ljava/lang/String;

    move-result-object p5

    invoke-virtual {p2, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p5, ",translationX:"

    invoke-virtual {p2, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p3, ",translationY:"

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    .line 1869
    invoke-static {p1, p2}, Lcom/transsion/camera/utils/debug/Log;->d(Lcom/transsion/camera/utils/debug/Log$Tag;Ljava/lang/String;)V

    .line 1872
    iget-object p0, p0, Lcom/transsion/camera/app/ui/AbstractPreviewUI$OnLayoutChangeListenerImpl;->this$0:Lcom/transsion/camera/app/ui/AbstractPreviewUI;

    invoke-static {p0}, Lcom/transsion/camera/app/ui/AbstractPreviewUI;->-$$Nest$mnotifyPreviewRectChanged(Lcom/transsion/camera/app/ui/AbstractPreviewUI;)V

    :cond_8e
    return-void
.end method
