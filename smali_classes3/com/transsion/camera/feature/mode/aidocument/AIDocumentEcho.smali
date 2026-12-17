.class public Lcom/transsion/camera/feature/mode/aidocument/AIDocumentEcho;
.super Landroid/widget/FrameLayout;
.source "SourceFile"

# interfaces
.implements Lcom/transsion/camera/app/common/IAppUIListener$IPreviewRectListener;


# static fields
.field private static final ECHO_EXPAND_DURATION_MS:J = 0x190L

.field private static final ECHO_EXPAND_INTERPOLATOR:Landroid/view/animation/PathInterpolator;

.field private static final JPEG_QUALITY:I = 0x5a

.field private static final MULTI_FLY_ALPHA_DURATION_MS:J = 0x12cL

.field private static final MULTI_FLY_ALPHA_INTERPOLATOR:Landroid/view/animation/LinearInterpolator;

.field private static final MULTI_FLY_INTERPOLATOR:Landroid/view/animation/PathInterpolator;

.field private static final TAG:Lcom/transsion/camera/utils/debug/Log$Tag;


# instance fields
.field private mAlphaAnimator:Landroid/animation/ValueAnimator;

.field private mCoverBackgroundEnabled:Z

.field private mEchoApplyPending:Z

.field private final mEchoImage:Landroid/widget/ImageView;

.field private mExpandAnimationEnabled:Z

.field private mExpandAnimator:Landroid/animation/ValueAnimator;

.field private mExpandEndScaleRatio:F

.field private mExpandFinishedAction:Ljava/lang/Runnable;

.field private mFlyToTargetRect:Landroid/graphics/Rect;

.field private mNavigationBarBottomInset:I

.field private final mPreviewRect:Landroid/graphics/Rect;

.field private mShowingBitmap:Landroid/graphics/Bitmap;

.field private mTouchBlockEnabled:Z


