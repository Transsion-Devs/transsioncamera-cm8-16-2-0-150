.class public Lcom/transsion/camera/feature/mode/aidocument/widget/AIDocumentFluidBadgeDrawable;
.super Landroid/graphics/drawable/Drawable;
.source "SourceFile"


# instance fields
.field private final mDrawBounds:Landroid/graphics/RectF;

.field private final mFillPaint:Landroid/graphics/Paint;

.field private final mStrokePaint:Landroid/graphics/Paint;

.field private final mStrokeWidth:F


# direct methods
.method public constructor <init>(IF)V
    .registers 6

    .line 23
    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    .line 18
    new-instance v0, Landroid/graphics/Paint;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, Lcom/transsion/camera/feature/mode/aidocument/widget/AIDocumentFluidBadgeDrawable;->mFillPaint:Landroid/graphics/Paint;

    .line 19
    new-instance v2, Landroid/graphics/Paint;

    invoke-direct {v2, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v2, p0, Lcom/transsion/camera/feature/mode/aidocument/widget/AIDocumentFluidBadgeDrawable;->mStrokePaint:Landroid/graphics/Paint;

    .line 20
    new-instance v1, Landroid/graphics/RectF;

    invoke-direct {v1}, Landroid/graphics/RectF;-><init>()V

    iput-object v1, p0, Lcom/transsion/camera/feature/mode/aidocument/widget/AIDocumentFluidBadgeDrawable;->mDrawBounds:Landroid/graphics/RectF;

    .line 24
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 25
    iput p2, p0, Lcom/transsion/camera/feature/mode/aidocument/widget/AIDocumentFluidBadgeDrawable;->mStrokeWidth:F

    .line 26
    sget-object p0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v2, p0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 27
    invoke-virtual {v2, p2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    return-void
.end method


# virtual methods
.method public draw(Landroid/graphics/Canvas;)V
    .registers 5

    .line 56
    iget-object v0, p0, Lcom/transsion/camera/feature/mode/aidocument/widget/AIDocumentFluidBadgeDrawable;->mDrawBounds:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    move-result v0

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v0, v1

    .line 57
    iget-object v1, p0, Lcom/transsion/camera/feature/mode/aidocument/widget/AIDocumentFluidBadgeDrawable;->mDrawBounds:Landroid/graphics/RectF;

    iget-object v2, p0, Lcom/transsion/camera/feature/mode/aidocument/widget/AIDocumentFluidBadgeDrawable;->mFillPaint:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0, v0, v2}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 58
    iget-object v1, p0, Lcom/transsion/camera/feature/mode/aidocument/widget/AIDocumentFluidBadgeDrawable;->mDrawBounds:Landroid/graphics/RectF;

    iget-object p0, p0, Lcom/transsion/camera/feature/mode/aidocument/widget/AIDocumentFluidBadgeDrawable;->mStrokePaint:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0, v0, p0}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    return-void
.end method

.method public getOpacity()I
    .registers 1

    const/4 p0, -0x3

    return p0
.end method

.method protected onBoundsChange(Landroid/graphics/Rect;)V
    .registers 10

    .line 32
    invoke-super {p0, p1}, Landroid/graphics/drawable/Drawable;->onBoundsChange(Landroid/graphics/Rect;)V

    .line 33
    iget v0, p0, Lcom/transsion/camera/feature/mode/aidocument/widget/AIDocumentFluidBadgeDrawable;->mStrokeWidth:F

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v0, v1

    .line 34
    iget-object v1, p0, Lcom/transsion/camera/feature/mode/aidocument/widget/AIDocumentFluidBadgeDrawable;->mDrawBounds:Landroid/graphics/RectF;

    iget v2, p1, Landroid/graphics/Rect;->left:I

    int-to-float v2, v2

    add-float/2addr v2, v0

    iget v3, p1, Landroid/graphics/Rect;->top:I

    int-to-float v3, v3

    add-float/2addr v3, v0

    iget v4, p1, Landroid/graphics/Rect;->right:I

    int-to-float v4, v4

    sub-float/2addr v4, v0

    iget v5, p1, Landroid/graphics/Rect;->bottom:I

    int-to-float v5, v5

    sub-float/2addr v5, v0

    invoke-virtual {v1, v2, v3, v4, v5}, Landroid/graphics/RectF;->set(FFFF)V

    .line 37
    invoke-virtual {p1}, Landroid/graphics/Rect;->exactCenterX()F

    move-result v0

    .line 38
    invoke-virtual {p1}, Landroid/graphics/Rect;->exactCenterY()F

    move-result p1

    .line 39
    new-instance v1, Landroid/graphics/SweepGradient;

    const/16 v2, 0x3c

    const/16 v3, 0xff

    .line 41
    invoke-static {v2, v3, v3, v3}, Landroid/graphics/Color;->argb(IIII)I

    move-result v4

    const/16 v5, 0xa

    .line 42
    invoke-static {v5, v3, v3, v3}, Landroid/graphics/Color;->argb(IIII)I

    move-result v6

    const/16 v7, 0x28

    .line 43
    invoke-static {v7, v3, v3, v3}, Landroid/graphics/Color;->argb(IIII)I

    move-result v7

    .line 44
    invoke-static {v5, v3, v3, v3}, Landroid/graphics/Color;->argb(IIII)I

    move-result v5

    .line 45
    invoke-static {v2, v3, v3, v3}, Landroid/graphics/Color;->argb(IIII)I

    move-result v2

    filled-new-array {v4, v6, v7, v5, v2}, [I

    move-result-object v2

    const/4 v3, 0x5

    new-array v3, v3, [F

    fill-array-data v3, :array_64

    invoke-direct {v1, v0, p1, v2, v3}, Landroid/graphics/SweepGradient;-><init>(FF[I[F)V

    .line 48
    new-instance v2, Landroid/graphics/Matrix;

    invoke-direct {v2}, Landroid/graphics/Matrix;-><init>()V

    const/high16 v3, 0x43610000    # 225.0f

    .line 49
    invoke-virtual {v2, v3, v0, p1}, Landroid/graphics/Matrix;->setRotate(FFF)V

    .line 50
    invoke-virtual {v1, v2}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    .line 51
    iget-object p0, p0, Lcom/transsion/camera/feature/mode/aidocument/widget/AIDocumentFluidBadgeDrawable;->mStrokePaint:Landroid/graphics/Paint;

    invoke-virtual {p0, v1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    return-void

    nop

    :array_64
    .array-data 4
        0x0
        0x3e800000    # 0.25f
        0x3f000000    # 0.5f
        0x3f400000    # 0.75f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public setAlpha(I)V
    .registers 3

    .line 63
    iget-object v0, p0, Lcom/transsion/camera/feature/mode/aidocument/widget/AIDocumentFluidBadgeDrawable;->mFillPaint:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 64
    iget-object v0, p0, Lcom/transsion/camera/feature/mode/aidocument/widget/AIDocumentFluidBadgeDrawable;->mStrokePaint:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 65
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public setColorFilter(Landroid/graphics/ColorFilter;)V
    .registers 3

    .line 70
    iget-object v0, p0, Lcom/transsion/camera/feature/mode/aidocument/widget/AIDocumentFluidBadgeDrawable;->mFillPaint:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    .line 71
    iget-object v0, p0, Lcom/transsion/camera/feature/mode/aidocument/widget/AIDocumentFluidBadgeDrawable;->mStrokePaint:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    .line 72
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method
