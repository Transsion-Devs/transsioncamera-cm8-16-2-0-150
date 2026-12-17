.class public Lcom/transsion/camera/feature/mode/aidocument/AIDocumentModeUI;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/transsion/camera/feature/mode/aidocument/AIDocumentModeUI$ConfigurationCallbacks;,
        Lcom/transsion/camera/feature/mode/aidocument/AIDocumentModeUI$OnCaptureTypeChangedListener;,
        Lcom/transsion/camera/feature/mode/aidocument/AIDocumentModeUI$OnMultiCaptureActionListener;,
        Lcom/transsion/camera/feature/mode/aidocument/AIDocumentModeUI$OnAddPageActionListener;
    }
.end annotation


# static fields
.field private static final ADD_PAGE_EXIT_DIALOG_TAG:Ljava/lang/String; = "aidocument_add_page_exit"

.field private static final CAPTURE_TYPE_INDICATOR_ANIM_DURATION_MS:J = 0xc8L

.field public static final CAPTURE_TYPE_MULTI:I = 0x1

.field public static final CAPTURE_TYPE_SINGLE:I = 0x0

.field private static final MULTI_CAPTURE_EXIT_DIALOG_TAG:Ljava/lang/String; = "aidocument_multi_exit"

.field private static final TAG:Lcom/transsion/camera/utils/debug/Log$Tag;


# instance fields
.field private mAddPageActionListener:Lcom/transsion/camera/feature/mode/aidocument/AIDocumentModeUI$OnAddPageActionListener;

.field private mAddPageExitDialog:Lcom/transsion/camera/app/ui/widget/dialog/RotateDialog;

.field private mAddPageExitView:Landroid/widget/ImageView;

.field private mAttachedParentView:Landroid/view/ViewGroup;

.field private mBackView:Landroid/widget/ImageView;

.field private mBadgeView:Landroid/widget/TextView;

.field private mCaptureCount:I

.field private mCaptureType:I

.field private mCaptureTypeChangedListener:Lcom/transsion/camera/feature/mode/aidocument/AIDocumentModeUI$OnCaptureTypeChangedListener;

.field private mCaptureTypeIndicator:Landroid/view/View;

.field private mCaptureTypeIndicatorAnimator:Landroid/animation/ObjectAnimator;

.field private mConfigurationCallbacks:Landroid/content/ComponentCallbacks;

.field private final mContext:Landroid/content/Context;

.field private mEnterGalleryView:Landroid/widget/TextView;

.field private mLastThumbnailBitmap:Landroid/graphics/Bitmap;

.field private mLatestUri:Landroid/net/Uri;

.field private mMultiCaptureActionListener:Lcom/transsion/camera/feature/mode/aidocument/AIDocumentModeUI$OnMultiCaptureActionListener;

.field private mMultiCaptureExitDialog:Lcom/transsion/camera/app/ui/widget/dialog/RotateDialog;

.field private mMultiCaptureExitDialogShowing:Z

.field private mMultiCaptureSessionStarted:Z

.field private mMultiCaptureView:Lcom/transsion/camera/app/ui/widget/RotateTextView;

.field private mNextIconView:Landroid/widget/ImageView;

.field private mOrientation:I

.field private final mParentView:Landroid/view/ViewGroup;

.field private mRootView:Landroid/widget/FrameLayout;

.field private mScreenFormType:I

.field private mSingleCaptureView:Lcom/transsion/camera/app/ui/widget/RotateTextView;

.field private mThumbnailContainer:Landroid/widget/FrameLayout;

.field private mThumbnailView:Landroid/widget/ImageView;


