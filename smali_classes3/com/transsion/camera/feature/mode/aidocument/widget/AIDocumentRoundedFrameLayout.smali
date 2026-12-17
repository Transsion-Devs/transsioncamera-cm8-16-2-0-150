.class public Lcom/transsion/camera/feature/mode/aidocument/widget/AIDocumentRoundedFrameLayout;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# instance fields
.field private final mBounds:Landroid/graphics/RectF;

.field private final mCompositePaint:Landroid/graphics/Paint;

.field private final mCornerRadius:F

.field private mLayerBitmap:Landroid/graphics/Bitmap;

.field private mLayerCanvas:Landroid/graphics/Canvas;


# direct methods
.method public constructor <init>(Landroid/content/Context;F)V
    .registers 4

    .line 27
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 19
    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lcom/transsion/camera/feature/mode/aidocument/widget/AIDocumentRoundedFrameLayout;->mBounds:Landroid/graphics/RectF;

    .line 20
    new-instance p1, Landroid/graphics/Paint;

    const/4 v0, 0x3

    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, Lcom/transsion/camera/feature/mode/aidocument/widget/AIDocumentRoundedFrameLayout;->mCompositePaint:Landroid/graphics/Paint;

    .line 28
    iput p2, p0, Lcom/transsion/camera/feature/mode/aidocument/widget/AIDocumentRoundedFrameLayout;->mCornerRadius:F

    return-void
.end method

.method private ensureLayer()V
    .registers 4

    .line 66
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    .line 67
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v1

    if-lez v0, :cond_4a

    if-gtz v1, :cond_d

    goto :goto_4a

    .line 71
    :cond_d
    iget-object v2, p0, Lcom/transsion/camera/feature/mode/aidocument/widget/AIDocumentRoundedFrameLayout;->mLayerBitmap:Landroid/graphics/Bitmap;

    if-eqz v2, :cond_28

    .line 72
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v2

    if-nez v2, :cond_28

    iget-object v2, p0, Lcom/transsion/camera/feature/mode/aidocument/widget/AIDocumentRoundedFrameLayout;->mLayerBitmap:Landroid/graphics/Bitmap;

    .line 73
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    if-ne v2, v0, :cond_28

    iget-object v2, p0, Lcom/transsion/camera/feature/mode/aidocument/widget/AIDocumentRoundedFrameLayout;->mLayerBitmap:Landroid/graphics/Bitmap;

    .line 74
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    if-ne v2, v1, :cond_28

    goto :goto_4a

    .line 78
    :cond_28
    invoke-direct {p0}, Lcom/transsion/camera/feature/mode/aidocument/widget/AIDocumentRoundedFrameLayout;->releaseLayer()V

    .line 79
    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v0, v1, v2}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v0

    iput-object v0, p0, Lcom/transsion/camera/feature/mode/aidocument/widget/AIDocumentRoundedFrameLayout;->mLayerBitmap:Landroid/graphics/Bitmap;

    .line 80
    new-instance v0, Landroid/graphics/Canvas;

    iget-object v1, p0, Lcom/transsion/camera/feature/mode/aidocument/widget/AIDocumentRoundedFrameLayout;->mLayerBitmap:Landroid/graphics/Bitmap;

    invoke-direct {v0, v1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    iput-object v0, p0, Lcom/transsion/camera/feature/mode/aidocument/widget/AIDocumentRoundedFrameLayout;->mLayerCanvas:Landroid/graphics/Canvas;

    .line 81
    iget-object v0, p0, Lcom/transsion/camera/feature/mode/aidocument/widget/AIDocumentRoundedFrameLayout;->mCompositePaint:Landroid/graphics/Paint;

    new-instance v1, Landroid/graphics/BitmapShader;

    iget-object p0, p0, Lcom/transsion/camera/feature/mode/aidocument/widget/AIDocumentRoundedFrameLayout;->mLayerBitmap:Landroid/graphics/Bitmap;

    sget-object v2, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    invoke-direct {v1, p0, v2, v2}, Landroid/graphics/BitmapShader;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Shader$TileMode;Landroid/graphics/Shader$TileMode;)V

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    :cond_4a
    :goto_4a
    return-void
.end method