# direct methods
.method public static synthetic $r8$lambda$0zpxSQH_LlQ6gSNdTclKP9hCvso(Lcom/transsion/camera/feature/mode/aidocument/AIDocumentEcho;Landroid/animation/ValueAnimator;)V
    .registers 2

    .line 0
    invoke-direct {p0, p1}, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentEcho;->lambda$startMultiFlyAlphaAnimation$9(Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method public static synthetic $r8$lambda$Bb0Un651JKsaJbQ7CkntP1GhdFA(Lcom/transsion/camera/feature/mode/aidocument/AIDocumentEcho;Landroid/graphics/Bitmap;Landroid/graphics/Rect;)V
    .registers 3

    .line 0
    invoke-direct {p0, p1, p2}, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentEcho;->lambda$showCaptureEcho$2(Landroid/graphics/Bitmap;Landroid/graphics/Rect;)V

    return-void
.end method

.method public static synthetic $r8$lambda$EmpYiBdnIm99TWOtunxNzxokDSI(Lcom/transsion/camera/feature/mode/aidocument/AIDocumentEcho;)V
    .registers 1

    .line 0
    invoke-direct {p0}, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentEcho;->dismissOnUiThread()V

    return-void
.end method

.method public static synthetic $r8$lambda$Ns5HngaeMz6lkQn4S15s1Mbcs1s(Lcom/transsion/camera/feature/mode/aidocument/AIDocumentEcho;Z)V
    .registers 2

    .line 0
    invoke-direct {p0, p1}, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentEcho;->lambda$setTouchBlockEnabled$1(Z)V

    return-void
.end method

.method public static synthetic $r8$lambda$PwNc6caDWd0p1xDynSwdvnBfzmo(Lcom/transsion/camera/feature/mode/aidocument/AIDocumentEcho;[BII[FII)V
    .registers 7

    .line 0
    invoke-direct/range {p0 .. p6}, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentEcho;->lambda$showCaptureEcho$4([BII[FII)V

    return-void
.end method

.method public static synthetic $r8$lambda$SowAz7AQ094k2gwyRkivW0oaFNU(Lcom/transsion/camera/feature/mode/aidocument/AIDocumentEcho;IIIIFFFFLandroid/animation/ValueAnimator;)V
    .registers 10

    .line 0
    invoke-direct/range {p0 .. p9}, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentEcho;->lambda$startFlyAnimation$8(IIIIFFFFLandroid/animation/ValueAnimator;)V

    return-void
.end method

.method public static synthetic $r8$lambda$XOLhHiB6SnK6BgpgGNXlIAShBWE(Lcom/transsion/camera/feature/mode/aidocument/AIDocumentEcho;Landroid/graphics/Bitmap;Landroid/graphics/Rect;)V
    .registers 3

    .line 0
    invoke-direct {p0, p1, p2}, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentEcho;->lambda$showCaptureEcho$3(Landroid/graphics/Bitmap;Landroid/graphics/Rect;)V

    return-void
.end method

.method public static synthetic $r8$lambda$r4YC1SmKoV-LuWDP5u2qvwgY1hQ(Lcom/transsion/camera/feature/mode/aidocument/AIDocumentEcho;Landroid/graphics/Bitmap;Landroid/graphics/Rect;)V
    .registers 3

    .line 0
    invoke-direct {p0, p1, p2}, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentEcho;->lambda$showCaptureEcho$5(Landroid/graphics/Bitmap;Landroid/graphics/Rect;)V

    return-void
.end method

.method public static synthetic $r8$lambda$vIpspw806ek_pCU6lODS2zz6Ffk(Lcom/transsion/camera/feature/mode/aidocument/AIDocumentEcho;Landroid/view/View;Landroid/view/WindowInsets;)Landroid/view/WindowInsets;
    .registers 3

    .line 0
    invoke-direct {p0, p1, p2}, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentEcho;->lambda$new$0(Landroid/view/View;Landroid/view/WindowInsets;)Landroid/view/WindowInsets;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$wxcUEdwv3RyRbfGj-y595XzBUHI(Lcom/transsion/camera/feature/mode/aidocument/AIDocumentEcho;IIIIFFFFLandroid/animation/ValueAnimator;)V
    .registers 10

    .line 0
    invoke-direct/range {p0 .. p9}, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentEcho;->lambda$applyEcho$7(IIIIFFFFLandroid/animation/ValueAnimator;)V

    return-void
.end method

.method public static synthetic $r8$lambda$z2k4NNrGCBo6m2vt8SNfWnCHCTY(Lcom/transsion/camera/feature/mode/aidocument/AIDocumentEcho;Ljava/lang/Runnable;)V
    .registers 2

    .line 0
    invoke-direct {p0, p1}, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentEcho;->lambda$runWhenExpandFinished$6(Ljava/lang/Runnable;)V

    return-void
.end method

.method static bridge synthetic -$$Nest$fgetmExpandAnimator(Lcom/transsion/camera/feature/mode/aidocument/AIDocumentEcho;)Landroid/animation/ValueAnimator;
    .registers 1

    .line 0
    iget-object p0, p0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentEcho;->mExpandAnimator:Landroid/animation/ValueAnimator;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fputmFlyToTargetRect(Lcom/transsion/camera/feature/mode/aidocument/AIDocumentEcho;Landroid/graphics/Rect;)V
    .registers 2

    .line 0
    iput-object p1, p0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentEcho;->mFlyToTargetRect:Landroid/graphics/Rect;

    return-void
.end method

.method static bridge synthetic -$$Nest$mdispatchExpandFinishedAction(Lcom/transsion/camera/feature/mode/aidocument/AIDocumentEcho;)V
    .registers 1

    .line 0
    invoke-direct {p0}, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentEcho;->dispatchExpandFinishedAction()V

    return-void
.end method

.method static bridge synthetic -$$Nest$sfgetTAG()Lcom/transsion/camera/utils/debug/Log$Tag;
    .registers 1

    .line 0
    sget-object v0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentEcho;->TAG:Lcom/transsion/camera/utils/debug/Log$Tag;

    return-object v0
.end method

.method static constructor <clinit>()V
    .registers 5

    .line 28
    new-instance v0, Lcom/transsion/camera/utils/debug/Log$Tag;

    const-string v1, "AIDocumentEcho"

    invoke-direct {v0, v1}, Lcom/transsion/camera/utils/debug/Log$Tag;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentEcho;->TAG:Lcom/transsion/camera/utils/debug/Log$Tag;

    .line 31
    new-instance v0, Landroid/view/animation/PathInterpolator;

    const v1, 0x3e4ccccd    # 0.2f

    const/4 v2, 0x0

    const v3, 0x3e99999a    # 0.3f

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-direct {v0, v1, v2, v3, v4}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    sput-object v0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentEcho;->ECHO_EXPAND_INTERPOLATOR:Landroid/view/animation/PathInterpolator;

    .line 33
    new-instance v0, Landroid/view/animation/PathInterpolator;

    const/high16 v1, 0x3f400000    # 0.75f

    const v2, 0x3f19999a    # 0.6f

    const v3, 0x3ea3d70a    # 0.32f

    invoke-direct {v0, v3, v1, v2, v4}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    sput-object v0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentEcho;->MULTI_FLY_INTERPOLATOR:Landroid/view/animation/PathInterpolator;

    .line 36
    new-instance v0, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v0}, Landroid/view/animation/LinearInterpolator;-><init>()V

    sput-object v0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentEcho;->MULTI_FLY_ALPHA_INTERPOLATOR:Landroid/view/animation/LinearInterpolator;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .registers 3

    const/4 v0, 0x0

    .line 53
    invoke-direct {p0, p1, v0}, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentEcho;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .registers 4

    .line 57
    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 39
    new-instance p2, Landroid/graphics/Rect;

    invoke-direct {p2}, Landroid/graphics/Rect;-><init>()V

    iput-object p2, p0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentEcho;->mPreviewRect:Landroid/graphics/Rect;

    const/4 p2, 0x1

    .line 45
    iput-boolean p2, p0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentEcho;->mCoverBackgroundEnabled:Z

    .line 46
    iput-boolean p2, p0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentEcho;->mExpandAnimationEnabled:Z

    const/high16 p2, 0x3f800000    # 1.0f

    .line 47
    iput p2, p0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentEcho;->mExpandEndScaleRatio:F

    const/16 p2, 0x8

    .line 58
    invoke-virtual {p0, p2}, Landroid/view/View;->setVisibility(I)V

    const/high16 p2, -0x1000000

    .line 59
    invoke-virtual {p0, p2}, Landroid/view/View;->setBackgroundColor(I)V

    .line 60
    new-instance p2, Landroid/widget/ImageView;

    invoke-direct {p2, p1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentEcho;->mEchoImage:Landroid/widget/ImageView;

    .line 61
    sget-object p1, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {p2, p1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 62
    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v0, -0x2

    invoke-direct {p1, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p0, p2, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 63
    new-instance p1, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentEcho$$ExternalSyntheticLambda6;

    invoke-direct {p1, p0}, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentEcho$$ExternalSyntheticLambda6;-><init>(Lcom/transsion/camera/feature/mode/aidocument/AIDocumentEcho;)V

    invoke-virtual {p0, p1}, Landroid/view/View;->setOnApplyWindowInsetsListener(Landroid/view/View$OnApplyWindowInsetsListener;)V

    return-void
.end method

.method private applyEcho(Landroid/graphics/Bitmap;Landroid/graphics/Rect;)V
    .registers 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    const/4 v3, 0x0

    .line 291
    iput-boolean v3, v0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentEcho;->mEchoApplyPending:Z

    if-eqz v1, :cond_139

    if-eqz v2, :cond_139

    .line 292
    invoke-virtual {v2}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_139

    iget-object v3, v0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentEcho;->mPreviewRect:Landroid/graphics/Rect;

    invoke-virtual {v3}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_1d

    goto/16 :goto_139

    .line 300
    :cond_1d
    invoke-direct {v0}, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentEcho;->cancelExpandAnimation()V

    .line 301
    invoke-direct {v0}, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentEcho;->recycleShowingBitmap()V

    .line 302
    iput-object v1, v0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentEcho;->mShowingBitmap:Landroid/graphics/Bitmap;

    .line 303
    iget-object v3, v0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentEcho;->mEchoImage:Landroid/widget/ImageView;

    invoke-virtual {v3, v1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 305
    iget v1, v2, Landroid/graphics/Rect;->left:I

    move-object v3, v2

    .line 306
    iget v2, v3, Landroid/graphics/Rect;->top:I

    .line 307
    invoke-virtual {v3}, Landroid/graphics/Rect;->width()I

    move-result v4

    const/4 v5, 0x1

    invoke-static {v4, v5}, Ljava/lang/Math;->max(II)I

    move-result v4

    .line 308
    invoke-virtual {v3}, Landroid/graphics/Rect;->height()I

    move-result v3

    invoke-static {v3, v5}, Ljava/lang/Math;->max(II)I

    move-result v3

    .line 309
    invoke-direct {v0}, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentEcho;->getScreenWidth()I

    move-result v6

    invoke-static {v6, v5}, Ljava/lang/Math;->max(II)I

    move-result v6

    .line 310
    invoke-direct {v0}, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentEcho;->getScreenHeight()I

    move-result v7

    invoke-static {v7, v5}, Ljava/lang/Math;->max(II)I

    move-result v7

    .line 311
    invoke-direct {v0}, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentEcho;->getEchoBottomReservedPx()I

    move-result v8

    sub-int/2addr v7, v8

    invoke-direct {v0}, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentEcho;->getNavigationBarBottomInset()I

    move-result v8

    sub-int/2addr v7, v8

    invoke-static {v7, v5}, Ljava/lang/Math;->max(II)I

    move-result v7

    .line 312
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v8

    invoke-static {v8, v5}, Ljava/lang/Math;->max(II)I

    move-result v8

    .line 313
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v9

    invoke-static {v9, v5}, Ljava/lang/Math;->max(II)I

    move-result v5

    int-to-float v6, v6

    int-to-float v8, v8

    div-float/2addr v6, v8

    int-to-float v9, v7

    int-to-float v5, v5

    div-float/2addr v9, v5

    .line 315
    invoke-static {v6, v9}, Ljava/lang/Math;->min(FF)F

    move-result v6

    mul-float/2addr v8, v6

    .line 316
    iget v9, v0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentEcho;->mExpandEndScaleRatio:F

    mul-float/2addr v8, v9

    invoke-static {v8}, Ljava/lang/Math;->round(F)I

    move-result v8

    mul-float/2addr v5, v6

    .line 317
    iget v6, v0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentEcho;->mExpandEndScaleRatio:F

    mul-float/2addr v5, v6

    invoke-static {v5}, Ljava/lang/Math;->round(F)I

    move-result v5

    int-to-float v6, v1

    int-to-float v9, v4

    const/high16 v10, 0x40000000    # 2.0f

    div-float/2addr v9, v10

    add-float/2addr v6, v9

    int-to-float v9, v2

    int-to-float v11, v3

    div-float/2addr v11, v10

    add-float/2addr v9, v11

    .line 320
    invoke-direct {v0}, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentEcho;->getScreenCenterX()F

    move-result v10

    .line 321
    invoke-direct {v0}, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentEcho;->getScreenCenterY()F

    move-result v11

    invoke-direct {v0}, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentEcho;->getEchoCenterReservedPx()I

    move-result v12

    int-to-float v12, v12

    sub-float/2addr v11, v12

    invoke-direct {v0}, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentEcho;->getNavigationBarBottomInset()I

    move-result v12

    const/4 v13, 0x2

    div-int/2addr v12, v13

    int-to-float v12, v12

    sub-float/2addr v11, v12

    .line 322
    sget-object v12, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentEcho;->TAG:Lcom/transsion/camera/utils/debug/Log$Tag;

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    const-string v15, "echoMaxHeight, endCenterY, getNavigationBarBottomInset() : "

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v7, ", "

    invoke-virtual {v14, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v11}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 325
    invoke-direct {v0}, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentEcho;->getNavigationBarBottomInset()I

    move-result v7

    invoke-virtual {v14, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    .line 322
    invoke-static {v12, v7}, Lcom/transsion/camera/utils/debug/Log;->d(Lcom/transsion/camera/utils/debug/Log$Tag;Ljava/lang/String;)V

    .line 327
    invoke-direct {v0, v1, v2, v4, v3}, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentEcho;->updateEchoLayout(IIII)V

    const/4 v7, 0x0

    .line 328
    invoke-direct {v0, v7}, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentEcho;->updateCoverBackground(F)V

    .line 329
    invoke-direct {v0}, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentEcho;->updateOverlayState()V

    .line 331
    iget-boolean v7, v0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentEcho;->mExpandAnimationEnabled:Z

    if-nez v7, :cond_fb

    .line 332
    iget-object v5, v0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentEcho;->mFlyToTargetRect:Landroid/graphics/Rect;

    if-eqz v5, :cond_f7

    invoke-virtual {v5}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_f7

    .line 333
    iget-object v5, v0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentEcho;->mFlyToTargetRect:Landroid/graphics/Rect;

    invoke-direct {v0, v5}, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentEcho;->toLocalRect(Landroid/graphics/Rect;)Landroid/graphics/Rect;

    move-result-object v5

    move/from16 v16, v4

    move v4, v3

    move/from16 v3, v16

    invoke-direct/range {v0 .. v5}, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentEcho;->startFlyAnimation(IIIILandroid/graphics/Rect;)V

    return-void

    .line 335
    :cond_f7
    invoke-direct {v0}, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentEcho;->dispatchExpandFinishedAction()V

    return-void

    :cond_fb
    move v2, v4

    move v4, v3

    .line 340
    new-array v1, v13, [F

    fill-array-data v1, :array_144

    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v1

    iput-object v1, v0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentEcho;->mExpandAnimator:Landroid/animation/ValueAnimator;

    const-wide/16 v12, 0x190

    .line 341
    invoke-virtual {v1, v12, v13}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 342
    iget-object v1, v0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentEcho;->mExpandAnimator:Landroid/animation/ValueAnimator;

    sget-object v3, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentEcho;->ECHO_EXPAND_INTERPOLATOR:Landroid/view/animation/PathInterpolator;

    invoke-virtual {v1, v3}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 343
    iget-object v12, v0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentEcho;->mExpandAnimator:Landroid/animation/ValueAnimator;

    new-instance v0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentEcho$$ExternalSyntheticLambda0;

    move-object/from16 v1, p0

    move v3, v8

    move v8, v9

    move v7, v10

    move v9, v11

    invoke-direct/range {v0 .. v9}, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentEcho$$ExternalSyntheticLambda0;-><init>(Lcom/transsion/camera/feature/mode/aidocument/AIDocumentEcho;IIIIFFFF)V

    move-object/from16 v16, v1

    move-object v1, v0

    move-object/from16 v0, v16

    invoke-virtual {v12, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 354
    iget-object v1, v0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentEcho;->mExpandAnimator:Landroid/animation/ValueAnimator;

    new-instance v2, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentEcho$1;

    invoke-direct {v2, v0}, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentEcho$1;-><init>(Lcom/transsion/camera/feature/mode/aidocument/AIDocumentEcho;)V

    invoke-virtual {v1, v2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 362
    iget-object v0, v0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentEcho;->mExpandAnimator:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    return-void

    .line 293
    :cond_139
    :goto_139
    iget-object v1, v0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentEcho;->mExpandFinishedAction:Ljava/lang/Runnable;

    .line 294
    invoke-direct {v0}, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentEcho;->dismissOnUiThread()V

    if-eqz v1, :cond_143

    .line 296
    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    :cond_143
    return-void

    :array_144
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method private cancelAlphaAnimation()V
    .registers 2

    .line 486
    iget-object v0, p0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentEcho;->mAlphaAnimator:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_a

    .line 487
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    const/4 v0, 0x0

    .line 488
    iput-object v0, p0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentEcho;->mAlphaAnimator:Landroid/animation/ValueAnimator;

    :cond_a
    return-void
.end method

.method private cancelExpandAnimation()V
    .registers 2

    .line 478
    iget-object v0, p0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentEcho;->mExpandAnimator:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_a

    .line 479
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    const/4 v0, 0x0

    .line 480
    iput-object v0, p0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentEcho;->mExpandAnimator:Landroid/animation/ValueAnimator;

    .line 482
    :cond_a
    invoke-direct {p0}, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentEcho;->cancelAlphaAnimation()V

    return-void
.end method

.method private dismissOnUiThread()V
    .registers 4

    .line 269
    invoke-direct {p0}, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentEcho;->cancelExpandAnimation()V

    const/4 v0, 0x0

    .line 270
    iput-boolean v0, p0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentEcho;->mEchoApplyPending:Z

    const/4 v0, 0x0

    .line 271
    iput-object v0, p0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentEcho;->mExpandFinishedAction:Ljava/lang/Runnable;

    .line 272
    iput-object v0, p0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentEcho;->mFlyToTargetRect:Landroid/graphics/Rect;

    .line 273
    invoke-direct {p0}, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentEcho;->recycleShowingBitmap()V

    .line 274
    iget-object v1, p0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentEcho;->mEchoImage:Landroid/widget/ImageView;

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-virtual {v1, v2}, Landroid/view/View;->setAlpha(F)V

    .line 275
    iget-object v1, p0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentEcho;->mEchoImage:Landroid/widget/ImageView;

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 276
    invoke-direct {p0}, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentEcho;->updateOverlayState()V

    return-void
.end method

.method private dispatchExpandFinishedAction()V
    .registers 3

    .line 416
    iget-object v0, p0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentEcho;->mExpandFinishedAction:Ljava/lang/Runnable;

    const/4 v1, 0x0

    .line 417
    iput-object v1, p0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentEcho;->mExpandFinishedAction:Ljava/lang/Runnable;

    if-eqz v0, :cond_a

    .line 419
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    :cond_a
    return-void
.end method

.method private getEchoBottomReservedPx()I
    .registers 2

    .line 452
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    sget v0, Lcom/transsion/camera/feature/mode/aidocument/R$dimen;->aidocument_echo_bottom_reserved:I

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    return p0
.end method

.method private getEchoCenterReservedPx()I
    .registers 2

    .line 457
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    sget v0, Lcom/transsion/camera/feature/mode/aidocument/R$dimen;->aidocument_echo_center_reserved:I

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    return p0
.end method

.method private getNavigationBarBottomInset()I
    .registers 2

    .line 461
    invoke-virtual {p0}, Landroid/view/View;->getRootWindowInsets()Landroid/view/WindowInsets;

    move-result-object v0

    if-nez v0, :cond_9

    .line 463
    iget p0, p0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentEcho;->mNavigationBarBottomInset:I

    return p0

    .line 465
    :cond_9
    invoke-static {}, Landroid/view/WindowInsets$Type;->navigationBars()I

    move-result p0

    invoke-virtual {v0, p0}, Landroid/view/WindowInsets;->getInsets(I)Landroid/graphics/Insets;

    move-result-object p0

    iget p0, p0, Landroid/graphics/Insets;->bottom:I

    return p0
.end method

.method private getScreenCenterX()F
    .registers 2

    .line 443
    invoke-direct {p0}, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentEcho;->getScreenWidth()I

    move-result p0

    int-to-float p0, p0

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr p0, v0

    return p0
.end method

.method private getScreenCenterY()F
    .registers 2

    .line 447
    invoke-direct {p0}, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentEcho;->getScreenHeight()I

    move-result p0

    int-to-float p0, p0

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr p0, v0

    return p0
.end method

.method private getScreenHeight()I
    .registers 2

    .line 438
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_7

    return v0

    .line 439
    :cond_7
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    iget p0, p0, Landroid/util/DisplayMetrics;->heightPixels:I

    return p0
.end method

.method private getScreenWidth()I
    .registers 2

    .line 433
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_7

    return v0

    .line 434
    :cond_7
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    iget p0, p0, Landroid/util/DisplayMetrics;->widthPixels:I

    return p0
.end method

.method private static isDocumentPoints([F)Z
    .registers 6

    const/4 v0, 0x0

    if-eqz p0, :cond_19

    .line 547
    array-length v1, p0

    const/16 v2, 0x8

    if-ge v1, v2, :cond_9

    goto :goto_19

    .line 550
    :cond_9
    array-length v1, p0

    move v2, v0

    :goto_b
    if-ge v2, v1, :cond_19

    aget v3, p0, v2

    const/4 v4, 0x0

    cmpl-float v3, v3, v4

    if-eqz v3, :cond_16

    const/4 p0, 0x1

    return p0

    :cond_16
    add-int/lit8 v2, v2, 0x1

    goto :goto_b

    :cond_19
    :goto_19
    return v0
.end method

.method private synthetic lambda$applyEcho$7(IIIIFFFFLandroid/animation/ValueAnimator;)V
    .registers 11

    .line 344
    invoke-virtual {p9}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p9

    check-cast p9, Ljava/lang/Float;

    invoke-virtual {p9}, Ljava/lang/Float;->floatValue()F

    move-result p9

    int-to-float v0, p1

    sub-int/2addr p2, p1

    int-to-float p1, p2

    mul-float/2addr p1, p9

    add-float/2addr v0, p1

    .line 345
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result p1

    int-to-float p2, p3

    sub-int/2addr p4, p3

    int-to-float p3, p4

    mul-float/2addr p3, p9

    add-float/2addr p2, p3

    .line 346
    invoke-static {p2}, Ljava/lang/Math;->round(F)I

    move-result p2

    sub-float/2addr p6, p5

    mul-float/2addr p6, p9

    add-float/2addr p5, p6

    sub-float/2addr p8, p7

    mul-float/2addr p8, p9

    add-float/2addr p7, p8

    int-to-float p3, p1

    const/high16 p4, 0x40000000    # 2.0f

    div-float/2addr p3, p4

    sub-float/2addr p5, p3

    .line 349
    invoke-static {p5}, Ljava/lang/Math;->round(F)I

    move-result p3

    int-to-float p5, p2

    div-float/2addr p5, p4

    sub-float/2addr p7, p5

    .line 350
    invoke-static {p7}, Ljava/lang/Math;->round(F)I

    move-result p4

    .line 351
    invoke-direct {p0, p9}, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentEcho;->updateCoverBackground(F)V

    .line 352
    invoke-direct {p0, p3, p4, p1, p2}, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentEcho;->updateEchoLayout(IIII)V

    return-void
.end method

.method private synthetic lambda$new$0(Landroid/view/View;Landroid/view/WindowInsets;)Landroid/view/WindowInsets;
    .registers 3

    .line 64
    invoke-static {}, Landroid/view/WindowInsets$Type;->navigationBars()I

    move-result p1

    invoke-virtual {p2, p1}, Landroid/view/WindowInsets;->getInsets(I)Landroid/graphics/Insets;

    move-result-object p1

    iget p1, p1, Landroid/graphics/Insets;->bottom:I

    iput p1, p0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentEcho;->mNavigationBarBottomInset:I

    return-object p2
.end method

.method private synthetic lambda$runWhenExpandFinished$6(Ljava/lang/Runnable;)V
    .registers 2

    .line 250
    invoke-virtual {p0, p1}, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentEcho;->runWhenExpandFinished(Ljava/lang/Runnable;)V

    return-void
.end method

.method private synthetic lambda$setTouchBlockEnabled$1(Z)V
    .registers 2

    .line 78
    invoke-virtual {p0, p1}, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentEcho;->setTouchBlockEnabled(Z)V

    return-void
.end method

.method private synthetic lambda$showCaptureEcho$2(Landroid/graphics/Bitmap;Landroid/graphics/Rect;)V
    .registers 3

    .line 140
    invoke-direct {p0, p1, p2}, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentEcho;->applyEcho(Landroid/graphics/Bitmap;Landroid/graphics/Rect;)V

    return-void
.end method

.method private synthetic lambda$showCaptureEcho$3(Landroid/graphics/Bitmap;Landroid/graphics/Rect;)V
    .registers 3

    .line 186
    invoke-direct {p0, p1, p2}, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentEcho;->applyEcho(Landroid/graphics/Bitmap;Landroid/graphics/Rect;)V

    return-void
.end method

.method private synthetic lambda$showCaptureEcho$4([BII[FII)V
    .registers 15

    const/16 v6, 0x5a

    const/4 v7, 0x0

    const/16 v1, 0x11

    const/16 v5, 0x5a

    move v4, p2

    move-object v0, p1

    move v2, p2

    move v3, p3

    .line 183
    invoke-static/range {v0 .. v7}, Lcom/transsion/camera/utils/BitmapUtils;->createBitmapFromYUV([BIIIIIIZ)Landroid/graphics/Bitmap;

    move-result-object p1

    .line 185
    iget-object p2, p0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentEcho;->mPreviewRect:Landroid/graphics/Rect;

    invoke-static {p4, p5, p6, p2}, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentEcho;->mapPointsToViewRect([FIILandroid/graphics/Rect;)Landroid/graphics/Rect;

    move-result-object p2

    .line 186
    new-instance p3, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentEcho$$ExternalSyntheticLambda1;

    invoke-direct {p3, p0, p1, p2}, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentEcho$$ExternalSyntheticLambda1;-><init>(Lcom/transsion/camera/feature/mode/aidocument/AIDocumentEcho;Landroid/graphics/Bitmap;Landroid/graphics/Rect;)V

    invoke-virtual {p0, p3}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method private synthetic lambda$showCaptureEcho$5(Landroid/graphics/Bitmap;Landroid/graphics/Rect;)V
    .registers 3

    .line 203
    invoke-direct {p0, p1, p2}, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentEcho;->applyEcho(Landroid/graphics/Bitmap;Landroid/graphics/Rect;)V

    return-void
.end method

.method private synthetic lambda$startFlyAnimation$8(IIIIFFFFLandroid/animation/ValueAnimator;)V
    .registers 11

    .line 378
    invoke-virtual {p9}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p9

    check-cast p9, Ljava/lang/Float;

    invoke-virtual {p9}, Ljava/lang/Float;->floatValue()F

    move-result p9

    int-to-float v0, p1

    sub-int/2addr p2, p1

    int-to-float p1, p2

    mul-float/2addr p1, p9

    add-float/2addr v0, p1

    .line 379
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result p1

    int-to-float p2, p3

    sub-int/2addr p4, p3

    int-to-float p3, p4

    mul-float/2addr p3, p9

    add-float/2addr p2, p3

    .line 380
    invoke-static {p2}, Ljava/lang/Math;->round(F)I

    move-result p2

    sub-float/2addr p6, p5

    mul-float/2addr p6, p9

    add-float/2addr p5, p6

    sub-float/2addr p8, p7

    mul-float/2addr p8, p9

    add-float/2addr p7, p8

    int-to-float p3, p1

    const/high16 p4, 0x40000000    # 2.0f

    div-float/2addr p3, p4

    sub-float/2addr p5, p3

    .line 383
    invoke-static {p5}, Ljava/lang/Math;->round(F)I

    move-result p3

    int-to-float p5, p2

    div-float/2addr p5, p4

    sub-float/2addr p7, p5

    .line 384
    invoke-static {p7}, Ljava/lang/Math;->round(F)I

    move-result p4

    .line 385
    invoke-direct {p0, p3, p4, p1, p2}, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentEcho;->updateEchoLayout(IIII)V

    return-void
.end method

.method private synthetic lambda$startMultiFlyAlphaAnimation$9(Landroid/animation/ValueAnimator;)V
    .registers 2

    .line 404
    iget-object p0, p0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentEcho;->mEchoImage:Landroid/widget/ImageView;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    invoke-virtual {p0, p1}, Landroid/view/View;->setAlpha(F)V

    return-void
.end method

.method private static mapBufferPointToNormalized([FII[F)V
    .registers 11

    .line 525
    array-length v0, p0

    const/4 v1, 0x0

    move v2, v1

    :goto_3
    if-ge v2, v0, :cond_1b

    aget v3, p0, v2

    const v4, -0x43dc28f6    # -0.01f

    cmpg-float v4, v3, v4

    if-ltz v4, :cond_19

    const v4, 0x3f8147ae    # 1.01f

    cmpl-float v3, v3, v4

    if-lez v3, :cond_16

    goto :goto_19

    :cond_16
    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_19
    :goto_19
    move v0, v1

    goto :goto_1c

    :cond_1b
    const/4 v0, 0x1

    :goto_1c
    const/4 v2, 0x4

    if-ge v1, v2, :cond_37

    mul-int/lit8 v2, v1, 0x2

    .line 532
    aget v3, p0, v2

    add-int/lit8 v4, v2, 0x1

    .line 533
    aget v5, p0, v4

    if-nez v0, :cond_2d

    int-to-float v6, p1

    div-float/2addr v3, v6

    int-to-float v6, p2

    div-float/2addr v5, v6

    :cond_2d
    const/high16 v6, 0x3f800000    # 1.0f

    sub-float/2addr v6, v5

    .line 541
    aput v6, p3, v2

    .line 542
    aput v3, p3, v4

    add-int/lit8 v1, v1, 0x1

    goto :goto_1c

    :cond_37
    return-void
.end method

.method private static mapPointsToViewRect([FIILandroid/graphics/Rect;)Landroid/graphics/Rect;
    .registers 9

    const/16 v0, 0x8

    .line 500
    new-array v0, v0, [F

    .line 501
    invoke-static {p0, p1, p2, v0}, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentEcho;->mapBufferPointToNormalized([FII[F)V

    const/high16 p0, 0x3f800000    # 1.0f

    const/4 p1, 0x0

    const/4 p2, 0x0

    move v1, p1

    move v2, p2

    move p1, p0

    move p2, v1

    :goto_f
    const/4 v3, 0x4

    if-ge v2, v3, :cond_2d

    mul-int/lit8 v3, v2, 0x2

    .line 507
    aget v4, v0, v3

    add-int/lit8 v3, v3, 0x1

    .line 508
    aget v3, v0, v3

    .line 509
    invoke-static {p0, v4}, Ljava/lang/Math;->min(FF)F

    move-result p0

    .line 510
    invoke-static {p1, v3}, Ljava/lang/Math;->min(FF)F

    move-result p1

    .line 511
    invoke-static {p2, v4}, Ljava/lang/Math;->max(FF)F

    move-result p2

    .line 512
    invoke-static {v1, v3}, Ljava/lang/Math;->max(FF)F

    move-result v1

    add-int/lit8 v2, v2, 0x1

    goto :goto_f

    .line 514
    :cond_2d
    iget v0, p3, Landroid/graphics/Rect;->left:I

    invoke-virtual {p3}, Landroid/graphics/Rect;->width()I

    move-result v2

    int-to-float v2, v2

    mul-float/2addr p0, v2

    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    move-result p0

    add-int/2addr v0, p0

    .line 515
    iget p0, p3, Landroid/graphics/Rect;->top:I

    invoke-virtual {p3}, Landroid/graphics/Rect;->height()I

    move-result v2

    int-to-float v2, v2

    mul-float/2addr p1, v2

    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result p1

    add-int/2addr p0, p1

    .line 516
    iget p1, p3, Landroid/graphics/Rect;->left:I

    invoke-virtual {p3}, Landroid/graphics/Rect;->width()I

    move-result v2

    int-to-float v2, v2

    mul-float/2addr p2, v2

    invoke-static {p2}, Ljava/lang/Math;->round(F)I

    move-result p2

    add-int/2addr p1, p2

    .line 517
    iget p2, p3, Landroid/graphics/Rect;->top:I

    invoke-virtual {p3}, Landroid/graphics/Rect;->height()I

    move-result p3

    int-to-float p3, p3

    mul-float/2addr v1, p3

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result p3

    add-int/2addr p2, p3

    .line 518
    new-instance p3, Landroid/graphics/Rect;

    invoke-direct {p3, v0, p0, p1, p2}, Landroid/graphics/Rect;-><init>(IIII)V

    return-object p3
.end method

.method private recycleShowingBitmap()V
    .registers 2

    .line 493
    iget-object v0, p0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentEcho;->mShowingBitmap:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_f

    .line 494
    iget-object v0, p0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentEcho;->mShowingBitmap:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    :cond_f
    const/4 v0, 0x0

    .line 496
    iput-object v0, p0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentEcho;->mShowingBitmap:Landroid/graphics/Bitmap;

    return-void
.end method

.method private startFlyAnimation(IIIILandroid/graphics/Rect;)V
    .registers 18

    .line 366
    invoke-virtual/range {p5 .. p5}, Landroid/graphics/Rect;->width()I

    move-result v0

    const/4 v1, 0x1

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v5

    .line 367
    invoke-virtual/range {p5 .. p5}, Landroid/graphics/Rect;->height()I

    move-result v0

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v7

    int-to-float p1, p1

    int-to-float v0, p3

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v0, v1

    add-float v8, p1, v0

    int-to-float p1, p2

    move/from16 v6, p4

    int-to-float p2, v6

    div-float/2addr p2, v1

    add-float v10, p1, p2

    .line 370
    invoke-virtual/range {p5 .. p5}, Landroid/graphics/Rect;->exactCenterX()F

    move-result v9

    .line 371
    invoke-virtual/range {p5 .. p5}, Landroid/graphics/Rect;->exactCenterY()F

    move-result v11

    .line 372
    iget-object p1, p0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentEcho;->mEchoImage:Landroid/widget/ImageView;

    const/high16 p2, 0x3f800000    # 1.0f

    invoke-virtual {p1, p2}, Landroid/view/View;->setAlpha(F)V

    .line 373
    invoke-direct {p0}, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentEcho;->startMultiFlyAlphaAnimation()V

    const/4 p1, 0x2

    .line 374
    new-array p1, p1, [F

    fill-array-data p1, :array_66

    invoke-static {p1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object p1

    iput-object p1, p0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentEcho;->mExpandAnimator:Landroid/animation/ValueAnimator;

    const-wide/16 v0, 0x190

    .line 375
    invoke-virtual {p1, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 376
    iget-object p1, p0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentEcho;->mExpandAnimator:Landroid/animation/ValueAnimator;

    sget-object p2, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentEcho;->MULTI_FLY_INTERPOLATOR:Landroid/view/animation/PathInterpolator;

    invoke-virtual {p1, p2}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 377
    iget-object p1, p0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentEcho;->mExpandAnimator:Landroid/animation/ValueAnimator;

    new-instance v2, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentEcho$$ExternalSyntheticLambda9;

    move-object v3, p0

    move v4, p3

    invoke-direct/range {v2 .. v11}, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentEcho$$ExternalSyntheticLambda9;-><init>(Lcom/transsion/camera/feature/mode/aidocument/AIDocumentEcho;IIIIFFFF)V

    invoke-virtual {p1, v2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 387
    iget-object p1, p0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentEcho;->mExpandAnimator:Landroid/animation/ValueAnimator;

    new-instance p2, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentEcho$2;

    invoke-direct {p2, p0}, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentEcho$2;-><init>(Lcom/transsion/camera/feature/mode/aidocument/AIDocumentEcho;)V

    invoke-virtual {p1, p2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 395
    iget-object p0, p0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentEcho;->mExpandAnimator:Landroid/animation/ValueAnimator;

    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

    return-void

    nop

    :array_66
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method private startMultiFlyAlphaAnimation()V
    .registers 4

    .line 399
    invoke-direct {p0}, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentEcho;->cancelAlphaAnimation()V

    const/4 v0, 0x2

    .line 400
    new-array v0, v0, [F

    fill-array-data v0, :array_2c

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v0

    iput-object v0, p0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentEcho;->mAlphaAnimator:Landroid/animation/ValueAnimator;

    const-wide/16 v1, 0x12c

    .line 401
    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 402
    iget-object v0, p0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentEcho;->mAlphaAnimator:Landroid/animation/ValueAnimator;

    sget-object v1, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentEcho;->MULTI_FLY_ALPHA_INTERPOLATOR:Landroid/view/animation/LinearInterpolator;

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 403
    iget-object v0, p0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentEcho;->mAlphaAnimator:Landroid/animation/ValueAnimator;

    new-instance v1, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentEcho$$ExternalSyntheticLambda7;

    invoke-direct {v1, p0}, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentEcho$$ExternalSyntheticLambda7;-><init>(Lcom/transsion/camera/feature/mode/aidocument/AIDocumentEcho;)V

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 405
    iget-object p0, p0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentEcho;->mAlphaAnimator:Landroid/animation/ValueAnimator;

    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

    return-void

    nop

    :array_2c
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method

.method private toLocalRect(Landroid/graphics/Rect;)Landroid/graphics/Rect;
    .registers 7

    const/4 v0, 0x2

    .line 409
    new-array v0, v0, [I

    .line 410
    invoke-virtual {p0, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 411
    new-instance p0, Landroid/graphics/Rect;

    iget v1, p1, Landroid/graphics/Rect;->left:I

    const/4 v2, 0x0

    aget v2, v0, v2

    sub-int/2addr v1, v2

    iget v3, p1, Landroid/graphics/Rect;->top:I

    const/4 v4, 0x1

    aget v0, v0, v4

    sub-int/2addr v3, v0

    iget v4, p1, Landroid/graphics/Rect;->right:I

    sub-int/2addr v4, v2

    iget p1, p1, Landroid/graphics/Rect;->bottom:I

    sub-int/2addr p1, v0

    invoke-direct {p0, v1, v3, v4, p1}, Landroid/graphics/Rect;-><init>(IIII)V

    return-object p0
.end method

.method private updateCoverBackground(F)V
    .registers 4

    .line 424
    iget-boolean v0, p0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentEcho;->mCoverBackgroundEnabled:Z

    const/4 v1, 0x0

    if-nez v0, :cond_9

    .line 425
    invoke-virtual {p0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    return-void

    :cond_9
    const/high16 v0, 0x437f0000    # 255.0f

    mul-float/2addr p1, v0

    .line 428
    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result p1

    const/16 v0, 0xff

    invoke-static {v0, p1}, Ljava/lang/Math;->min(II)I

    move-result p1

    invoke-static {v1, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    .line 429
    invoke-static {p1, v1, v1, v1}, Landroid/graphics/Color;->argb(IIII)I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/view/View;->setBackgroundColor(I)V

    return-void
.end method

.method private updateEchoLayout(IIII)V
    .registers 7

    .line 469
    iget-object v0, p0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentEcho;->mEchoImage:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v1, 0x1

    .line 470
    invoke-static {p3, v1}, Ljava/lang/Math;->max(II)I

    move-result p3

    iput p3, v0, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 471
    invoke-static {p4, v1}, Ljava/lang/Math;->max(II)I

    move-result p3

    iput p3, v0, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 472
    iput p1, v0, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 473
    iput p2, v0, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 474
    iget-object p0, p0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentEcho;->mEchoImage:Landroid/widget/ImageView;

    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method private updateOverlayState()V
    .registers 3

    .line 280
    iget-boolean v0, p0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentEcho;->mTouchBlockEnabled:Z

    if-nez v0, :cond_11

    invoke-virtual {p0}, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentEcho;->isEchoShowing()Z

    move-result v0

    if-eqz v0, :cond_b

    goto :goto_11

    :cond_b
    const/16 v0, 0x8

    .line 286
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_11
    :goto_11
    const/4 v0, 0x0

    .line 281
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 282
    iget-object v1, p0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentEcho;->mShowingBitmap:Landroid/graphics/Bitmap;

    if-nez v1, :cond_1c

    .line 283
    invoke-virtual {p0, v0}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_1c
    return-void
.end method


# virtual methods
.method public computeDocumentViewRect([FII)Landroid/graphics/Rect;
    .registers 5

    if-eqz p1, :cond_1c

    if-lez p2, :cond_1c

    if-lez p3, :cond_1c

    .line 212
    iget-object v0, p0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentEcho;->mPreviewRect:Landroid/graphics/Rect;

    .line 213
    invoke-virtual {v0}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1c

    invoke-static {p1}, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentEcho;->isDocumentPoints([F)Z

    move-result v0

    if-nez v0, :cond_15

    goto :goto_1c

    .line 216
    :cond_15
    iget-object p0, p0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentEcho;->mPreviewRect:Landroid/graphics/Rect;

    invoke-static {p1, p2, p3, p0}, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentEcho;->mapPointsToViewRect([FIILandroid/graphics/Rect;)Landroid/graphics/Rect;

    move-result-object p0

    return-object p0

    :cond_1c
    :goto_1c
    const/4 p0, 0x0

    return-object p0
.end method

.method public dismiss()V
    .registers 3

    .line 261
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    if-ne v0, v1, :cond_e

    .line 262
    invoke-direct {p0}, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentEcho;->dismissOnUiThread()V

    return-void

    .line 264
    :cond_e
    new-instance v0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentEcho$$ExternalSyntheticLambda8;

    invoke-direct {v0, p0}, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentEcho$$ExternalSyntheticLambda8;-><init>(Lcom/transsion/camera/feature/mode/aidocument/AIDocumentEcho;)V

    invoke-virtual {p0, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public getGalleryTransitionView()Landroid/widget/ImageView;
    .registers 2

    .line 238
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_9

    iget-object p0, p0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentEcho;->mEchoImage:Landroid/widget/ImageView;

    return-object p0

    :cond_9
    const/4 p0, 0x0

    return-object p0
.end method

.method public getPreviewRectCopy()Landroid/graphics/Rect;
    .registers 2

    .line 129
    new-instance v0, Landroid/graphics/Rect;

    iget-object p0, p0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentEcho;->mPreviewRect:Landroid/graphics/Rect;

    invoke-direct {v0, p0}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    return-object v0
.end method

.method public getTransitionBitmap()Landroid/graphics/Bitmap;
    .registers 2

    .line 221
    iget-object v0, p0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentEcho;->mShowingBitmap:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_d

    .line 222
    iget-object p0, p0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentEcho;->mShowingBitmap:Landroid/graphics/Bitmap;

    return-object p0

    :cond_d
    const/4 p0, 0x0

    return-object p0
.end method

.method public getTransitionRect()Landroid/graphics/Rect;
    .registers 4

    .line 229
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 230
    iget-object v1, p0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentEcho;->mEchoImage:Landroid/widget/ImageView;

    invoke-virtual {v1, v0}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    move-result v1

    if-eqz v1, :cond_14

    invoke-virtual {v0}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_14

    return-object v0

    .line 233
    :cond_14
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {p0}, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentEcho;->getScreenWidth()I

    move-result v1

    invoke-direct {p0}, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentEcho;->getScreenHeight()I

    move-result p0

    const/4 v2, 0x0

    invoke-direct {v0, v2, v2, v1, p0}, Landroid/graphics/Rect;-><init>(IIII)V

    return-object v0
.end method

.method public isEchoShowing()Z
    .registers 2

    .line 207
    iget-object v0, p0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentEcho;->mShowingBitmap:Landroid/graphics/Bitmap;

    if-nez v0, :cond_11

    iget-boolean v0, p0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentEcho;->mEchoApplyPending:Z

    if-nez v0, :cond_11

    invoke-virtual {p0}, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentEcho;->isExpandAnimating()Z

    move-result p0

    if-eqz p0, :cond_f

    goto :goto_11

    :cond_f
    const/4 p0, 0x0

    return p0

    :cond_11
    :goto_11
    const/4 p0, 0x1

    return p0
.end method

.method public isExpandAnimating()Z
    .registers 1

    .line 242
    iget-object p0, p0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentEcho;->mExpandAnimator:Landroid/animation/ValueAnimator;

    if-eqz p0, :cond_c

    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result p0

    if-eqz p0, :cond_c

    const/4 p0, 0x1

    return p0

    :cond_c
    const/4 p0, 0x0

    return p0
.end method

.method public markApplyPending()V
    .registers 3

    .line 120
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    if-eq v0, v1, :cond_13

    .line 121
    new-instance v0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentEcho$$ExternalSyntheticLambda4;

    invoke-direct {v0, p0}, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentEcho$$ExternalSyntheticLambda4;-><init>(Lcom/transsion/camera/feature/mode/aidocument/AIDocumentEcho;)V

    invoke-virtual {p0, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_13
    const/4 v0, 0x1

    .line 124
    iput-boolean v0, p0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentEcho;->mEchoApplyPending:Z

    .line 125
    invoke-direct {p0}, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentEcho;->updateOverlayState()V

    return-void
.end method

.method public onAbsolutePreviewRectChanged(Landroid/graphics/Rect;)V
    .registers 2

    if-eqz p1, :cond_7

    .line 155
    iget-object p0, p0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentEcho;->mPreviewRect:Landroid/graphics/Rect;

    invoke-virtual {p0, p1}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    :cond_7
    return-void
.end method

.method protected onAttachedToWindow()V
    .registers 1

    .line 71
    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    .line 72
    invoke-virtual {p0}, Landroid/view/View;->requestApplyInsets()V

    return-void
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .registers 3

    .line 90
    iget-boolean v0, p0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentEcho;->mTouchBlockEnabled:Z

    if-eqz v0, :cond_6

    const/4 p0, 0x1

    return p0

    .line 93
    :cond_6
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public onRelativePreviewRectChanged(Landroid/graphics/Rect;)V
    .registers 2

    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .registers 3

    .line 98
    iget-boolean v0, p0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentEcho;->mTouchBlockEnabled:Z

    if-eqz v0, :cond_6

    const/4 p0, 0x1

    return p0

    .line 101
    :cond_6
    invoke-super {p0, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public runWhenExpandFinished(Ljava/lang/Runnable;)V
    .registers 4

    if-nez p1, :cond_3

    return-void

    .line 249
    :cond_3
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    if-eq v0, v1, :cond_16

    .line 250
    new-instance v0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentEcho$$ExternalSyntheticLambda11;

    invoke-direct {v0, p0, p1}, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentEcho$$ExternalSyntheticLambda11;-><init>(Lcom/transsion/camera/feature/mode/aidocument/AIDocumentEcho;Ljava/lang/Runnable;)V

    invoke-virtual {p0, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void

    .line 253
    :cond_16
    invoke-virtual {p0}, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentEcho;->isExpandAnimating()Z

    move-result v0

    if-nez v0, :cond_24

    iget-boolean v0, p0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentEcho;->mEchoApplyPending:Z

    if-nez v0, :cond_24

    .line 254
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    return-void

    .line 257
    :cond_24
    iput-object p1, p0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentEcho;->mExpandFinishedAction:Ljava/lang/Runnable;

    return-void
.end method

.method public setCoverBackgroundEnabled(Z)V
    .registers 2

    .line 105
    iput-boolean p1, p0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentEcho;->mCoverBackgroundEnabled:Z

    const/4 p1, 0x0

    .line 106
    invoke-direct {p0, p1}, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentEcho;->updateCoverBackground(F)V

    return-void
.end method

.method public setExpandAnimationEnabled(Z)V
    .registers 2

    .line 115
    iput-boolean p1, p0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentEcho;->mExpandAnimationEnabled:Z

    return-void
.end method

.method public setExpandEndScaleRatio(F)V
    .registers 3

    const/4 v0, 0x0

    cmpl-float v0, p1, v0

    if-lez v0, :cond_6

    goto :goto_8

    :cond_6
    const/high16 p1, 0x3f800000    # 1.0f

    .line 110
    :goto_8
    iput p1, p0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentEcho;->mExpandEndScaleRatio:F

    return-void
.end method

.method public setFlyToTargetRect(Landroid/graphics/Rect;)V
    .registers 3

    if-eqz p1, :cond_11

    .line 145
    invoke-virtual {p1}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    goto :goto_11

    .line 148
    :cond_9
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0, p1}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    iput-object v0, p0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentEcho;->mFlyToTargetRect:Landroid/graphics/Rect;

    return-void

    :cond_11
    :goto_11
    const/4 p1, 0x0

    .line 146
    iput-object p1, p0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentEcho;->mFlyToTargetRect:Landroid/graphics/Rect;

    return-void
.end method

.method public setTouchBlockEnabled(Z)V
    .registers 4

    .line 77
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    if-eq v0, v1, :cond_13

    .line 78
    new-instance v0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentEcho$$ExternalSyntheticLambda5;

    invoke-direct {v0, p0, p1}, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentEcho$$ExternalSyntheticLambda5;-><init>(Lcom/transsion/camera/feature/mode/aidocument/AIDocumentEcho;Z)V

    invoke-virtual {p0, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void

    .line 81
    :cond_13
    iget-boolean v0, p0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentEcho;->mTouchBlockEnabled:Z

    if-ne v0, p1, :cond_18

    return-void

    .line 84
    :cond_18
    iput-boolean p1, p0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentEcho;->mTouchBlockEnabled:Z

    .line 85
    invoke-direct {p0}, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentEcho;->updateOverlayState()V

    return-void
.end method

.method public showCaptureEcho(Landroid/graphics/Bitmap;Landroid/graphics/Rect;)V
    .registers 5

    if-eqz p1, :cond_24

    .line 134
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_24

    if-eqz p2, :cond_24

    invoke-virtual {p2}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_11

    goto :goto_24

    .line 138
    :cond_11
    sget-object v0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentEcho;->TAG:Lcom/transsion/camera/utils/debug/Log$Tag;

    const-string v1, "[CapturePerformance] showCaptureEcho begin (preview rect)"

    invoke-static {v0, v1}, Lcom/transsion/camera/utils/debug/Log;->i(Lcom/transsion/camera/utils/debug/Log$Tag;Ljava/lang/String;)V

    const/4 v0, 0x1

    .line 139
    iput-boolean v0, p0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentEcho;->mEchoApplyPending:Z

    .line 140
    new-instance v0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentEcho$$ExternalSyntheticLambda10;

    invoke-direct {v0, p0, p1, p2}, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentEcho$$ExternalSyntheticLambda10;-><init>(Lcom/transsion/camera/feature/mode/aidocument/AIDocumentEcho;Landroid/graphics/Bitmap;Landroid/graphics/Rect;)V

    invoke-virtual {p0, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void

    .line 135
    :cond_24
    :goto_24
    invoke-virtual {p0}, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentEcho;->dismiss()V

    return-void
.end method

.method public showCaptureEcho(Landroid/graphics/Bitmap;[FII)V
    .registers 7

    if-eqz p1, :cond_36

    .line 194
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_36

    if-eqz p2, :cond_36

    if-lez p3, :cond_36

    if-lez p4, :cond_36

    iget-object v0, p0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentEcho;->mPreviewRect:Landroid/graphics/Rect;

    .line 196
    invoke-virtual {v0}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_36

    invoke-static {p2}, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentEcho;->isDocumentPoints([F)Z

    move-result v0

    if-nez v0, :cond_1d

    goto :goto_36

    .line 200
    :cond_1d
    sget-object v0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentEcho;->TAG:Lcom/transsion/camera/utils/debug/Log$Tag;

    const-string v1, "[CapturePerformance] showCaptureEcho begin"

    invoke-static {v0, v1}, Lcom/transsion/camera/utils/debug/Log;->i(Lcom/transsion/camera/utils/debug/Log$Tag;Ljava/lang/String;)V

    const/4 v0, 0x1

    .line 201
    iput-boolean v0, p0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentEcho;->mEchoApplyPending:Z

    .line 202
    iget-object v0, p0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentEcho;->mPreviewRect:Landroid/graphics/Rect;

    invoke-static {p2, p3, p4, v0}, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentEcho;->mapPointsToViewRect([FIILandroid/graphics/Rect;)Landroid/graphics/Rect;

    move-result-object p2

    .line 203
    new-instance p3, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentEcho$$ExternalSyntheticLambda3;

    invoke-direct {p3, p0, p1, p2}, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentEcho$$ExternalSyntheticLambda3;-><init>(Lcom/transsion/camera/feature/mode/aidocument/AIDocumentEcho;Landroid/graphics/Bitmap;Landroid/graphics/Rect;)V

    invoke-virtual {p0, p3}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void

    .line 197
    :cond_36
    :goto_36
    invoke-virtual {p0}, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentEcho;->dismiss()V

    return-void
.end method

.method public showCaptureEcho([BII[FII)V
    .registers 16

    if-eqz p1, :cond_1a

    if-eqz p4, :cond_1a

    if-lez p2, :cond_1a

    if-lez p3, :cond_1a

    if-lez p5, :cond_1a

    if-lez p6, :cond_1a

    .line 175
    iget-object v0, p0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentEcho;->mPreviewRect:Landroid/graphics/Rect;

    .line 177
    invoke-virtual {v0}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1a

    invoke-static {p4}, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentEcho;->isDocumentPoints([F)Z

    move-result v0

    if-nez v0, :cond_1c

    :cond_1a
    move-object v2, p0

    goto :goto_36

    :cond_1c
    const/4 v0, 0x1

    .line 181
    iput-boolean v0, p0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentEcho;->mEchoApplyPending:Z

    .line 182
    new-instance v0, Ljava/lang/Thread;

    new-instance v1, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentEcho$$ExternalSyntheticLambda2;

    move-object v2, p0

    move-object v3, p1

    move v4, p2

    move v5, p3

    move-object v6, p4

    move v7, p5

    move v8, p6

    invoke-direct/range {v1 .. v8}, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentEcho$$ExternalSyntheticLambda2;-><init>(Lcom/transsion/camera/feature/mode/aidocument/AIDocumentEcho;[BII[FII)V

    const-string p0, "AIDocumentEcho"

    invoke-direct {v0, v1, p0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 187
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    return-void

    .line 178
    :goto_36
    invoke-virtual {v2}, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentEcho;->dismiss()V

    return-void
.end method