# direct methods
.method public static synthetic $r8$lambda$AmoGM4e1P2Iy3NJWGnCdJUcCwg4(Lcom/transsion/camera/feature/mode/aidocument/AIDocumentModeUI;Landroid/view/View;)V
    .registers 2

    .line 0
    invoke-direct {p0, p1}, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentModeUI;->lambda$initView$0(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$DNb36OB2A0Xgvwz1MlWrIjPpWco(Lcom/transsion/camera/feature/mode/aidocument/AIDocumentModeUI;Landroid/content/DialogInterface;I)V
    .registers 3

    .line 0
    invoke-direct {p0, p1, p2}, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentModeUI;->lambda$showAddPageExitDialog$12(Landroid/content/DialogInterface;I)V

    return-void
.end method

.method public static synthetic $r8$lambda$FSJXlYcVmHYFeUTIb2-J5UAv658(Lcom/transsion/camera/feature/mode/aidocument/AIDocumentModeUI;Landroid/content/DialogInterface;)V
    .registers 2

    .line 0
    invoke-direct {p0, p1}, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentModeUI;->lambda$showAddPageExitDialog$13(Landroid/content/DialogInterface;)V

    return-void
.end method

.method public static synthetic $r8$lambda$Fd80cgVCrcJvxG3x4DHKeoGaG6I(Lcom/transsion/camera/feature/mode/aidocument/AIDocumentModeUI;Landroid/content/DialogInterface;)V
    .registers 2

    .line 0
    invoke-direct {p0, p1}, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentModeUI;->lambda$showMultiCaptureExitDialog$10(Landroid/content/DialogInterface;)V

    return-void
.end method

.method public static synthetic $r8$lambda$J7KYEg730TW5ffzYC4zjGDB8-fA(Lcom/transsion/camera/feature/mode/aidocument/AIDocumentModeUI;Landroid/content/DialogInterface;I)V
    .registers 3

    .line 0
    invoke-direct {p0, p1, p2}, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentModeUI;->lambda$showMultiCaptureExitDialog$9(Landroid/content/DialogInterface;I)V

    return-void
.end method

.method public static synthetic $r8$lambda$NmjINkXNrF2-uoToKTrUM-p3V60(Lcom/transsion/camera/feature/mode/aidocument/AIDocumentModeUI;IILandroid/view/View;IIIIIIII)V
    .registers 12

    .line 0
    invoke-direct/range {p0 .. p11}, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentModeUI;->lambda$initThumbnailViews$7(IILandroid/view/View;IIIIIIII)V

    return-void
.end method

.method public static synthetic $r8$lambda$T3tw-yM2u8WRsJ6rUpJFbPYm7Sg(Lcom/transsion/camera/feature/mode/aidocument/AIDocumentModeUI;Landroid/content/DialogInterface;I)V
    .registers 3

    .line 0
    invoke-direct {p0, p1, p2}, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentModeUI;->lambda$showMultiCaptureExitDialog$8(Landroid/content/DialogInterface;I)V

    return-void
.end method

.method public static synthetic $r8$lambda$_eGQC0NG3P-sz__mWpgPBdSQOEU(Lcom/transsion/camera/feature/mode/aidocument/AIDocumentModeUI;Landroid/view/View;)V
    .registers 2

    .line 0
    invoke-direct {p0, p1}, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentModeUI;->lambda$initThumbnailViews$6(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$cN9P7kR6sXmcB079QzSUd7ATuKE(Lcom/transsion/camera/feature/mode/aidocument/AIDocumentModeUI;Landroid/view/View;)V
    .registers 2

    .line 0
    invoke-direct {p0, p1}, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentModeUI;->lambda$initView$1(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$j-948cZeVWWHVHsDsPcrHO6ZIcI(Lcom/transsion/camera/feature/mode/aidocument/AIDocumentModeUI;Landroid/view/View;)V
    .registers 2

    .line 0
    invoke-direct {p0, p1}, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentModeUI;->lambda$initMultiCaptureViews$3(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$k92jeGuI82tee2O7z14T1vo_Nc0(Lcom/transsion/camera/feature/mode/aidocument/AIDocumentModeUI;Landroid/view/View;)V
    .registers 2

    .line 0
    invoke-direct {p0, p1}, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentModeUI;->lambda$initAddPageExitView$4(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$lnhUIa-fO4D3DAQzyajYbjPylTM(Lcom/transsion/camera/feature/mode/aidocument/AIDocumentModeUI;Landroid/content/DialogInterface;I)V
    .registers 3

    .line 0
    invoke-direct {p0, p1, p2}, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentModeUI;->lambda$showAddPageExitDialog$11(Landroid/content/DialogInterface;I)V

    return-void
.end method

.method public static synthetic $r8$lambda$uawO4ZL3T4lkCup_DXe5G0YNX1o(Lcom/transsion/camera/feature/mode/aidocument/AIDocumentModeUI;Landroid/view/View;IIIIIIII)V
    .registers 10

    .line 0
    invoke-direct/range {p0 .. p9}, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentModeUI;->lambda$createCaptureTypeView$2(Landroid/view/View;IIIIIIII)V

    return-void
.end method

.method public static synthetic $r8$lambda$vR8nfmyoN_pm2A_QYfvA635MRCQ(Lcom/transsion/camera/feature/mode/aidocument/AIDocumentModeUI;Landroid/view/View;)V
    .registers 2

    .line 0
    invoke-direct {p0, p1}, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentModeUI;->lambda$initThumbnailViews$5(Landroid/view/View;)V

    return-void
.end method

.method static bridge synthetic -$$Nest$mupdateCaptureTypeView(Lcom/transsion/camera/feature/mode/aidocument/AIDocumentModeUI;)V
    .registers 1

    .line 0
    invoke-direct {p0}, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentModeUI;->updateCaptureTypeView()V

    return-void
.end method

.method static constructor <clinit>()V
    .registers 2

    .line 38
    new-instance v0, Lcom/transsion/camera/utils/debug/Log$Tag;

    const-string v1, "AIDocumentModeUI"

    invoke-direct {v0, v1}, Lcom/transsion/camera/utils/debug/Log$Tag;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentModeUI;->TAG:Lcom/transsion/camera/utils/debug/Log$Tag;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/view/ViewGroup;)V
    .registers 4

    .line 92
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 63
    iput v0, p0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentModeUI;->mCaptureType:I

    .line 72
    iput v0, p0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentModeUI;->mScreenFormType:I

    .line 93
    iput-object p1, p0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentModeUI;->mContext:Landroid/content/Context;

    .line 94
    iput-object p2, p0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentModeUI;->mParentView:Landroid/view/ViewGroup;

    .line 95
    invoke-direct {p0}, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentModeUI;->initView()V

    .line 96
    new-instance p2, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentModeUI$ConfigurationCallbacks;

    invoke-direct {p2, p0}, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentModeUI$ConfigurationCallbacks;-><init>(Lcom/transsion/camera/feature/mode/aidocument/AIDocumentModeUI;)V

    iput-object p2, p0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentModeUI;->mConfigurationCallbacks:Landroid/content/ComponentCallbacks;

    .line 97
    invoke-virtual {p1, p2}, Landroid/content/Context;->registerComponentCallbacks(Landroid/content/ComponentCallbacks;)V

    return-void
.end method

.method private animateCaptureTypeIndicator(F)V
    .registers 7

    .line 501
    iget-object v0, p0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentModeUI;->mCaptureTypeIndicator:Landroid/view/View;

    if-nez v0, :cond_5

    return-void

    .line 504
    :cond_5
    invoke-direct {p0}, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentModeUI;->cancelCaptureTypeIndicatorAnimation()V

    .line 505
    iget-object v0, p0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentModeUI;->mCaptureTypeIndicator:Landroid/view/View;

    sget-object v1, Landroid/view/View;->TRANSLATION_X:Landroid/util/Property;

    .line 507
    invoke-virtual {v0}, Landroid/view/View;->getTranslationX()F

    move-result v2

    const/4 v3, 0x2

    new-array v3, v3, [F

    const/4 v4, 0x0

    aput v2, v3, v4

    const/4 v2, 0x1

    aput p1, v3, v2

    .line 505
    invoke-static {v0, v1, v3}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object p1

    iput-object p1, p0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentModeUI;->mCaptureTypeIndicatorAnimator:Landroid/animation/ObjectAnimator;

    const-wide/16 v0, 0xc8

    .line 508
    invoke-virtual {p1, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 509
    iget-object p1, p0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentModeUI;->mCaptureTypeIndicatorAnimator:Landroid/animation/ObjectAnimator;

    new-instance v0, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v0}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {p1, v0}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 510
    iget-object p0, p0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentModeUI;->mCaptureTypeIndicatorAnimator:Landroid/animation/ObjectAnimator;

    invoke-virtual {p0}, Landroid/animation/ObjectAnimator;->start()V

    return-void
.end method

.method private applyCaptureTypeEllipsize(Lcom/transsion/camera/app/ui/widget/RotateTextView;Z)V
    .registers 7

    if-eqz p1, :cond_63

    .line 355
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result p0

    if-lez p0, :cond_63

    invoke-virtual {p1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object p0

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_13

    goto :goto_63

    .line 358
    :cond_13
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result p0

    invoke-virtual {p1}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    sub-int/2addr p0, v0

    invoke-virtual {p1}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    sub-int/2addr p0, v0

    .line 359
    invoke-virtual {p1}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    .line 360
    invoke-virtual {p1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {p1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    const/4 v3, 0x0

    .line 359
    invoke-virtual {v0, v1, v3, v2}, Landroid/graphics/Paint;->measureText(Ljava/lang/CharSequence;II)F

    move-result v0

    int-to-float p0, p0

    cmpl-float p0, v0, p0

    const/4 v0, 0x1

    if-lez p0, :cond_3e

    move p0, v0

    goto :goto_3f

    :cond_3e
    move p0, v3

    :goto_3f
    if-eqz p2, :cond_44

    if-eqz p0, :cond_44

    move v3, v0

    .line 362
    :cond_44
    invoke-virtual {p1, v3}, Landroid/view/View;->setSelected(Z)V

    .line 363
    invoke-virtual {p1, v3}, Landroid/widget/TextView;->setHorizontallyScrolling(Z)V

    if-eqz v3, :cond_4f

    .line 364
    sget-object p0, Landroid/text/TextUtils$TruncateAt;->MARQUEE:Landroid/text/TextUtils$TruncateAt;

    goto :goto_55

    :cond_4f
    if-eqz p0, :cond_54

    .line 365
    sget-object p0, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    goto :goto_55

    :cond_54
    const/4 p0, 0x0

    .line 364
    :goto_55
    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    if-eqz v3, :cond_5e

    const p0, 0x800013

    goto :goto_60

    :cond_5e
    const/16 p0, 0x11

    .line 366
    :goto_60
    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setGravity(I)V

    :cond_63
    :goto_63
    return-void
.end method

.method private cancelCaptureTypeIndicatorAnimation()V
    .registers 2

    .line 514
    iget-object v0, p0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentModeUI;->mCaptureTypeIndicatorAnimator:Landroid/animation/ObjectAnimator;

    if-eqz v0, :cond_a

    .line 515
    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    const/4 v0, 0x0

    .line 516
    iput-object v0, p0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentModeUI;->mCaptureTypeIndicatorAnimator:Landroid/animation/ObjectAnimator;

    :cond_a
    return-void
.end method

.method private copyBitmap(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;
    .registers 3

    if-eqz p1, :cond_1c

    .line 888
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result p0

    if-eqz p0, :cond_9

    goto :goto_1c

    .line 891
    :cond_9
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    move-result-object p0

    if-eqz p0, :cond_14

    .line 892
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    move-result-object p0

    goto :goto_16

    :cond_14
    sget-object p0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    :goto_16
    const/4 v0, 0x0

    .line 893
    invoke-virtual {p1, p0, v0}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0

    :cond_1c
    :goto_1c
    const/4 p0, 0x0

    return-object p0
.end method

.method private createCaptureTypeView(ILjava/lang/String;)Lcom/transsion/camera/app/ui/widget/RotateTextView;
    .registers 6

    .line 330
    new-instance v0, Lcom/transsion/camera/app/ui/widget/RotateTextView;

    iget-object v1, p0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentModeUI;->mContext:Landroid/content/Context;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/transsion/camera/app/ui/widget/RotateTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 v1, 0x0

    .line 331
    invoke-virtual {v0, v1}, Lcom/transsion/camera/app/ui/widget/RotateTextView;->setSquareMeasureEnabled(Z)V

    .line 332
    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 333
    sget p2, Lcom/transsion/camera/feature/mode/aidocument/R$dimen;->aidocument_capture_type_text_size:I

    invoke-direct {p0, p2}, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentModeUI;->getDimen(I)I

    move-result p2

    int-to-float p2, p2

    invoke-virtual {v0, v1, p2}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 334
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    .line 335
    sget p2, Lcom/transsion/camera/feature/mode/aidocument/R$dimen;->aidocument_capture_type_text_padding_horizontal:I

    invoke-direct {p0, p2}, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentModeUI;->getDimen(I)I

    move-result p2

    .line 336
    invoke-virtual {v0, p2, v1, p2, v1}, Landroid/view/View;->setPadding(IIII)V

    const/16 p2, 0x11

    .line 337
    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setGravity(I)V

    const/4 p2, 0x1

    .line 338
    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setSingleLine(Z)V

    const/4 v2, -0x1

    .line 339
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setMarqueeRepeatLimit(I)V

    .line 340
    invoke-virtual {v0, p2}, Landroid/view/View;->setHorizontalFadingEdgeEnabled(Z)V

    .line 341
    invoke-virtual {v0, v1}, Landroid/view/View;->setFocusable(Z)V

    .line 342
    new-instance p2, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {p2, p1, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 344
    new-instance p1, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentModeUI$$ExternalSyntheticLambda13;

    invoke-direct {p1, p0}, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentModeUI$$ExternalSyntheticLambda13;-><init>(Lcom/transsion/camera/feature/mode/aidocument/AIDocumentModeUI;)V

    invoke-virtual {v0, p1}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    return-object v0
.end method

.method private createRoundBg(II)Landroid/graphics/drawable/GradientDrawable;
    .registers 4

    .line 919
    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v0}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 920
    invoke-direct {p0, p1}, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentModeUI;->getColor(I)I

    move-result p0

    invoke-virtual {v0, p0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    int-to-float p0, p2

    .line 921
    invoke-virtual {v0, p0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    return-object v0
.end method

.method private createStrokeRoundBg(IIII)Landroid/graphics/drawable/GradientDrawable;
    .registers 5

    .line 927
    invoke-direct {p0, p1, p3}, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentModeUI;->createRoundBg(II)Landroid/graphics/drawable/GradientDrawable;

    move-result-object p1

    .line 928
    invoke-direct {p0, p2}, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentModeUI;->getColor(I)I

    move-result p0

    invoke-virtual {p1, p4, p0}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    return-object p1
.end method

.method private dismissAddPageExitDialog()V
    .registers 2

    .line 777
    iget-object v0, p0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentModeUI;->mAddPageExitDialog:Lcom/transsion/camera/app/ui/widget/dialog/RotateDialog;

    if-eqz v0, :cond_a

    .line 778
    invoke-virtual {v0}, Lcom/transsion/camera/app/ui/widget/dialog/RotateDialog;->hide()V

    const/4 v0, 0x0

    .line 779
    iput-object v0, p0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentModeUI;->mAddPageExitDialog:Lcom/transsion/camera/app/ui/widget/dialog/RotateDialog;

    :cond_a
    const/4 v0, 0x0

    .line 781
    invoke-direct {p0, v0}, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentModeUI;->setMultiCaptureExitDialogShowing(Z)V

    return-void
.end method

.method private dpToPx(F)I
    .registers 2

    .line 964
    iget-object p0, p0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentModeUI;->mContext:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    iget p0, p0, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr p1, p0

    const/high16 p0, 0x3f000000    # 0.5f

    add-float/2addr p1, p0

    float-to-int p0, p1

    return p0
.end method

.method private enterGalleryIfReady()V
    .registers 2

    .line 688
    iget v0, p0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentModeUI;->mCaptureCount:I

    if-lez v0, :cond_b

    iget-object p0, p0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentModeUI;->mMultiCaptureActionListener:Lcom/transsion/camera/feature/mode/aidocument/AIDocumentModeUI$OnMultiCaptureActionListener;

    if-eqz p0, :cond_b

    .line 689
    invoke-interface {p0}, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentModeUI$OnMultiCaptureActionListener;->onEnterGalleryClicked()V

    :cond_b
    return-void
.end method

.method private getCameraZoomLayout()Landroid/view/ViewGroup;
    .registers 6

    .line 933
    iget-object v0, p0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentModeUI;->mParentView:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_a

    return-object v1

    .line 937
    :cond_a
    iget-object v2, p0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentModeUI;->mContext:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    iget-object p0, p0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentModeUI;->mContext:Landroid/content/Context;

    .line 938
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p0

    .line 937
    const-string v3, "camera_zoom_layout"

    const-string v4, "id"

    invoke-virtual {v2, v3, v4, p0}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result p0

    if-nez p0, :cond_21

    return-object v1

    .line 942
    :cond_21
    invoke-virtual {v0, p0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    .line 943
    instance-of v0, p0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_2c

    check-cast p0, Landroid/view/ViewGroup;

    return-object p0

    :cond_2c
    return-object v1
.end method

.method private getColor(I)I
    .registers 2

    .line 947
    iget-object p0, p0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentModeUI;->mContext:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getColor(I)I

    move-result p0

    return p0
.end method

.method private getDialogOrientation()I
    .registers 3

    .line 795
    iget v0, p0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentModeUI;->mScreenFormType:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_e

    const/4 v1, 0x4

    if-eq v0, v1, :cond_e

    const/4 v1, 0x5

    if-ne v0, v1, :cond_c

    goto :goto_e

    :cond_c
    const/4 p0, 0x0

    return p0

    .line 798
    :cond_e
    :goto_e
    iget p0, p0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentModeUI;->mOrientation:I

    return p0
.end method

.method private getDimen(I)I
    .registers 2

    .line 951
    iget-object p0, p0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentModeUI;->mContext:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    return p0
.end method

.method private getPanelRadius()I
    .registers 2

    .line 959
    iget-object p0, p0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentModeUI;->mContext:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    sget v0, Lcom/transsion/camera/feature/mode/aidocument/R$dimen;->aidocument_capture_type_panel_radius:I

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    return p0
.end method

.method private getString(I)Ljava/lang/String;
    .registers 2

    .line 955
    iget-object p0, p0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentModeUI;->mContext:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private hasThumbnailPreview()Z
    .registers 1

    .line 868
    iget-object p0, p0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentModeUI;->mLastThumbnailBitmap:Landroid/graphics/Bitmap;

    if-eqz p0, :cond_c

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result p0

    if-nez p0, :cond_c

    const/4 p0, 0x1

    return p0

    :cond_c
    const/4 p0, 0x0

    return p0
.end method

.method private initAddPageExitView()V
    .registers 4

    .line 541
    iget-object v0, p0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentModeUI;->mAttachedParentView:Landroid/view/ViewGroup;

    if-nez v0, :cond_5

    return-void

    :cond_5
    const/high16 v0, 0x41c00000    # 24.0f

    .line 544
    invoke-direct {p0, v0}, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentModeUI;->dpToPx(F)I

    move-result v0

    .line 545
    new-instance v1, Landroid/widget/ImageView;

    iget-object v2, p0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentModeUI;->mContext:Landroid/content/Context;

    invoke-direct {v1, v2}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentModeUI;->mAddPageExitView:Landroid/widget/ImageView;

    .line 546
    sget v2, Lcom/transsion/camera/feature/mode/aidocument/R$drawable;->ic_addpage_exit:I

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 547
    iget-object v1, p0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentModeUI;->mAddPageExitView:Landroid/widget/ImageView;

    sget-object v2, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 548
    iget-object v1, p0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentModeUI;->mAddPageExitView:Landroid/widget/ImageView;

    new-instance v2, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentModeUI$$ExternalSyntheticLambda3;

    invoke-direct {v2, p0}, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentModeUI$$ExternalSyntheticLambda3;-><init>(Lcom/transsion/camera/feature/mode/aidocument/AIDocumentModeUI;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 555
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v1, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v0, 0x33

    .line 556
    iput v0, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    const/high16 v0, 0x41a00000    # 20.0f

    .line 557
    invoke-direct {p0, v0}, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentModeUI;->dpToPx(F)I

    move-result v0

    iput v0, v1, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    const/high16 v0, 0x42380000    # 46.0f

    .line 558
    invoke-direct {p0, v0}, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentModeUI;->dpToPx(F)I

    move-result v0

    iput v0, v1, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 559
    iget-object v0, p0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentModeUI;->mAttachedParentView:Landroid/view/ViewGroup;

    iget-object v2, p0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentModeUI;->mAddPageExitView:Landroid/widget/ImageView;

    invoke-virtual {v0, v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 560
    iget-object p0, p0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentModeUI;->mAddPageExitView:Landroid/widget/ImageView;

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    return-void
.end method

.method private initMultiCaptureViews()V
    .registers 6

    .line 521
    iget-object v0, p0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentModeUI;->mAttachedParentView:Landroid/view/ViewGroup;

    if-nez v0, :cond_5

    return-void

    .line 524
    :cond_5
    sget v0, Lcom/transsion/camera/feature/mode/aidocument/R$dimen;->aidocument_multi_control_bottom_margin:I

    invoke-direct {p0, v0}, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentModeUI;->getDimen(I)I

    move-result v0

    .line 525
    sget v1, Lcom/transsion/camera/feature/mode/aidocument/R$dimen;->aidocument_multi_control_horizontal_margin:I

    invoke-direct {p0, v1}, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentModeUI;->getDimen(I)I

    move-result v1

    .line 527
    new-instance v2, Landroid/widget/ImageView;

    iget-object v3, p0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentModeUI;->mContext:Landroid/content/Context;

    invoke-direct {v2, v3}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    iput-object v2, p0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentModeUI;->mBackView:Landroid/widget/ImageView;

    .line 528
    sget v3, Lcom/transsion/camera/feature/mode/aidocument/R$drawable;->ic_multi_back:I

    invoke-virtual {v2, v3}, Landroid/view/View;->setBackgroundResource(I)V

    .line 529
    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    const/high16 v3, 0x42480000    # 50.0f

    invoke-direct {p0, v3}, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentModeUI;->dpToPx(F)I

    move-result v4

    invoke-direct {p0, v3}, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentModeUI;->dpToPx(F)I

    move-result v3

    invoke-direct {v2, v4, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v3, 0x53

    .line 530
    iput v3, v2, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 531
    iput v1, v2, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 532
    iput v0, v2, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 533
    iget-object v3, p0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentModeUI;->mAttachedParentView:Landroid/view/ViewGroup;

    iget-object v4, p0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentModeUI;->mBackView:Landroid/widget/ImageView;

    invoke-virtual {v3, v4, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 534
    iget-object v2, p0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentModeUI;->mBackView:Landroid/widget/ImageView;

    new-instance v3, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentModeUI$$ExternalSyntheticLambda7;

    invoke-direct {v3, p0}, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentModeUI$$ExternalSyntheticLambda7;-><init>(Lcom/transsion/camera/feature/mode/aidocument/AIDocumentModeUI;)V

    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 536
    invoke-direct {p0, v1, v0}, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentModeUI;->initThumbnailViews(II)V

    const/4 v0, 0x0

    .line 537
    invoke-direct {p0, v0}, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentModeUI;->showMultiCaptureUi(Z)V

    return-void
.end method

.method private initThumbnailViews(II)V
    .registers 15

    .line 564
    sget v0, Lcom/transsion/camera/feature/mode/aidocument/R$dimen;->aidocument_multi_thumbnail_width:I

    invoke-direct {p0, v0}, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentModeUI;->getDimen(I)I

    move-result v0

    .line 565
    sget v1, Lcom/transsion/camera/feature/mode/aidocument/R$dimen;->aidocument_multi_thumbnail_height:I

    invoke-direct {p0, v1}, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentModeUI;->getDimen(I)I

    move-result v1

    .line 566
    new-instance v2, Lcom/transsion/camera/feature/mode/aidocument/widget/AIDocumentRoundedFrameLayout;

    iget-object v3, p0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentModeUI;->mContext:Landroid/content/Context;

    const/high16 v4, 0x40c00000    # 6.0f

    invoke-direct {p0, v4}, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentModeUI;->dpToPx(F)I

    move-result v4

    int-to-float v4, v4

    invoke-direct {v2, v3, v4}, Lcom/transsion/camera/feature/mode/aidocument/widget/AIDocumentRoundedFrameLayout;-><init>(Landroid/content/Context;F)V

    iput-object v2, p0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentModeUI;->mThumbnailContainer:Landroid/widget/FrameLayout;

    .line 567
    sget v3, Lcom/transsion/camera/feature/mode/aidocument/R$color;->aidocument_multi_control_bg:I

    const/4 v4, 0x0

    invoke-direct {p0, v3, v4}, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentModeUI;->createRoundBg(II)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 568
    iget-object v2, p0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentModeUI;->mThumbnailContainer:Landroid/widget/FrameLayout;

    new-instance v3, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentModeUI$$ExternalSyntheticLambda10;

    invoke-direct {v3, p0}, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentModeUI$$ExternalSyntheticLambda10;-><init>(Lcom/transsion/camera/feature/mode/aidocument/AIDocumentModeUI;)V

    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 569
    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v2, v0, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v3, 0x55

    .line 570
    iput v3, v2, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 571
    iput p1, v2, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    .line 572
    iput p2, v2, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 573
    iget-object v5, p0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentModeUI;->mAttachedParentView:Landroid/view/ViewGroup;

    iget-object v6, p0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentModeUI;->mThumbnailContainer:Landroid/widget/FrameLayout;

    invoke-virtual {v5, v6, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 575
    new-instance v2, Landroid/widget/ImageView;

    iget-object v5, p0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentModeUI;->mContext:Landroid/content/Context;

    invoke-direct {v2, v5}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    iput-object v2, p0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentModeUI;->mThumbnailView:Landroid/widget/ImageView;

    .line 576
    sget-object v5, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v2, v5}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 577
    iget-object v2, p0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentModeUI;->mThumbnailView:Landroid/widget/ImageView;

    invoke-virtual {v2, v0}, Landroid/view/View;->setMinimumWidth(I)V

    .line 578
    iget-object v0, p0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentModeUI;->mThumbnailView:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setMinimumHeight(I)V

    .line 579
    iget-object v0, p0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentModeUI;->mThumbnailContainer:Landroid/widget/FrameLayout;

    iget-object v2, p0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentModeUI;->mThumbnailView:Landroid/widget/ImageView;

    new-instance v5, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v6, -0x1

    invoke-direct {v5, v6, v6}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v2, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 583
    sget v0, Lcom/transsion/camera/feature/mode/aidocument/R$dimen;->aidocument_enter_gallery_text_padding_horizontal:I

    invoke-direct {p0, v0}, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentModeUI;->getDimen(I)I

    move-result v0

    const/high16 v2, 0x41800000    # 16.0f

    .line 584
    invoke-direct {p0, v2}, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentModeUI;->dpToPx(F)I

    move-result v2

    .line 585
    sget v5, Lcom/transsion/camera/feature/mode/aidocument/R$dimen;->aidocument_enter_gallery_icon_width:I

    invoke-direct {p0, v5}, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentModeUI;->getDimen(I)I

    move-result v5

    .line 586
    sget v7, Lcom/transsion/camera/feature/mode/aidocument/R$dimen;->aidocument_enter_gallery_icon_height:I

    invoke-direct {p0, v7}, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentModeUI;->getDimen(I)I

    move-result v7

    .line 587
    sget v8, Lcom/transsion/camera/feature/mode/aidocument/R$dimen;->aidocument_enter_gallery_icon_margin_start:I

    invoke-direct {p0, v8}, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentModeUI;->getDimen(I)I

    move-result v8

    .line 589
    new-instance v9, Landroid/widget/TextView;

    iget-object v10, p0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentModeUI;->mContext:Landroid/content/Context;

    invoke-direct {v9, v10}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    iput-object v9, p0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentModeUI;->mEnterGalleryView:Landroid/widget/TextView;

    .line 590
    sget v10, Lcom/transsion/camera/feature/mode/aidocument/R$string;->aidocument_enter_gallery:I

    invoke-virtual {v9, v10}, Landroid/widget/TextView;->setText(I)V

    .line 591
    iget-object v9, p0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentModeUI;->mEnterGalleryView:Landroid/widget/TextView;

    sget v10, Lcom/transsion/camera/feature/mode/aidocument/R$dimen;->aidocument_enter_gallery_text_size:I

    .line 592
    invoke-direct {p0, v10}, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentModeUI;->getDimen(I)I

    move-result v10

    int-to-float v10, v10

    .line 591
    invoke-virtual {v9, v4, v10}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 593
    iget-object v9, p0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentModeUI;->mEnterGalleryView:Landroid/widget/TextView;

    const/16 v10, 0x13

    invoke-virtual {v9, v10}, Landroid/widget/TextView;->setGravity(I)V

    .line 594
    iget-object v9, p0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentModeUI;->mEnterGalleryView:Landroid/widget/TextView;

    invoke-virtual {v9, v4}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    .line 595
    iget-object v9, p0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentModeUI;->mEnterGalleryView:Landroid/widget/TextView;

    invoke-virtual {v9, v0, v4, v0, v4}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 596
    iget-object v9, p0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentModeUI;->mEnterGalleryView:Landroid/widget/TextView;

    const/4 v10, 0x1

    invoke-virtual {v9, v10}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 597
    iget-object v9, p0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentModeUI;->mEnterGalleryView:Landroid/widget/TextView;

    invoke-virtual {v9, v10}, Landroid/widget/TextView;->setHorizontallyScrolling(Z)V

    .line 598
    iget-object v9, p0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentModeUI;->mEnterGalleryView:Landroid/widget/TextView;

    sget-object v11, Landroid/text/TextUtils$TruncateAt;->MARQUEE:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v9, v11}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 599
    iget-object v9, p0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentModeUI;->mEnterGalleryView:Landroid/widget/TextView;

    invoke-virtual {v9, v6}, Landroid/widget/TextView;->setMarqueeRepeatLimit(I)V

    .line 600
    iget-object v9, p0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentModeUI;->mEnterGalleryView:Landroid/widget/TextView;

    invoke-virtual {v9, v10}, Landroid/view/View;->setHorizontalFadingEdgeEnabled(Z)V

    .line 601
    iget-object v9, p0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentModeUI;->mEnterGalleryView:Landroid/widget/TextView;

    invoke-virtual {v9, v10}, Landroid/widget/TextView;->setSelected(Z)V

    .line 602
    iget-object v9, p0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentModeUI;->mEnterGalleryView:Landroid/widget/TextView;

    sget v10, Lcom/transsion/camera/feature/mode/aidocument/R$color;->aidocument_multi_control_text:I

    invoke-direct {p0, v10}, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentModeUI;->getColor(I)I

    move-result v10

    invoke-virtual {v9, v10}, Landroid/widget/TextView;->setTextColor(I)V

    .line 603
    iget-object v9, p0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentModeUI;->mEnterGalleryView:Landroid/widget/TextView;

    sget v10, Lcom/transsion/camera/feature/mode/aidocument/R$color;->aidocument_multi_control_bg:I

    invoke-direct {p0, v10, v4}, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentModeUI;->createRoundBg(II)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v10

    invoke-virtual {v9, v10}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 604
    iget-object v9, p0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentModeUI;->mEnterGalleryView:Landroid/widget/TextView;

    new-instance v10, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentModeUI$$ExternalSyntheticLambda11;

    invoke-direct {v10, p0}, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentModeUI$$ExternalSyntheticLambda11;-><init>(Lcom/transsion/camera/feature/mode/aidocument/AIDocumentModeUI;)V

    invoke-virtual {v9, v10}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 605
    new-instance v9, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v9, v6, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v6, 0x51

    .line 607
    iput v6, v9, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 608
    iget-object v6, p0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentModeUI;->mThumbnailContainer:Landroid/widget/FrameLayout;

    iget-object v10, p0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentModeUI;->mEnterGalleryView:Landroid/widget/TextView;

    invoke-virtual {v6, v10, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 610
    new-instance v6, Landroid/widget/ImageView;

    iget-object v9, p0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentModeUI;->mContext:Landroid/content/Context;

    invoke-direct {v6, v9}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    iput-object v6, p0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentModeUI;->mNextIconView:Landroid/widget/ImageView;

    .line 611
    sget v9, Lcom/transsion/camera/feature/mode/aidocument/R$drawable;->ic_next:I

    invoke-virtual {v6, v9}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 612
    iget-object v6, p0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentModeUI;->mNextIconView:Landroid/widget/ImageView;

    sget-object v9, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v6, v9}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 613
    new-instance v6, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v6, v5, v7}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v5, 0x53

    .line 614
    iput v5, v6, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    sub-int/2addr v2, v7

    .line 615
    div-int/lit8 v2, v2, 0x2

    invoke-static {v4, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    iput v2, v6, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 616
    iget-object v2, p0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentModeUI;->mThumbnailContainer:Landroid/widget/FrameLayout;

    iget-object v5, p0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentModeUI;->mNextIconView:Landroid/widget/ImageView;

    invoke-virtual {v2, v5, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 618
    new-instance v2, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentModeUI$$ExternalSyntheticLambda12;

    invoke-direct {v2, p0, v8, v0}, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentModeUI$$ExternalSyntheticLambda12;-><init>(Lcom/transsion/camera/feature/mode/aidocument/AIDocumentModeUI;II)V

    .line 621
    iget-object v0, p0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentModeUI;->mThumbnailContainer:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v2}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 622
    iget-object v0, p0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentModeUI;->mEnterGalleryView:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 624
    sget v0, Lcom/transsion/camera/feature/mode/aidocument/R$dimen;->aidocument_multi_badge_size:I

    invoke-direct {p0, v0}, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentModeUI;->getDimen(I)I

    move-result v0

    .line 625
    new-instance v2, Landroid/widget/TextView;

    iget-object v5, p0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentModeUI;->mContext:Landroid/content/Context;

    invoke-direct {v2, v5}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    iput-object v2, p0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentModeUI;->mBadgeView:Landroid/widget/TextView;

    .line 626
    sget v5, Lcom/transsion/camera/feature/mode/aidocument/R$dimen;->aidocument_multi_badge_text_size:I

    invoke-direct {p0, v5}, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentModeUI;->getDimen(I)I

    move-result v5

    int-to-float v5, v5

    invoke-virtual {v2, v4, v5}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 627
    iget-object v2, p0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentModeUI;->mBadgeView:Landroid/widget/TextView;

    const/16 v5, 0x11

    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setGravity(I)V

    .line 628
    iget-object v2, p0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentModeUI;->mBadgeView:Landroid/widget/TextView;

    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    .line 629
    iget-object v2, p0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentModeUI;->mBadgeView:Landroid/widget/TextView;

    sget v4, Lcom/transsion/camera/feature/mode/aidocument/R$color;->aidocument_multi_badge_text:I

    invoke-direct {p0, v4}, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentModeUI;->getColor(I)I

    move-result v4

    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setTextColor(I)V

    .line 630
    iget-object v2, p0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentModeUI;->mBadgeView:Landroid/widget/TextView;

    new-instance v4, Lcom/transsion/camera/feature/mode/aidocument/widget/AIDocumentFluidBadgeDrawable;

    sget v5, Lcom/transsion/camera/feature/mode/aidocument/R$color;->aidocument_multi_badge_bg:I

    .line 631
    invoke-direct {p0, v5}, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentModeUI;->getColor(I)I

    move-result v5

    const/high16 v6, 0x3f000000    # 0.5f

    invoke-direct {p0, v6}, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentModeUI;->dpToPx(F)I

    move-result v6

    int-to-float v6, v6

    invoke-direct {v4, v5, v6}, Lcom/transsion/camera/feature/mode/aidocument/widget/AIDocumentFluidBadgeDrawable;-><init>(IF)V

    .line 630
    invoke-virtual {v2, v4}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 632
    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v2, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 633
    iput v3, v2, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 634
    div-int/lit8 v3, v0, 0x3

    sub-int/2addr p1, v3

    iput p1, v2, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    add-int/2addr p2, v1

    mul-int/lit8 v0, v0, 0x2

    .line 635
    div-int/lit8 v0, v0, 0x3

    sub-int/2addr p2, v0

    iput p2, v2, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 636
    iget-object p1, p0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentModeUI;->mAttachedParentView:Landroid/view/ViewGroup;

    iget-object p0, p0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentModeUI;->mBadgeView:Landroid/widget/TextView;

    invoke-virtual {p1, p0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method private initView()V
    .registers 8

    .line 260
    iget-object v0, p0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentModeUI;->mParentView:Landroid/view/ViewGroup;

    if-nez v0, :cond_5

    return-void

    .line 263
    :cond_5
    sget v0, Lcom/transsion/camera/feature/mode/aidocument/R$dimen;->aidocument_capture_type_panel_width:I

    invoke-direct {p0, v0}, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentModeUI;->getDimen(I)I

    move-result v0

    .line 264
    sget v1, Lcom/transsion/camera/feature/mode/aidocument/R$dimen;->aidocument_capture_type_panel_height:I

    invoke-direct {p0, v1}, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentModeUI;->getDimen(I)I

    move-result v1

    .line 265
    div-int/lit8 v0, v0, 0x2

    .line 267
    new-instance v2, Landroid/widget/FrameLayout;

    iget-object v3, p0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentModeUI;->mContext:Landroid/content/Context;

    invoke-direct {v2, v3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    iput-object v2, p0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentModeUI;->mRootView:Landroid/widget/FrameLayout;

    .line 268
    sget v3, Lcom/transsion/camera/feature/mode/aidocument/R$color;->aidocument_capture_type_panel_bg:I

    .line 269
    invoke-direct {p0}, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentModeUI;->getPanelRadius()I

    move-result v4

    .line 268
    invoke-direct {p0, v3, v4}, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentModeUI;->createRoundBg(II)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 271
    new-instance v2, Landroid/view/View;

    iget-object v3, p0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentModeUI;->mContext:Landroid/content/Context;

    invoke-direct {v2, v3}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    iput-object v2, p0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentModeUI;->mCaptureTypeIndicator:Landroid/view/View;

    .line 272
    sget v2, Lcom/transsion/camera/feature/mode/aidocument/R$dimen;->aidocument_capture_type_indicator_padding:I

    invoke-direct {p0, v2}, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentModeUI;->getDimen(I)I

    move-result v2

    .line 273
    iget-object v3, p0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentModeUI;->mCaptureTypeIndicator:Landroid/view/View;

    sget v4, Lcom/transsion/camera/feature/mode/aidocument/R$color;->aidocument_capture_type_selected_bg:I

    .line 275
    invoke-direct {p0}, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentModeUI;->getPanelRadius()I

    move-result v5

    sub-int/2addr v5, v2

    const/4 v6, 0x0

    invoke-static {v6, v5}, Ljava/lang/Math;->max(II)I

    move-result v5

    .line 273
    invoke-direct {p0, v4, v5}, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentModeUI;->createRoundBg(II)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 276
    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    mul-int/lit8 v4, v2, 0x2

    sub-int v5, v0, v4

    sub-int/2addr v1, v4

    invoke-direct {v3, v5, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const v1, 0x800013

    .line 278
    iput v1, v3, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 279
    invoke-virtual {v3, v2, v2, v2, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 281
    iget-object v1, p0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentModeUI;->mRootView:Landroid/widget/FrameLayout;

    iget-object v2, p0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentModeUI;->mCaptureTypeIndicator:Landroid/view/View;

    invoke-virtual {v1, v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 283
    new-instance v1, Landroid/widget/LinearLayout;

    iget-object v2, p0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentModeUI;->mContext:Landroid/content/Context;

    invoke-direct {v1, v2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 284
    invoke-virtual {v1, v6}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/16 v2, 0x11

    .line 285
    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 286
    sget v2, Lcom/transsion/camera/feature/mode/aidocument/R$string;->aidocument_single_capture:I

    invoke-direct {p0, v2}, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentModeUI;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-direct {p0, v0, v2}, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentModeUI;->createCaptureTypeView(ILjava/lang/String;)Lcom/transsion/camera/app/ui/widget/RotateTextView;

    move-result-object v2

    iput-object v2, p0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentModeUI;->mSingleCaptureView:Lcom/transsion/camera/app/ui/widget/RotateTextView;

    .line 287
    sget v2, Lcom/transsion/camera/feature/mode/aidocument/R$string;->aidocument_multi_capture:I

    invoke-direct {p0, v2}, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentModeUI;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-direct {p0, v0, v2}, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentModeUI;->createCaptureTypeView(ILjava/lang/String;)Lcom/transsion/camera/app/ui/widget/RotateTextView;

    move-result-object v0

    iput-object v0, p0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentModeUI;->mMultiCaptureView:Lcom/transsion/camera/app/ui/widget/RotateTextView;

    .line 288
    iget-object v0, p0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentModeUI;->mSingleCaptureView:Lcom/transsion/camera/app/ui/widget/RotateTextView;

    new-instance v2, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentModeUI$$ExternalSyntheticLambda8;

    invoke-direct {v2, p0}, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentModeUI$$ExternalSyntheticLambda8;-><init>(Lcom/transsion/camera/feature/mode/aidocument/AIDocumentModeUI;)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 289
    iget-object v0, p0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentModeUI;->mMultiCaptureView:Lcom/transsion/camera/app/ui/widget/RotateTextView;

    new-instance v2, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentModeUI$$ExternalSyntheticLambda9;

    invoke-direct {v2, p0}, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentModeUI$$ExternalSyntheticLambda9;-><init>(Lcom/transsion/camera/feature/mode/aidocument/AIDocumentModeUI;)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 290
    iget-object v0, p0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentModeUI;->mSingleCaptureView:Lcom/transsion/camera/app/ui/widget/RotateTextView;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 291
    iget-object v0, p0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentModeUI;->mMultiCaptureView:Lcom/transsion/camera/app/ui/widget/RotateTextView;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 292
    iget-object v0, p0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentModeUI;->mRootView:Landroid/widget/FrameLayout;

    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v3, -0x1

    invoke-direct {v2, v3, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 294
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    iget-object v1, p0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentModeUI;->mContext:Landroid/content/Context;

    .line 295
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lcom/transsion/camera/feature/mode/aidocument/R$dimen;->aidocument_capture_type_panel_width:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    iget-object v2, p0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentModeUI;->mContext:Landroid/content/Context;

    .line 297
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget v3, Lcom/transsion/camera/feature/mode/aidocument/R$dimen;->aidocument_capture_type_panel_height:I

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    invoke-direct {v0, v1, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v1, 0x51

    .line 299
    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 300
    iget-object v1, p0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentModeUI;->mContext:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lcom/transsion/camera/feature/mode/aidocument/R$dimen;->aidocument_capture_type_bottom_margin:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 302
    invoke-direct {p0}, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentModeUI;->getCameraZoomLayout()Landroid/view/ViewGroup;

    move-result-object v1

    iput-object v1, p0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentModeUI;->mAttachedParentView:Landroid/view/ViewGroup;

    if-nez v1, :cond_f1

    .line 304
    iget-object v1, p0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentModeUI;->mParentView:Landroid/view/ViewGroup;

    iput-object v1, p0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentModeUI;->mAttachedParentView:Landroid/view/ViewGroup;

    .line 306
    :cond_f1
    iget-object v1, p0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentModeUI;->mAttachedParentView:Landroid/view/ViewGroup;

    iget-object v2, p0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentModeUI;->mRootView:Landroid/widget/FrameLayout;

    invoke-virtual {v1, v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 307
    invoke-direct {p0}, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentModeUI;->initAddPageExitView()V

    .line 308
    invoke-direct {p0}, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentModeUI;->initMultiCaptureViews()V

    .line 309
    invoke-direct {p0}, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentModeUI;->updateCaptureTypeView()V

    return-void
.end method

.method private isCaptureTypeViewSelected(Landroid/view/View;)Z
    .registers 4

    .line 350
    iget-object v0, p0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentModeUI;->mSingleCaptureView:Lcom/transsion/camera/app/ui/widget/RotateTextView;

    const/4 v1, 0x1

    if-ne p1, v0, :cond_9

    iget v0, p0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentModeUI;->mCaptureType:I

    if-eqz v0, :cond_11

    :cond_9
    iget-object v0, p0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentModeUI;->mMultiCaptureView:Lcom/transsion/camera/app/ui/widget/RotateTextView;

    if-ne p1, v0, :cond_12

    iget p0, p0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentModeUI;->mCaptureType:I

    if-ne p0, v1, :cond_12

    :cond_11
    return v1

    :cond_12
    const/4 p0, 0x0

    return p0
.end method

.method private synthetic lambda$createCaptureTypeView$2(Landroid/view/View;IIIIIIII)V
    .registers 10

    .line 345
    move-object p2, p1

    check-cast p2, Lcom/transsion/camera/app/ui/widget/RotateTextView;

    invoke-direct {p0, p1}, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentModeUI;->isCaptureTypeViewSelected(Landroid/view/View;)Z

    move-result p1

    invoke-direct {p0, p2, p1}, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentModeUI;->applyCaptureTypeEllipsize(Lcom/transsion/camera/app/ui/widget/RotateTextView;Z)V

    return-void
.end method

.method private synthetic lambda$initAddPageExitView$4(Landroid/view/View;)V
    .registers 2

    .line 549
    iget-object p1, p0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentModeUI;->mMultiCaptureActionListener:Lcom/transsion/camera/feature/mode/aidocument/AIDocumentModeUI$OnMultiCaptureActionListener;

    invoke-interface {p1}, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentModeUI$OnMultiCaptureActionListener;->hasMultiCaptureContent()Z

    move-result p1

    if-eqz p1, :cond_c

    .line 550
    invoke-direct {p0}, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentModeUI;->showAddPageExitDialog()V

    return-void

    .line 551
    :cond_c
    iget-object p0, p0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentModeUI;->mAddPageActionListener:Lcom/transsion/camera/feature/mode/aidocument/AIDocumentModeUI$OnAddPageActionListener;

    if-eqz p0, :cond_13

    .line 552
    invoke-interface {p0}, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentModeUI$OnAddPageActionListener;->onExitClicked()V

    :cond_13
    return-void
.end method

.method private synthetic lambda$initMultiCaptureViews$3(Landroid/view/View;)V
    .registers 2

    .line 534
    invoke-virtual {p0}, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentModeUI;->requestMultiCaptureBack()V

    return-void
.end method

.method private synthetic lambda$initThumbnailViews$5(Landroid/view/View;)V
    .registers 2

    .line 568
    invoke-direct {p0}, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentModeUI;->enterGalleryIfReady()V

    return-void
.end method

.method private synthetic lambda$initThumbnailViews$6(Landroid/view/View;)V
    .registers 2

    .line 604
    invoke-direct {p0}, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentModeUI;->enterGalleryIfReady()V

    return-void
.end method

.method private synthetic lambda$initThumbnailViews$7(IILandroid/view/View;IIIIIIII)V
    .registers 12

    .line 620
    invoke-direct {p0, p1, p2}, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentModeUI;->updateEnterGalleryGroupPosition(II)V

    return-void
.end method

.method private synthetic lambda$initView$0(Landroid/view/View;)V
    .registers 2

    const/4 p1, 0x0

    .line 288
    invoke-direct {p0, p1}, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentModeUI;->selectCaptureType(I)V

    return-void
.end method

.method private synthetic lambda$initView$1(Landroid/view/View;)V
    .registers 2

    const/4 p1, 0x1

    .line 289
    invoke-direct {p0, p1}, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentModeUI;->selectCaptureType(I)V

    return-void
.end method

.method private synthetic lambda$showAddPageExitDialog$11(Landroid/content/DialogInterface;I)V
    .registers 3

    .line 760
    invoke-direct {p0}, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentModeUI;->dismissAddPageExitDialog()V

    return-void
.end method

.method private synthetic lambda$showAddPageExitDialog$12(Landroid/content/DialogInterface;I)V
    .registers 3

    .line 763
    invoke-direct {p0}, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentModeUI;->dismissAddPageExitDialog()V

    .line 764
    iget-object p0, p0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentModeUI;->mAddPageActionListener:Lcom/transsion/camera/feature/mode/aidocument/AIDocumentModeUI$OnAddPageActionListener;

    if-eqz p0, :cond_a

    .line 765
    invoke-interface {p0}, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentModeUI$OnAddPageActionListener;->onExitClicked()V

    :cond_a
    return-void
.end method

.method private synthetic lambda$showAddPageExitDialog$13(Landroid/content/DialogInterface;)V
    .registers 2

    const/4 p1, 0x0

    .line 770
    iput-object p1, p0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentModeUI;->mAddPageExitDialog:Lcom/transsion/camera/app/ui/widget/dialog/RotateDialog;

    const/4 p1, 0x0

    .line 771
    invoke-direct {p0, p1}, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentModeUI;->setMultiCaptureExitDialogShowing(Z)V

    return-void
.end method

.method private synthetic lambda$showMultiCaptureExitDialog$10(Landroid/content/DialogInterface;)V
    .registers 2

    const/4 p1, 0x0

    .line 731
    iput-object p1, p0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentModeUI;->mMultiCaptureExitDialog:Lcom/transsion/camera/app/ui/widget/dialog/RotateDialog;

    const/4 p1, 0x0

    .line 732
    invoke-direct {p0, p1}, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentModeUI;->setMultiCaptureExitDialogShowing(Z)V

    return-void
.end method

.method private synthetic lambda$showMultiCaptureExitDialog$8(Landroid/content/DialogInterface;I)V
    .registers 3

    .line 721
    invoke-virtual {p0}, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentModeUI;->dismissMultiCaptureExitDialog()V

    return-void
.end method

.method private synthetic lambda$showMultiCaptureExitDialog$9(Landroid/content/DialogInterface;I)V
    .registers 3

    .line 724
    invoke-virtual {p0}, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentModeUI;->dismissMultiCaptureExitDialog()V

    .line 725
    iget-object p0, p0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentModeUI;->mMultiCaptureActionListener:Lcom/transsion/camera/feature/mode/aidocument/AIDocumentModeUI$OnMultiCaptureActionListener;

    if-eqz p0, :cond_a

    .line 726
    invoke-interface {p0}, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentModeUI$OnMultiCaptureActionListener;->onMultiCaptureExitConfirmed()V

    :cond_a
    return-void
.end method

.method private recycleLastThumbnail()V
    .registers 2

    .line 912
    iget-object v0, p0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentModeUI;->mLastThumbnailBitmap:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_f

    .line 913
    iget-object v0, p0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentModeUI;->mLastThumbnailBitmap:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    :cond_f
    const/4 v0, 0x0

    .line 915
    iput-object v0, p0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentModeUI;->mLastThumbnailBitmap:Landroid/graphics/Bitmap;

    return-void
.end method

.method private removeMultiCaptureViews()V
    .registers 2

    .line 897
    iget-object v0, p0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentModeUI;->mAttachedParentView:Landroid/view/ViewGroup;

    if-nez v0, :cond_5

    return-void

    .line 900
    :cond_5
    iget-object v0, p0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentModeUI;->mBackView:Landroid/widget/ImageView;

    invoke-direct {p0, v0}, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentModeUI;->removeView(Landroid/view/View;)V

    .line 901
    iget-object v0, p0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentModeUI;->mThumbnailContainer:Landroid/widget/FrameLayout;

    invoke-direct {p0, v0}, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentModeUI;->removeView(Landroid/view/View;)V

    .line 902
    iget-object v0, p0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentModeUI;->mBadgeView:Landroid/widget/TextView;

    invoke-direct {p0, v0}, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentModeUI;->removeView(Landroid/view/View;)V

    return-void
.end method

.method private removeView(Landroid/view/View;)V
    .registers 2

    if-eqz p1, :cond_7

    .line 907
    iget-object p0, p0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentModeUI;->mAttachedParentView:Landroid/view/ViewGroup;

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_7
    return-void
.end method

.method private selectCaptureType(I)V
    .registers 3

    .line 372
    iget v0, p0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentModeUI;->mCaptureType:I

    if-ne v0, p1, :cond_5

    goto :goto_15

    .line 375
    :cond_5
    iput p1, p0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentModeUI;->mCaptureType:I

    .line 376
    invoke-direct {p0}, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentModeUI;->updateCaptureTypeText()V

    const/4 v0, 0x1

    .line 377
    invoke-direct {p0, p1, v0}, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentModeUI;->updateCaptureTypeIndicatorPosition(IZ)V

    .line 378
    iget-object p0, p0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentModeUI;->mCaptureTypeChangedListener:Lcom/transsion/camera/feature/mode/aidocument/AIDocumentModeUI$OnCaptureTypeChangedListener;

    if-eqz p0, :cond_15

    .line 379
    invoke-interface {p0, p1}, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentModeUI$OnCaptureTypeChangedListener;->onCaptureTypeChanged(I)V

    :cond_15
    :goto_15
    return-void
.end method

.method private setMultiCaptureExitDialogShowing(Z)V
    .registers 3

    .line 785
    iget-boolean v0, p0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentModeUI;->mMultiCaptureExitDialogShowing:Z

    if-ne v0, p1, :cond_5

    goto :goto_e

    .line 788
    :cond_5
    iput-boolean p1, p0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentModeUI;->mMultiCaptureExitDialogShowing:Z

    .line 789
    iget-object p0, p0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentModeUI;->mMultiCaptureActionListener:Lcom/transsion/camera/feature/mode/aidocument/AIDocumentModeUI$OnMultiCaptureActionListener;

    if-eqz p0, :cond_e

    .line 790
    invoke-interface {p0, p1}, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentModeUI$OnMultiCaptureActionListener;->onMultiCaptureExitDialogVisibilityChanged(Z)V

    :cond_e
    :goto_e
    return-void
.end method

.method private setViewEnabled(Landroid/view/View;Z)V
    .registers 3

    if-nez p1, :cond_3

    return-void

    .line 841
    :cond_3
    invoke-virtual {p1, p2}, Landroid/view/View;->setEnabled(Z)V

    .line 842
    invoke-virtual {p1, p2}, Landroid/view/View;->setClickable(Z)V

    return-void
.end method

.method private showAddPageExitDialog()V
    .registers 6

    .line 738
    iget-object v0, p0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentModeUI;->mContext:Landroid/content/Context;

    instance-of v1, v0, Landroid/app/Activity;

    if-nez v1, :cond_e

    .line 739
    iget-object p0, p0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentModeUI;->mAddPageActionListener:Lcom/transsion/camera/feature/mode/aidocument/AIDocumentModeUI$OnAddPageActionListener;

    if-eqz p0, :cond_7d

    .line 740
    invoke-interface {p0}, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentModeUI$OnAddPageActionListener;->onExitClicked()V

    return-void

    .line 744
    :cond_e
    check-cast v0, Landroid/app/Activity;

    .line 745
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v1

    if-nez v1, :cond_7d

    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v1

    if-eqz v1, :cond_1d

    goto :goto_7d

    .line 748
    :cond_1d
    iget-boolean v1, p0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentModeUI;->mMultiCaptureExitDialogShowing:Z

    if-nez v1, :cond_7d

    iget-object v1, p0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentModeUI;->mMultiCaptureExitDialog:Lcom/transsion/camera/app/ui/widget/dialog/RotateDialog;

    if-nez v1, :cond_7d

    iget-object v1, p0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentModeUI;->mAddPageExitDialog:Lcom/transsion/camera/app/ui/widget/dialog/RotateDialog;

    if-eqz v1, :cond_2a

    goto :goto_7d

    .line 753
    :cond_2a
    invoke-direct {p0}, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentModeUI;->dismissAddPageExitDialog()V

    const/4 v1, 0x1

    .line 755
    invoke-direct {p0, v1}, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentModeUI;->setMultiCaptureExitDialogShowing(Z)V

    .line 756
    new-instance v2, Lcom/transsion/camera/app/ui/widget/dialog/RotateDialog$Builder;

    iget-object v3, p0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentModeUI;->mContext:Landroid/content/Context;

    iget v4, p0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentModeUI;->mScreenFormType:I

    invoke-direct {v2, v3, v4}, Lcom/transsion/camera/app/ui/widget/dialog/RotateDialog$Builder;-><init>(Landroid/content/Context;I)V

    .line 757
    invoke-direct {p0}, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentModeUI;->getDialogOrientation()I

    move-result v3

    invoke-virtual {v2, v3}, Lcom/transsion/camera/app/ui/widget/dialog/RotateDialog$Builder;->setOrientation(I)Lcom/transsion/camera/app/ui/widget/dialog/RotateDialog$Builder;

    move-result-object v2

    iget-object v3, p0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentModeUI;->mContext:Landroid/content/Context;

    sget v4, Lcom/transsion/camera/feature/mode/aidocument/R$string;->aidocument_multi_exit_message:I

    .line 758
    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/transsion/camera/app/ui/widget/dialog/RotateDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Lcom/transsion/camera/app/ui/widget/dialog/RotateDialog$Builder;

    move-result-object v2

    sget v3, Lcom/transsion/camera/feature/mode/aidocument/R$string;->aidocument_multi_exit_cancel:I

    new-instance v4, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentModeUI$$ExternalSyntheticLambda0;

    invoke-direct {v4, p0}, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentModeUI$$ExternalSyntheticLambda0;-><init>(Lcom/transsion/camera/feature/mode/aidocument/AIDocumentModeUI;)V

    .line 759
    invoke-virtual {v2, v3, v4}, Lcom/transsion/camera/app/ui/widget/dialog/RotateDialog$Builder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Lcom/transsion/camera/app/ui/widget/dialog/RotateDialog$Builder;

    move-result-object v2

    sget v3, Lcom/transsion/camera/feature/mode/aidocument/R$string;->aidocument_multi_exit_confirm:I

    new-instance v4, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentModeUI$$ExternalSyntheticLambda1;

    invoke-direct {v4, p0}, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentModeUI$$ExternalSyntheticLambda1;-><init>(Lcom/transsion/camera/feature/mode/aidocument/AIDocumentModeUI;)V

    .line 761
    invoke-virtual {v2, v3, v1, v4}, Lcom/transsion/camera/app/ui/widget/dialog/RotateDialog$Builder;->setPositiveButton(IZLandroid/content/DialogInterface$OnClickListener;)Lcom/transsion/camera/app/ui/widget/dialog/RotateDialog$Builder;

    move-result-object v1

    .line 768
    invoke-virtual {v1}, Lcom/transsion/camera/app/ui/widget/dialog/RotateDialog$Builder;->create()Lcom/transsion/camera/app/ui/widget/dialog/RotateDialog;

    move-result-object v1

    iput-object v1, p0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentModeUI;->mAddPageExitDialog:Lcom/transsion/camera/app/ui/widget/dialog/RotateDialog;

    .line 769
    new-instance v2, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentModeUI$$ExternalSyntheticLambda2;

    invoke-direct {v2, p0}, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentModeUI$$ExternalSyntheticLambda2;-><init>(Lcom/transsion/camera/feature/mode/aidocument/AIDocumentModeUI;)V

    invoke-virtual {v1, v2}, Lcom/transsion/camera/app/ui/widget/dialog/RotateDialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 773
    iget-object p0, p0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentModeUI;->mAddPageExitDialog:Lcom/transsion/camera/app/ui/widget/dialog/RotateDialog;

    invoke-virtual {v0}, Landroid/app/Activity;->getFragmentManager()Landroid/app/FragmentManager;

    move-result-object v0

    const-string v1, "aidocument_add_page_exit"

    invoke-virtual {p0, v0, v1}, Lcom/transsion/camera/app/ui/widget/dialog/RotateDialog;->show(Landroid/app/FragmentManager;Ljava/lang/String;)V

    :cond_7d
    :goto_7d
    return-void
.end method

.method private showMultiCaptureExitDialog()V
    .registers 8

    .line 694
    iget-object v0, p0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentModeUI;->mContext:Landroid/content/Context;

    instance-of v1, v0, Landroid/app/Activity;

    if-nez v1, :cond_e

    .line 695
    iget-object p0, p0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentModeUI;->mMultiCaptureActionListener:Lcom/transsion/camera/feature/mode/aidocument/AIDocumentModeUI$OnMultiCaptureActionListener;

    if-eqz p0, :cond_a0

    .line 696
    invoke-interface {p0}, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentModeUI$OnMultiCaptureActionListener;->onMultiCaptureExitConfirmed()V

    return-void

    .line 700
    :cond_e
    check-cast v0, Landroid/app/Activity;

    .line 701
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v1

    if-nez v1, :cond_a0

    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v1

    if-eqz v1, :cond_1e

    goto/16 :goto_a0

    .line 704
    :cond_1e
    iget-boolean v1, p0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentModeUI;->mMultiCaptureExitDialogShowing:Z

    if-nez v1, :cond_a0

    iget-object v1, p0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentModeUI;->mMultiCaptureExitDialog:Lcom/transsion/camera/app/ui/widget/dialog/RotateDialog;

    if-nez v1, :cond_a0

    iget-object v1, p0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentModeUI;->mAddPageExitDialog:Lcom/transsion/camera/app/ui/widget/dialog/RotateDialog;

    if-eqz v1, :cond_2b

    goto :goto_a0

    .line 709
    :cond_2b
    invoke-virtual {p0}, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentModeUI;->dismissMultiCaptureExitDialog()V

    const/4 v1, 0x1

    .line 711
    invoke-direct {p0, v1}, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentModeUI;->setMultiCaptureExitDialogShowing(Z)V

    .line 712
    new-instance v2, Landroid/text/SpannableString;

    iget-object v3, p0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentModeUI;->mContext:Landroid/content/Context;

    sget v4, Lcom/transsion/camera/feature/mode/aidocument/R$string;->aidocument_multi_back_title:I

    .line 713
    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 714
    new-instance v3, Landroid/text/style/AlignmentSpan$Standard;

    sget-object v4, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    invoke-direct {v3, v4}, Landroid/text/style/AlignmentSpan$Standard;-><init>(Landroid/text/Layout$Alignment;)V

    .line 715
    invoke-virtual {v2}, Landroid/text/SpannableString;->length()I

    move-result v4

    const/16 v5, 0x21

    const/4 v6, 0x0

    .line 714
    invoke-virtual {v2, v3, v6, v4, v5}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 716
    new-instance v3, Lcom/transsion/camera/app/ui/widget/dialog/RotateDialog$Builder;

    iget-object v4, p0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentModeUI;->mContext:Landroid/content/Context;

    iget v5, p0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentModeUI;->mScreenFormType:I

    invoke-direct {v3, v4, v5}, Lcom/transsion/camera/app/ui/widget/dialog/RotateDialog$Builder;-><init>(Landroid/content/Context;I)V

    .line 717
    invoke-direct {p0}, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentModeUI;->getDialogOrientation()I

    move-result v4

    invoke-virtual {v3, v4}, Lcom/transsion/camera/app/ui/widget/dialog/RotateDialog$Builder;->setOrientation(I)Lcom/transsion/camera/app/ui/widget/dialog/RotateDialog$Builder;

    move-result-object v3

    .line 718
    invoke-virtual {v3, v2}, Lcom/transsion/camera/app/ui/widget/dialog/RotateDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Lcom/transsion/camera/app/ui/widget/dialog/RotateDialog$Builder;

    move-result-object v2

    iget-object v3, p0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentModeUI;->mContext:Landroid/content/Context;

    sget v4, Lcom/transsion/camera/feature/mode/aidocument/R$string;->aidocument_multi_back_message:I

    .line 719
    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/transsion/camera/app/ui/widget/dialog/RotateDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Lcom/transsion/camera/app/ui/widget/dialog/RotateDialog$Builder;

    move-result-object v2

    sget v3, Lcom/transsion/camera/feature/mode/aidocument/R$string;->aidocument_multi_exit_cancel:I

    new-instance v4, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentModeUI$$ExternalSyntheticLambda4;

    invoke-direct {v4, p0}, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentModeUI$$ExternalSyntheticLambda4;-><init>(Lcom/transsion/camera/feature/mode/aidocument/AIDocumentModeUI;)V

    .line 720
    invoke-virtual {v2, v3, v4}, Lcom/transsion/camera/app/ui/widget/dialog/RotateDialog$Builder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Lcom/transsion/camera/app/ui/widget/dialog/RotateDialog$Builder;

    move-result-object v2

    sget v3, Lcom/transsion/camera/feature/mode/aidocument/R$string;->aidocument_multi_back_confirm:I

    new-instance v4, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentModeUI$$ExternalSyntheticLambda5;

    invoke-direct {v4, p0}, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentModeUI$$ExternalSyntheticLambda5;-><init>(Lcom/transsion/camera/feature/mode/aidocument/AIDocumentModeUI;)V

    .line 722
    invoke-virtual {v2, v3, v1, v4}, Lcom/transsion/camera/app/ui/widget/dialog/RotateDialog$Builder;->setPositiveButton(IZLandroid/content/DialogInterface$OnClickListener;)Lcom/transsion/camera/app/ui/widget/dialog/RotateDialog$Builder;

    move-result-object v1

    .line 729
    invoke-virtual {v1}, Lcom/transsion/camera/app/ui/widget/dialog/RotateDialog$Builder;->create()Lcom/transsion/camera/app/ui/widget/dialog/RotateDialog;

    move-result-object v1

    iput-object v1, p0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentModeUI;->mMultiCaptureExitDialog:Lcom/transsion/camera/app/ui/widget/dialog/RotateDialog;

    .line 730
    new-instance v2, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentModeUI$$ExternalSyntheticLambda6;

    invoke-direct {v2, p0}, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentModeUI$$ExternalSyntheticLambda6;-><init>(Lcom/transsion/camera/feature/mode/aidocument/AIDocumentModeUI;)V

    invoke-virtual {v1, v2}, Lcom/transsion/camera/app/ui/widget/dialog/RotateDialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 734
    iget-object p0, p0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentModeUI;->mMultiCaptureExitDialog:Lcom/transsion/camera/app/ui/widget/dialog/RotateDialog;

    invoke-virtual {v0}, Landroid/app/Activity;->getFragmentManager()Landroid/app/FragmentManager;

    move-result-object v0

    const-string v1, "aidocument_multi_exit"

    invoke-virtual {p0, v0, v1}, Lcom/transsion/camera/app/ui/widget/dialog/RotateDialog;->show(Landroid/app/FragmentManager;Ljava/lang/String;)V

    :cond_a0
    :goto_a0
    return-void
.end method

.method private showMultiCaptureUi(Z)V
    .registers 8

    .line 804
    iget-object v0, p0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentModeUI;->mRootView:Landroid/widget/FrameLayout;

    const/4 v1, 0x0

    const/16 v2, 0x8

    if-eqz v0, :cond_f

    if-eqz p1, :cond_b

    move v3, v2

    goto :goto_c

    :cond_b
    move v3, v1

    .line 805
    :goto_c
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    :cond_f
    if-eqz p1, :cond_13

    move v0, v1

    goto :goto_14

    :cond_13
    move v0, v2

    .line 808
    :goto_14
    iget-object v3, p0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentModeUI;->mBackView:Landroid/widget/ImageView;

    if-eqz v3, :cond_1b

    .line 809
    invoke-virtual {v3, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 811
    :cond_1b
    invoke-direct {p0}, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentModeUI;->hasThumbnailPreview()Z

    move-result v0

    .line 812
    iget-object v3, p0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentModeUI;->mThumbnailContainer:Landroid/widget/FrameLayout;

    const/4 v4, 0x4

    if-eqz v3, :cond_30

    if-eqz p1, :cond_2c

    if-eqz v0, :cond_2a

    move v5, v1

    goto :goto_2d

    :cond_2a
    move v5, v4

    goto :goto_2d

    :cond_2c
    move v5, v2

    .line 813
    :goto_2d
    invoke-virtual {v3, v5}, Landroid/view/View;->setVisibility(I)V

    .line 816
    :cond_30
    iget-object v3, p0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentModeUI;->mThumbnailView:Landroid/widget/ImageView;

    if-eqz v3, :cond_40

    if-eqz p1, :cond_3c

    if-eqz v0, :cond_3a

    move v5, v1

    goto :goto_3d

    :cond_3a
    move v5, v4

    goto :goto_3d

    :cond_3c
    move v5, v2

    .line 817
    :goto_3d
    invoke-virtual {v3, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 820
    :cond_40
    iget-object v3, p0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentModeUI;->mEnterGalleryView:Landroid/widget/TextView;

    if-eqz v3, :cond_54

    if-eqz p1, :cond_50

    .line 822
    iget v5, p0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentModeUI;->mCaptureCount:I

    if-lez v5, :cond_4e

    if-eqz v0, :cond_4e

    move v5, v1

    goto :goto_51

    :cond_4e
    move v5, v4

    goto :goto_51

    :cond_50
    move v5, v2

    .line 821
    :goto_51
    invoke-virtual {v3, v5}, Landroid/view/View;->setVisibility(I)V

    .line 824
    :cond_54
    iget-object v3, p0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentModeUI;->mNextIconView:Landroid/widget/ImageView;

    if-eqz v3, :cond_68

    if-eqz p1, :cond_64

    .line 826
    iget v5, p0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentModeUI;->mCaptureCount:I

    if-lez v5, :cond_62

    if-eqz v0, :cond_62

    move v5, v1

    goto :goto_65

    :cond_62
    move v5, v4

    goto :goto_65

    :cond_64
    move v5, v2

    .line 825
    :goto_65
    invoke-virtual {v3, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 828
    :cond_68
    iget-object v3, p0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentModeUI;->mBadgeView:Landroid/widget/TextView;

    if-eqz v3, :cond_7b

    if-eqz p1, :cond_77

    .line 830
    iget v2, p0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentModeUI;->mCaptureCount:I

    if-lez v2, :cond_75

    if-eqz v0, :cond_75

    goto :goto_78

    :cond_75
    move v1, v4

    goto :goto_78

    :cond_77
    move v1, v2

    .line 829
    :goto_78
    invoke-virtual {v3, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_7b
    if-eqz p1, :cond_81

    const/4 p1, 0x1

    .line 833
    invoke-virtual {p0, p1}, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentModeUI;->setMultiCaptureActionsEnabled(Z)V

    :cond_81
    return-void
.end method

.method private updateBadge()V
    .registers 6

    .line 872
    iget-object v0, p0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentModeUI;->mBadgeView:Landroid/widget/TextView;

    if-nez v0, :cond_5

    return-void

    .line 875
    :cond_5
    iget v1, p0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentModeUI;->mCaptureCount:I

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 876
    iget-object v0, p0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentModeUI;->mBadgeView:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    .line 877
    sget v1, Lcom/transsion/camera/feature/mode/aidocument/R$dimen;->aidocument_multi_badge_size:I

    invoke-direct {p0, v1}, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentModeUI;->getDimen(I)I

    move-result v1

    .line 878
    iget v2, p0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentModeUI;->mCaptureCount:I

    const/16 v3, 0xa

    const/4 v4, 0x0

    if-lt v2, v3, :cond_28

    const/high16 v2, 0x40400000    # 3.0f

    invoke-direct {p0, v2}, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentModeUI;->dpToPx(F)I

    move-result v2

    goto :goto_29

    :cond_28
    move v2, v4

    :goto_29
    add-int/2addr v1, v2

    if-eqz v0, :cond_37

    .line 879
    iget v2, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    if-eq v2, v1, :cond_37

    .line 880
    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 881
    iget-object v1, p0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentModeUI;->mBadgeView:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 883
    :cond_37
    iget-object v0, p0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentModeUI;->mBadgeView:Landroid/widget/TextView;

    iget v1, p0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentModeUI;->mCaptureCount:I

    if-lez v1, :cond_44

    invoke-direct {p0}, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentModeUI;->hasThumbnailPreview()Z

    move-result p0

    if-eqz p0, :cond_44

    goto :goto_45

    :cond_44
    const/4 v4, 0x4

    :goto_45
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method private updateCaptureTypeIndicatorPosition(IZ)V
    .registers 5

    .line 482
    iget-object v0, p0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentModeUI;->mCaptureTypeIndicator:Landroid/view/View;

    if-nez v0, :cond_5

    return-void

    .line 485
    :cond_5
    sget v0, Lcom/transsion/camera/feature/mode/aidocument/R$dimen;->aidocument_capture_type_panel_width:I

    invoke-direct {p0, v0}, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentModeUI;->getDimen(I)I

    move-result v0

    int-to-float v0, v0

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v0, v1

    const/4 v1, 0x1

    if-ne p1, v1, :cond_24

    .line 488
    iget-object p1, p0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentModeUI;->mContext:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Configuration;->getLayoutDirection()I

    move-result p1

    if-ne p1, v1, :cond_25

    neg-float v0, v0

    goto :goto_25

    :cond_24
    const/4 v0, 0x0

    :cond_25
    :goto_25
    if-eqz p2, :cond_2b

    .line 493
    invoke-direct {p0, v0}, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentModeUI;->animateCaptureTypeIndicator(F)V

    return-void

    .line 496
    :cond_2b
    invoke-direct {p0}, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentModeUI;->cancelCaptureTypeIndicatorAnimation()V

    .line 497
    iget-object p0, p0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentModeUI;->mCaptureTypeIndicator:Landroid/view/View;

    invoke-virtual {p0, v0}, Landroid/view/View;->setTranslationX(F)V

    return-void
.end method

.method private updateCaptureTypeText()V
    .registers 5

    .line 456
    iget-object v0, p0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentModeUI;->mSingleCaptureView:Lcom/transsion/camera/app/ui/widget/RotateTextView;

    iget v1, p0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentModeUI;->mCaptureType:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-nez v1, :cond_a

    move v1, v3

    goto :goto_b

    :cond_a
    move v1, v2

    :goto_b
    invoke-direct {p0, v0, v1}, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentModeUI;->updateCaptureTypeText(Lcom/transsion/camera/app/ui/widget/RotateTextView;Z)V

    .line 457
    iget-object v0, p0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentModeUI;->mMultiCaptureView:Lcom/transsion/camera/app/ui/widget/RotateTextView;

    iget v1, p0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentModeUI;->mCaptureType:I

    if-ne v1, v3, :cond_15

    move v2, v3

    :cond_15
    invoke-direct {p0, v0, v2}, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentModeUI;->updateCaptureTypeText(Lcom/transsion/camera/app/ui/widget/RotateTextView;Z)V

    return-void
.end method

.method private updateCaptureTypeText(Lcom/transsion/camera/app/ui/widget/RotateTextView;Z)V
    .registers 4

    if-nez p1, :cond_3

    return-void

    :cond_3
    if-eqz p2, :cond_8

    .line 465
    sget v0, Lcom/transsion/camera/feature/mode/aidocument/R$color;->aidocument_capture_type_selected_text:I

    goto :goto_a

    .line 466
    :cond_8
    sget v0, Lcom/transsion/camera/feature/mode/aidocument/R$color;->aidocument_capture_type_unselected_text:I

    .line 464
    :goto_a
    invoke-direct {p0, v0}, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentModeUI;->getColor(I)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    const/4 v0, 0x0

    .line 467
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 468
    invoke-direct {p0, p1, p2}, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentModeUI;->applyCaptureTypeEllipsize(Lcom/transsion/camera/app/ui/widget/RotateTextView;Z)V

    return-void
.end method

.method private updateCaptureTypeTextOrientation(Z)V
    .registers 4

    .line 472
    iget v0, p0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentModeUI;->mOrientation:I

    const/16 v1, 0xb4

    if-ne v0, v1, :cond_7

    goto :goto_8

    :cond_7
    const/4 v1, 0x0

    .line 473
    :goto_8
    iget-object v0, p0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentModeUI;->mSingleCaptureView:Lcom/transsion/camera/app/ui/widget/RotateTextView;

    if-eqz v0, :cond_f

    .line 474
    invoke-virtual {v0, v1, p1}, Lcom/transsion/camera/app/ui/widget/RotateTextView;->setOrientation(IZ)V

    .line 476
    :cond_f
    iget-object p0, p0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentModeUI;->mMultiCaptureView:Lcom/transsion/camera/app/ui/widget/RotateTextView;

    if-eqz p0, :cond_16

    .line 477
    invoke-virtual {p0, v1, p1}, Lcom/transsion/camera/app/ui/widget/RotateTextView;->setOrientation(IZ)V

    :cond_16
    return-void
.end method

.method private updateCaptureTypeView()V
    .registers 3

    .line 450
    invoke-direct {p0}, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentModeUI;->updateCaptureTypeText()V

    .line 451
    iget v0, p0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentModeUI;->mCaptureType:I

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentModeUI;->updateCaptureTypeIndicatorPosition(IZ)V

    .line 452
    invoke-direct {p0, v1}, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentModeUI;->updateCaptureTypeTextOrientation(Z)V

    return-void
.end method

.method private updateEnterGalleryGroupPosition(II)V
    .registers 12

    .line 640
    iget-object v0, p0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentModeUI;->mEnterGalleryView:Landroid/widget/TextView;

    if-eqz v0, :cond_b7

    iget-object v1, p0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentModeUI;->mNextIconView:Landroid/widget/ImageView;

    if-eqz v1, :cond_b7

    iget-object v1, p0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentModeUI;->mThumbnailContainer:Landroid/widget/FrameLayout;

    if-nez v1, :cond_e

    goto/16 :goto_b7

    .line 643
    :cond_e
    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    .line 644
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1a

    goto/16 :goto_b7

    .line 647
    :cond_1a
    iget-object v1, p0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentModeUI;->mThumbnailContainer:Landroid/widget/FrameLayout;

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v1

    .line 648
    iget-object v2, p0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentModeUI;->mEnterGalleryView:Landroid/widget/TextView;

    invoke-virtual {v2}, Landroid/view/View;->getLeft()I

    move-result v2

    .line 649
    iget-object v3, p0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentModeUI;->mEnterGalleryView:Landroid/widget/TextView;

    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v3

    .line 650
    iget-object v4, p0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentModeUI;->mNextIconView:Landroid/widget/ImageView;

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    iget v4, v4, Landroid/view/ViewGroup$LayoutParams;->width:I

    if-lez v1, :cond_b7

    if-lez v3, :cond_b7

    if-gtz v4, :cond_3c

    goto/16 :goto_b7

    :cond_3c
    mul-int/lit8 v5, p2, 0x2

    sub-int v5, v3, v5

    if-gtz v5, :cond_44

    goto/16 :goto_b7

    .line 658
    :cond_44
    iget-object v6, p0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentModeUI;->mEnterGalleryView:Landroid/widget/TextView;

    invoke-virtual {v6}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v6

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v7

    const/4 v8, 0x0

    invoke-virtual {v6, v0, v8, v7}, Landroid/graphics/Paint;->measureText(Ljava/lang/CharSequence;II)F

    move-result v0

    int-to-float v5, v5

    .line 659
    invoke-static {v0, v5}, Ljava/lang/Math;->min(FF)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    add-int v5, v0, p1

    add-int/2addr v5, v4

    sub-int/2addr v1, v5

    .line 661
    div-int/lit8 v1, v1, 0x2

    invoke-static {v8, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    .line 662
    iget-object v5, p0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentModeUI;->mThumbnailContainer:Landroid/widget/FrameLayout;

    invoke-virtual {v5}, Landroid/view/View;->getLayoutDirection()I

    move-result v5

    const/4 v6, 0x1

    if-ne v5, v6, :cond_70

    goto :goto_71

    :cond_70
    move v6, v8

    :goto_71
    if-eqz v6, :cond_75

    add-int/2addr v1, v4

    add-int/2addr v1, p1

    :cond_75
    add-int/2addr v3, v2

    sub-int v5, v3, p2

    sub-int/2addr v5, v0

    add-int/2addr p2, v2

    .line 668
    invoke-static {v1, v5}, Ljava/lang/Math;->min(II)I

    move-result v1

    invoke-static {p2, v1}, Ljava/lang/Math;->max(II)I

    move-result p2

    if-eqz v6, :cond_88

    sub-int p1, p2, p1

    sub-int/2addr p1, v4

    goto :goto_8b

    :cond_88
    add-int v1, p2, v0

    add-int/2addr p1, v1

    :goto_8b
    sub-int v1, p2, v2

    add-int/2addr p2, v0

    sub-int/2addr v3, p2

    .line 675
    iget-object p2, p0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentModeUI;->mEnterGalleryView:Landroid/widget/TextView;

    invoke-virtual {p2}, Landroid/view/View;->getPaddingLeft()I

    move-result p2

    if-ne p2, v1, :cond_9f

    iget-object p2, p0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentModeUI;->mEnterGalleryView:Landroid/widget/TextView;

    .line 676
    invoke-virtual {p2}, Landroid/view/View;->getPaddingRight()I

    move-result p2

    if-eq p2, v3, :cond_a4

    .line 677
    :cond_9f
    iget-object p2, p0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentModeUI;->mEnterGalleryView:Landroid/widget/TextView;

    invoke-virtual {p2, v1, v8, v3, v8}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 679
    :cond_a4
    iget-object p2, p0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentModeUI;->mNextIconView:Landroid/widget/ImageView;

    .line 680
    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p2

    check-cast p2, Landroid/widget/FrameLayout$LayoutParams;

    .line 681
    iget v0, p2, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    if-eq v0, p1, :cond_b7

    .line 682
    iput p1, p2, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 683
    iget-object p0, p0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentModeUI;->mNextIconView:Landroid/widget/ImageView;

    invoke-virtual {p0, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_b7
    :goto_b7
    return-void
.end method

.method private updateThumbnail(Landroid/graphics/Bitmap;)V
    .registers 3

    .line 847
    invoke-direct {p0}, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentModeUI;->recycleLastThumbnail()V

    .line 848
    invoke-direct {p0, p1}, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentModeUI;->copyBitmap(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object p1

    iput-object p1, p0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentModeUI;->mLastThumbnailBitmap:Landroid/graphics/Bitmap;

    .line 849
    iget-object v0, p0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentModeUI;->mThumbnailView:Landroid/widget/ImageView;

    if-eqz v0, :cond_3e

    if-eqz p1, :cond_3e

    .line 850
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 851
    iget-object p1, p0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentModeUI;->mThumbnailView:Landroid/widget/ImageView;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 852
    invoke-virtual {p0}, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentModeUI;->isMultiCapture()Z

    move-result p1

    if-eqz p1, :cond_29

    iget-boolean p1, p0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentModeUI;->mMultiCaptureSessionStarted:Z

    if-eqz p1, :cond_29

    iget-object p1, p0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentModeUI;->mThumbnailContainer:Landroid/widget/FrameLayout;

    if-eqz p1, :cond_29

    .line 853
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 855
    :cond_29
    iget p1, p0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentModeUI;->mCaptureCount:I

    if-lez p1, :cond_3e

    .line 856
    iget-object p1, p0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentModeUI;->mEnterGalleryView:Landroid/widget/TextView;

    if-eqz p1, :cond_34

    .line 857
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 859
    :cond_34
    iget-object p1, p0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentModeUI;->mNextIconView:Landroid/widget/ImageView;

    if-eqz p1, :cond_3b

    .line 860
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 862
    :cond_3b
    invoke-direct {p0}, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentModeUI;->updateBadge()V

    :cond_3e
    return-void
.end method


# virtual methods
.method public addMultiCapture(Landroid/net/Uri;)V
    .registers 3

    .line 425
    invoke-virtual {p0}, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentModeUI;->isMultiCapture()Z

    move-result v0

    if-nez v0, :cond_7

    return-void

    :cond_7
    const/4 v0, 0x1

    .line 428
    iput-boolean v0, p0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentModeUI;->mMultiCaptureSessionStarted:Z

    .line 429
    iput-object p1, p0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentModeUI;->mLatestUri:Landroid/net/Uri;

    .line 430
    iget p1, p0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentModeUI;->mCaptureCount:I

    add-int/2addr p1, v0

    iput p1, p0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentModeUI;->mCaptureCount:I

    .line 431
    invoke-direct {p0, v0}, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentModeUI;->showMultiCaptureUi(Z)V

    .line 432
    invoke-direct {p0}, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentModeUI;->updateBadge()V

    return-void
.end method

.method public beginMultiCaptureSession()V
    .registers 2

    .line 229
    invoke-virtual {p0}, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentModeUI;->isMultiCapture()Z

    move-result v0

    if-nez v0, :cond_7

    return-void

    :cond_7
    const/4 v0, 0x1

    .line 232
    iput-boolean v0, p0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentModeUI;->mMultiCaptureSessionStarted:Z

    .line 233
    invoke-direct {p0, v0}, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentModeUI;->showMultiCaptureUi(Z)V

    return-void
.end method

.method public dismissMultiCaptureExitDialog()V
    .registers 2

    .line 220
    iget-object v0, p0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentModeUI;->mMultiCaptureExitDialog:Lcom/transsion/camera/app/ui/widget/dialog/RotateDialog;

    if-eqz v0, :cond_a

    .line 221
    invoke-virtual {v0}, Lcom/transsion/camera/app/ui/widget/dialog/RotateDialog;->hide()V

    const/4 v0, 0x0

    .line 222
    iput-object v0, p0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentModeUI;->mMultiCaptureExitDialog:Lcom/transsion/camera/app/ui/widget/dialog/RotateDialog;

    .line 224
    :cond_a
    invoke-direct {p0}, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentModeUI;->dismissAddPageExitDialog()V

    const/4 v0, 0x0

    .line 225
    invoke-direct {p0, v0}, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentModeUI;->setMultiCaptureExitDialogShowing(Z)V

    return-void
.end method

.method public enterAddPageMode()V
    .registers 3

    .line 313
    invoke-virtual {p0}, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentModeUI;->isMultiCapture()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_f

    invoke-virtual {p0}, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentModeUI;->isMultiCaptureSessionStarted()Z

    move-result v0

    if-eqz v0, :cond_f

    const/4 v0, 0x1

    goto :goto_10

    :cond_f
    move v0, v1

    :goto_10
    invoke-direct {p0, v0}, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentModeUI;->showMultiCaptureUi(Z)V

    .line 314
    iget-object p0, p0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentModeUI;->mAddPageExitView:Landroid/widget/ImageView;

    if-eqz p0, :cond_1a

    .line 315
    invoke-virtual {p0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_1a
    return-void
.end method

.method public exitAddPageMode()V
    .registers 3

    .line 320
    invoke-direct {p0}, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentModeUI;->dismissAddPageExitDialog()V

    .line 321
    iget-object v0, p0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentModeUI;->mAddPageExitView:Landroid/widget/ImageView;

    if-eqz v0, :cond_c

    const/16 v1, 0x8

    .line 322
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 324
    :cond_c
    iget-object p0, p0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentModeUI;->mRootView:Landroid/widget/FrameLayout;

    if-eqz p0, :cond_14

    const/4 v0, 0x0

    .line 325
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_14
    return-void
.end method

.method public exitMultiCapture()V
    .registers 3

    .line 384
    iget v0, p0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentModeUI;->mCaptureType:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_6

    return-void

    .line 387
    :cond_6
    invoke-virtual {p0}, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentModeUI;->resetMultiCapture()V

    const/4 v0, 0x0

    .line 388
    invoke-direct {p0, v0}, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentModeUI;->showMultiCaptureUi(Z)V

    return-void
.end method

.method public getCaptureCount()I
    .registers 1

    .line 151
    iget p0, p0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentModeUI;->mCaptureCount:I

    return p0
.end method

.method public getCaptureType()I
    .registers 1

    .line 135
    iget p0, p0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentModeUI;->mCaptureType:I

    return p0
.end method

.method public getLatestUri()Landroid/net/Uri;
    .registers 1

    .line 147
    iget-object p0, p0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentModeUI;->mLatestUri:Landroid/net/Uri;

    return-object p0
.end method

.method public getThumbnailFlyTargetRect()Landroid/graphics/Rect;
    .registers 6

    .line 392
    iget-object v0, p0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentModeUI;->mThumbnailContainer:Landroid/widget/FrameLayout;

    const/4 v1, 0x0

    if-nez v0, :cond_6

    return-object v1

    .line 395
    :cond_6
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 396
    iget-object v2, p0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentModeUI;->mThumbnailContainer:Landroid/widget/FrameLayout;

    invoke-virtual {v2, v0}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    move-result v2

    if-eqz v2, :cond_1a

    invoke-virtual {v0}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_1a

    return-object v0

    .line 400
    :cond_1a
    iget-object v0, p0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentModeUI;->mThumbnailContainer:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    .line 401
    iget-object v2, p0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentModeUI;->mThumbnailContainer:Landroid/widget/FrameLayout;

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v2

    if-lez v0, :cond_2a

    if-gtz v2, :cond_36

    .line 403
    :cond_2a
    iget-object v3, p0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentModeUI;->mThumbnailContainer:Landroid/widget/FrameLayout;

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    if-eqz v3, :cond_36

    .line 405
    iget v0, v3, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 406
    iget v2, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    :cond_36
    if-lez v0, :cond_51

    if-gtz v2, :cond_3b

    goto :goto_51

    :cond_3b
    const/4 v1, 0x2

    .line 412
    new-array v1, v1, [I

    .line 413
    iget-object p0, p0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentModeUI;->mThumbnailContainer:Landroid/widget/FrameLayout;

    invoke-virtual {p0, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 414
    new-instance p0, Landroid/graphics/Rect;

    const/4 v3, 0x0

    aget v3, v1, v3

    const/4 v4, 0x1

    aget v1, v1, v4

    add-int/2addr v0, v3

    add-int/2addr v2, v1

    invoke-direct {p0, v3, v1, v0, v2}, Landroid/graphics/Rect;-><init>(IIII)V

    return-object p0

    :cond_51
    :goto_51
    return-object v1
.end method

.method public isMultiCapture()Z
    .registers 2

    .line 143
    iget p0, p0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentModeUI;->mCaptureType:I

    const/4 v0, 0x1

    if-ne p0, v0, :cond_6

    return v0

    :cond_6
    const/4 p0, 0x0

    return p0
.end method

.method public isMultiCaptureExitDialogShowing()Z
    .registers 2

    .line 214
    iget-boolean v0, p0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentModeUI;->mMultiCaptureExitDialogShowing:Z

    if-nez v0, :cond_f

    iget-object v0, p0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentModeUI;->mMultiCaptureExitDialog:Lcom/transsion/camera/app/ui/widget/dialog/RotateDialog;

    if-nez v0, :cond_f

    iget-object p0, p0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentModeUI;->mAddPageExitDialog:Lcom/transsion/camera/app/ui/widget/dialog/RotateDialog;

    if-eqz p0, :cond_d

    goto :goto_f

    :cond_d
    const/4 p0, 0x0

    return p0

    :cond_f
    :goto_f
    const/4 p0, 0x1

    return p0
.end method

.method public isMultiCaptureSessionStarted()Z
    .registers 2

    .line 155
    invoke-virtual {p0}, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentModeUI;->isMultiCapture()Z

    move-result v0

    if-eqz v0, :cond_c

    iget-boolean p0, p0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentModeUI;->mMultiCaptureSessionStarted:Z

    if-eqz p0, :cond_c

    const/4 p0, 0x1

    return p0

    :cond_c
    const/4 p0, 0x0

    return p0
.end method

.method public isSingleCapture()Z
    .registers 1

    .line 139
    iget p0, p0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentModeUI;->mCaptureType:I

    if-nez p0, :cond_6

    const/4 p0, 0x1

    return p0

    :cond_6
    const/4 p0, 0x0

    return p0
.end method

.method public onOrientationChanged(I)V
    .registers 2

    .line 196
    iput p1, p0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentModeUI;->mOrientation:I

    const/4 p1, 0x1

    .line 197
    invoke-direct {p0, p1}, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentModeUI;->updateCaptureTypeTextOrientation(Z)V

    return-void
.end method

.method public onScreenFormChanged(I)V
    .registers 2

    .line 192
    iput p1, p0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentModeUI;->mScreenFormType:I

    return-void
.end method

.method public requestMultiCaptureBack()V
    .registers 3

    .line 201
    iget-object v0, p0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentModeUI;->mMultiCaptureActionListener:Lcom/transsion/camera/feature/mode/aidocument/AIDocumentModeUI$OnMultiCaptureActionListener;

    if-eqz v0, :cond_1c

    iget-boolean v1, p0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentModeUI;->mMultiCaptureExitDialogShowing:Z

    if-nez v1, :cond_1c

    iget-object v1, p0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentModeUI;->mMultiCaptureExitDialog:Lcom/transsion/camera/app/ui/widget/dialog/RotateDialog;

    if-eqz v1, :cond_d

    goto :goto_1c

    .line 206
    :cond_d
    invoke-interface {v0}, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentModeUI$OnMultiCaptureActionListener;->hasMultiCaptureContent()Z

    move-result v0

    if-eqz v0, :cond_17

    .line 207
    invoke-direct {p0}, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentModeUI;->showMultiCaptureExitDialog()V

    return-void

    .line 210
    :cond_17
    iget-object p0, p0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentModeUI;->mMultiCaptureActionListener:Lcom/transsion/camera/feature/mode/aidocument/AIDocumentModeUI$OnMultiCaptureActionListener;

    invoke-interface {p0}, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentModeUI$OnMultiCaptureActionListener;->onMultiCaptureExitConfirmed()V

    :cond_1c
    :goto_1c
    return-void
.end method

.method public resetMultiCapture()V
    .registers 4

    const/4 v0, 0x0

    .line 436
    iput v0, p0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentModeUI;->mCaptureCount:I

    .line 437
    iput-boolean v0, p0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentModeUI;->mMultiCaptureSessionStarted:Z

    const/4 v0, 0x0

    .line 438
    iput-object v0, p0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentModeUI;->mLatestUri:Landroid/net/Uri;

    .line 439
    invoke-direct {p0}, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentModeUI;->recycleLastThumbnail()V

    .line 440
    iget-object v1, p0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentModeUI;->mThumbnailView:Landroid/widget/ImageView;

    const/4 v2, 0x4

    if-eqz v1, :cond_18

    .line 441
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 442
    iget-object v0, p0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentModeUI;->mThumbnailView:Landroid/widget/ImageView;

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 444
    :cond_18
    iget-object p0, p0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentModeUI;->mBadgeView:Landroid/widget/TextView;

    if-eqz p0, :cond_1f

    .line 445
    invoke-virtual {p0, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_1f
    return-void
.end method

.method public restoreCaptureType(I)V
    .registers 3

    if-eqz p1, :cond_6

    const/4 v0, 0x1

    if-eq p1, v0, :cond_6

    const/4 p1, 0x0

    .line 181
    :cond_6
    iput p1, p0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentModeUI;->mCaptureType:I

    .line 182
    invoke-direct {p0}, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentModeUI;->updateCaptureTypeView()V

    return-void
.end method

.method public restoreMultiCaptureUi()V
    .registers 2

    .line 159
    invoke-virtual {p0}, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentModeUI;->isMultiCaptureSessionStarted()Z

    move-result v0

    if-eqz v0, :cond_a

    const/4 v0, 0x1

    .line 160
    invoke-direct {p0, v0}, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentModeUI;->showMultiCaptureUi(Z)V

    :cond_a
    return-void
.end method

.method public setCaptureTypeActionsEnabled(Z)V
    .registers 3

    .line 172
    iget-object v0, p0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentModeUI;->mSingleCaptureView:Lcom/transsion/camera/app/ui/widget/RotateTextView;

    invoke-direct {p0, v0, p1}, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentModeUI;->setViewEnabled(Landroid/view/View;Z)V

    .line 173
    iget-object v0, p0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentModeUI;->mMultiCaptureView:Lcom/transsion/camera/app/ui/widget/RotateTextView;

    invoke-direct {p0, v0, p1}, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentModeUI;->setViewEnabled(Landroid/view/View;Z)V

    .line 174
    iget-object v0, p0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentModeUI;->mAddPageExitView:Landroid/widget/ImageView;

    invoke-direct {p0, v0, p1}, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentModeUI;->setViewEnabled(Landroid/view/View;Z)V

    return-void
.end method

.method public setMultiCaptureActionsEnabled(Z)V
    .registers 6

    .line 165
    iget-object v0, p0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentModeUI;->mBackView:Landroid/widget/ImageView;

    invoke-direct {p0, v0, p1}, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentModeUI;->setViewEnabled(Landroid/view/View;Z)V

    .line 166
    iget-object v0, p0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentModeUI;->mThumbnailContainer:Landroid/widget/FrameLayout;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz p1, :cond_11

    iget v3, p0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentModeUI;->mCaptureCount:I

    if-lez v3, :cond_11

    move v3, v2

    goto :goto_12

    :cond_11
    move v3, v1

    :goto_12
    invoke-direct {p0, v0, v3}, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentModeUI;->setViewEnabled(Landroid/view/View;Z)V

    .line 167
    iget-object v0, p0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentModeUI;->mEnterGalleryView:Landroid/widget/TextView;

    if-eqz p1, :cond_1f

    iget v3, p0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentModeUI;->mCaptureCount:I

    if-lez v3, :cond_1f

    move v3, v2

    goto :goto_20

    :cond_1f
    move v3, v1

    :goto_20
    invoke-direct {p0, v0, v3}, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentModeUI;->setViewEnabled(Landroid/view/View;Z)V

    .line 168
    iget-object v0, p0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentModeUI;->mNextIconView:Landroid/widget/ImageView;

    if-eqz p1, :cond_2c

    iget p1, p0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentModeUI;->mCaptureCount:I

    if-lez p1, :cond_2c

    move v1, v2

    :cond_2c
    invoke-direct {p0, v0, v1}, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentModeUI;->setViewEnabled(Landroid/view/View;Z)V

    return-void
.end method

.method public setOnAddPageActionListener(Lcom/transsion/camera/feature/mode/aidocument/AIDocumentModeUI$OnAddPageActionListener;)V
    .registers 2

    .line 131
    iput-object p1, p0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentModeUI;->mAddPageActionListener:Lcom/transsion/camera/feature/mode/aidocument/AIDocumentModeUI$OnAddPageActionListener;

    return-void
.end method

.method public setOnCaptureTypeChangedListener(Lcom/transsion/camera/feature/mode/aidocument/AIDocumentModeUI$OnCaptureTypeChangedListener;)V
    .registers 2

    .line 123
    iput-object p1, p0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentModeUI;->mCaptureTypeChangedListener:Lcom/transsion/camera/feature/mode/aidocument/AIDocumentModeUI$OnCaptureTypeChangedListener;

    return-void
.end method

.method public setOnMultiCaptureActionListener(Lcom/transsion/camera/feature/mode/aidocument/AIDocumentModeUI$OnMultiCaptureActionListener;)V
    .registers 2

    .line 127
    iput-object p1, p0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentModeUI;->mMultiCaptureActionListener:Lcom/transsion/camera/feature/mode/aidocument/AIDocumentModeUI$OnMultiCaptureActionListener;

    return-void
.end method

.method public setScreenFormTypeAndOrientation(II)V
    .registers 3

    .line 186
    iput p1, p0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentModeUI;->mScreenFormType:I

    .line 187
    iput p2, p0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentModeUI;->mOrientation:I

    const/4 p1, 0x0

    .line 188
    invoke-direct {p0, p1}, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentModeUI;->updateCaptureTypeTextOrientation(Z)V

    return-void
.end method

.method public unInit()V
    .registers 4

    .line 237
    invoke-virtual {p0}, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentModeUI;->dismissMultiCaptureExitDialog()V

    .line 238
    iget-object v0, p0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentModeUI;->mConfigurationCallbacks:Landroid/content/ComponentCallbacks;

    const/4 v1, 0x0

    if-eqz v0, :cond_f

    .line 239
    iget-object v2, p0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentModeUI;->mContext:Landroid/content/Context;

    invoke-virtual {v2, v0}, Landroid/content/Context;->unregisterComponentCallbacks(Landroid/content/ComponentCallbacks;)V

    .line 240
    iput-object v1, p0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentModeUI;->mConfigurationCallbacks:Landroid/content/ComponentCallbacks;

    .line 242
    :cond_f
    invoke-direct {p0}, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentModeUI;->cancelCaptureTypeIndicatorAnimation()V

    .line 243
    iget-object v0, p0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentModeUI;->mRootView:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_1d

    iget-object v2, p0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentModeUI;->mAttachedParentView:Landroid/view/ViewGroup;

    if-eqz v2, :cond_1d

    .line 244
    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 246
    :cond_1d
    iget-object v0, p0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentModeUI;->mAddPageExitView:Landroid/widget/ImageView;

    invoke-direct {p0, v0}, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentModeUI;->removeView(Landroid/view/View;)V

    .line 247
    invoke-direct {p0}, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentModeUI;->removeMultiCaptureViews()V

    .line 248
    invoke-direct {p0}, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentModeUI;->recycleLastThumbnail()V

    .line 249
    iput-object v1, p0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentModeUI;->mCaptureTypeChangedListener:Lcom/transsion/camera/feature/mode/aidocument/AIDocumentModeUI$OnCaptureTypeChangedListener;

    .line 250
    iput-object v1, p0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentModeUI;->mMultiCaptureActionListener:Lcom/transsion/camera/feature/mode/aidocument/AIDocumentModeUI$OnMultiCaptureActionListener;

    .line 251
    iput-object v1, p0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentModeUI;->mAddPageActionListener:Lcom/transsion/camera/feature/mode/aidocument/AIDocumentModeUI$OnAddPageActionListener;

    .line 252
    iput-object v1, p0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentModeUI;->mAttachedParentView:Landroid/view/ViewGroup;

    .line 253
    iput-object v1, p0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentModeUI;->mRootView:Landroid/widget/FrameLayout;

    .line 254
    iput-object v1, p0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentModeUI;->mCaptureTypeIndicator:Landroid/view/View;

    .line 255
    iput-object v1, p0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentModeUI;->mSingleCaptureView:Lcom/transsion/camera/app/ui/widget/RotateTextView;

    .line 256
    iput-object v1, p0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentModeUI;->mMultiCaptureView:Lcom/transsion/camera/app/ui/widget/RotateTextView;

    return-void
.end method

.method public updateMultiCaptureThumbnailPreview(Landroid/graphics/Bitmap;)V
    .registers 3

    .line 418
    invoke-virtual {p0}, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentModeUI;->isMultiCapture()Z

    move-result v0

    if-nez v0, :cond_7

    return-void

    .line 421
    :cond_7
    invoke-direct {p0, p1}, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentModeUI;->updateThumbnail(Landroid/graphics/Bitmap;)V

    return-void
.end method