.method private releaseLayer()V
    .registers 3

    const/4 v0, 0x0

    .line 86
    iput-object v0, p0, Lcom/transsion/camera/feature/mode/aidocument/widget/AIDocumentRoundedFrameLayout;->mLayerCanvas:Landroid/graphics/Canvas;

    .line 87
    iget-object v1, p0, Lcom/transsion/camera/feature/mode/aidocument/widget/AIDocumentRoundedFrameLayout;->mCompositePaint:Landroid/graphics/Paint;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 88
    iget-object v1, p0, Lcom/transsion/camera/feature/mode/aidocument/widget/AIDocumentRoundedFrameLayout;->mLayerBitmap:Landroid/graphics/Bitmap;

    if-eqz v1, :cond_17

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v1

    if-nez v1, :cond_17

    .line 89
    iget-object v1, p0, Lcom/transsion/camera/feature/mode/aidocument/widget/AIDocumentRoundedFrameLayout;->mLayerBitmap:Landroid/graphics/Bitmap;

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    .line 91
    :cond_17
    iput-object v0, p0, Lcom/transsion/camera/feature/mode/aidocument/widget/AIDocumentRoundedFrameLayout;->mLayerBitmap:Landroid/graphics/Bitmap;

    return-void
.end method


# virtual methods
.method public draw(Landroid/graphics/Canvas;)V
    .registers 4

    .line 40
    invoke-direct {p0}, Lcom/transsion/camera/feature/mode/aidocument/widget/AIDocumentRoundedFrameLayout;->ensureLayer()V

    .line 41
    iget-object v0, p0, Lcom/transsion/camera/feature/mode/aidocument/widget/AIDocumentRoundedFrameLayout;->mLayerBitmap:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_2a

    iget-object v1, p0, Lcom/transsion/camera/feature/mode/aidocument/widget/AIDocumentRoundedFrameLayout;->mLayerCanvas:Landroid/graphics/Canvas;

    if-nez v1, :cond_c

    goto :goto_2a

    :cond_c
    const/4 v1, 0x0

    .line 46
    invoke-virtual {v0, v1}, Landroid/graphics/Bitmap;->eraseColor(I)V

    .line 47
    iget-object v0, p0, Lcom/transsion/camera/feature/mode/aidocument/widget/AIDocumentRoundedFrameLayout;->mLayerCanvas:Landroid/graphics/Canvas;

    invoke-virtual {v0}, Landroid/graphics/Canvas;->save()I

    move-result v0

    .line 48
    iget-object v1, p0, Lcom/transsion/camera/feature/mode/aidocument/widget/AIDocumentRoundedFrameLayout;->mLayerCanvas:Landroid/graphics/Canvas;

    invoke-super {p0, v1}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    .line 49
    iget-object v1, p0, Lcom/transsion/camera/feature/mode/aidocument/widget/AIDocumentRoundedFrameLayout;->mLayerCanvas:Landroid/graphics/Canvas;

    invoke-virtual {v1, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 50
    iget-object v0, p0, Lcom/transsion/camera/feature/mode/aidocument/widget/AIDocumentRoundedFrameLayout;->mBounds:Landroid/graphics/RectF;

    iget v1, p0, Lcom/transsion/camera/feature/mode/aidocument/widget/AIDocumentRoundedFrameLayout;->mCornerRadius:F

    iget-object p0, p0, Lcom/transsion/camera/feature/mode/aidocument/widget/AIDocumentRoundedFrameLayout;->mCompositePaint:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v1, v1, p0}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    return-void

    .line 42
    :cond_2a
    :goto_2a
    invoke-super {p0, p1}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    return-void
.end method

.method public onDescendantInvalidated(Landroid/view/View;Landroid/view/View;)V
    .registers 3

    .line 55
    invoke-super {p0, p1, p2}, Landroid/view/ViewGroup;->onDescendantInvalidated(Landroid/view/View;Landroid/view/View;)V

    .line 56
    invoke-virtual {p0}, Landroid/view/View;->postInvalidateOnAnimation()V

    return-void
.end method

.method protected onDetachedFromWindow()V
    .registers 1

    .line 61
    invoke-direct {p0}, Lcom/transsion/camera/feature/mode/aidocument/widget/AIDocumentRoundedFrameLayout;->releaseLayer()V

    .line 62
    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    return-void
.end method

.method protected onSizeChanged(IIII)V
    .registers 5

    .line 33
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    .line 34
    iget-object p3, p0, Lcom/transsion/camera/feature/mode/aidocument/widget/AIDocumentRoundedFrameLayout;->mBounds:Landroid/graphics/RectF;

    int-to-float p1, p1

    int-to-float p2, p2

    const/4 p4, 0x0

    invoke-virtual {p3, p4, p4, p1, p2}, Landroid/graphics/RectF;->set(FFFF)V

    .line 35
    invoke-direct {p0}, Lcom/transsion/camera/feature/mode/aidocument/widget/AIDocumentRoundedFrameLayout;->releaseLayer()V

    return-void
.end method
