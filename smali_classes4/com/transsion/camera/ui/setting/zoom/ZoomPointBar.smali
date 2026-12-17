.class public Lcom/transsion/camera/ui/setting/zoom/ZoomPointBar;
.super Landroid/view/View;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/transsion/camera/ui/setting/zoom/ZoomPointBar$DummyType;,
        Lcom/transsion/camera/ui/setting/zoom/ZoomPointBar$IType;,
        Lcom/transsion/camera/ui/setting/zoom/ZoomPointBar$AccessHelper;,
        Lcom/transsion/camera/ui/setting/zoom/ZoomPointBar$ZoomItem;,
        Lcom/transsion/camera/ui/setting/zoom/ZoomPointBar$FocalLengthInfo;,
        Lcom/transsion/camera/ui/setting/zoom/ZoomPointBar$Listener;,
        Lcom/transsion/camera/ui/setting/zoom/ZoomPointBar$BarType;,
        Lcom/transsion/camera/ui/setting/zoom/ZoomPointBar$PointType;,
        Lcom/transsion/camera/ui/setting/zoom/ZoomPointBar$AbstractType;
    }
.end annotation


# static fields
.field private static final ANIMATION_INTERPOLATOR:Landroid/view/animation/Interpolator;

.field private static final DIFFERENT_TYPE_SWITCH_IN_INTERPOLATOR:Landroid/view/animation/Interpolator;

.field private static final SAME_TYPE_SWITCH_IN_INTERPOLATOR:Landroid/view/animation/Interpolator;

.field private static final TAG:Lcom/transsion/camera/utils/debug/Log$Tag;

.field private static final TYPE_SWITCH_INTERPOLATOR:Landroid/view/animation/Interpolator;

.field private static final TYPE_SWITCH_OUT_INTERPOLATOR:Landroid/view/animation/Interpolator;


# instance fields
.field private mAccessHelper:Lcom/transsion/camera/ui/setting/zoom/ZoomPointBar$AccessHelper;

.field private mBackgroundColor:I

.field private mBackgroundPadding:F

.field private mBackgroundPaint:Landroid/graphics/Paint;

.field private mBarRadius:F

.field private mCenterX:F

.field private mCenterY:F

.field private mCircleColorAlpha:I

.field private mCirclePaint:Landroid/graphics/Paint;

.field private mCurrentType:Lcom/transsion/camera/ui/setting/zoom/ZoomPointBar$IType;

.field private mFocalLengthBase:F

.field private mFocalLengthPaint:Landroid/graphics/Paint;

.field private mFocalLengthSuffixPaint:Landroid/graphics/Paint;

.field private mFocalLengthSuffixTopMargin:F

.field private mGestureDetector:Landroid/view/GestureDetector;

.field private mGestureListener:Landroid/view/GestureDetector$SimpleOnGestureListener;

.field private mIsInverted:Z

.field private mIsScrolling:Z

.field private mIsTypeSwitching:Z

.field private mIsZoomRangeLimited:Z

.field private mItemCircleAlpha:I

.field private mItemCircleScaleDownAnimator:Landroid/animation/ValueAnimator;

.field private mItemCircleScaleFactor:F

.field private mItemCircleScaleUpAnimator:Landroid/animation/ValueAnimator;

.field private mItemClickFeedbackAnimatorSet:Landroid/animation/AnimatorSet;

.field private mItemSwitchAnimator:Landroid/animation/ValueAnimator;

.field private mLimitedZoomRange:Landroid/util/Range;

.field private mOrientation:I

.field private mPointPadding:F

.field private mPreType:Lcom/transsion/camera/ui/setting/zoom/ZoomPointBar$IType;

.field private mRatioTextPaint:Landroid/graphics/Paint;

.field private mRatioTextSize:F

.field private mRotateAnimator:Lcom/transsion/camera/ui/setting/zoom/RotateAnimator;

.field private mSelectCirclePaint:Landroid/graphics/Paint;

.field private mSelectedAlpha:I

.field private mSelectedColor:I

.field private mSelectedIndex:I

.field private mSelectedRatioTextPaint:Landroid/graphics/Paint;

.field private mTextBounds:Landroid/graphics/Rect;

.field private mTypeSwitchFraction:F

.field private mTypeSwitchInScaleFactor:F

.field private mTypeSwitchItemInAlpha:I

.field private mTypeSwitchItemOutAlpha:I

.field private mTypeSwitchingItems:Ljava/util/Set;

.field private mZoomItemRadius:F

.field private mZoomItemWidth:F

.field private mZoomItems:Ljava/util/List;

.field private mZoomListener:Lcom/transsion/camera/ui/setting/zoom/ZoomPointBar$Listener;

.field private mZoomPointRadius:F


# direct methods
.method public static synthetic $r8$lambda$4KeYRJo4G94RTc8nGH3u_TENWVQ(Lcom/transsion/camera/ui/setting/zoom/ZoomPointBar;Landroid/animation/ValueAnimator;)V
    .registers 2

    .line 0
    invoke-direct {p0, p1}, Lcom/transsion/camera/ui/setting/zoom/ZoomPointBar;->lambda$initAnimator$1(Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method public static synthetic $r8$lambda$77HP8g-SKutfHPtZKRtFg__m5R4(Lcom/transsion/camera/ui/setting/zoom/ZoomPointBar;Landroid/animation/ValueAnimator;)V
    .registers 2

    .line 0
    invoke-direct {p0, p1}, Lcom/transsion/camera/ui/setting/zoom/ZoomPointBar;->lambda$initAnimator$0(Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method public static synthetic $r8$lambda$GRgYNAHYJFDX35rFqvaob3EpC9s(Lcom/transsion/camera/ui/setting/zoom/ZoomPointBar;Landroid/animation/ValueAnimator;)V
    .registers 2

    .line 0
    invoke-direct {p0, p1}, Lcom/transsion/camera/ui/setting/zoom/ZoomPointBar;->lambda$performTypeSwitchAnimation$3(Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method public static synthetic $r8$lambda$RrlLvm7YG_WKu6q61lFJII2YLtk(Lcom/transsion/camera/ui/setting/zoom/ZoomPointBar;Landroid/animation/ValueAnimator;)V
    .registers 2

    .line 0
    invoke-direct {p0, p1}, Lcom/transsion/camera/ui/setting/zoom/ZoomPointBar;->lambda$performTypeSwitchAnimation$5(Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method public static synthetic $r8$lambda$W9nPBPJsG8tMAWHGDELhM-iSoI4(Lcom/transsion/camera/ui/setting/zoom/ZoomPointBar;Z)V
    .registers 2

    .line 0
    invoke-direct {p0, p1}, Lcom/transsion/camera/ui/setting/zoom/ZoomPointBar;->lambda$setZoomConfig$2(Z)V

    return-void
.end method

.method public static synthetic $r8$lambda$t470enw8500NwlMFGTBvkgyVwTo(Lcom/transsion/camera/ui/setting/zoom/ZoomPointBar;)V
    .registers 1

    .line 0
    invoke-direct {p0}, Lcom/transsion/camera/ui/setting/zoom/ZoomPointBar;->lambda$show$6()V

    return-void
.end method

.method public static synthetic $r8$lambda$xmSg8ivP2iQFJVXypQQbviijwYQ(Lcom/transsion/camera/ui/setting/zoom/ZoomPointBar;ZLandroid/animation/ValueAnimator;)V
    .registers 3

    .line 0
    invoke-direct {p0, p1, p2}, Lcom/transsion/camera/ui/setting/zoom/ZoomPointBar;->lambda$performTypeSwitchAnimation$4(ZLandroid/animation/ValueAnimator;)V

    return-void
.end method

.method static bridge synthetic -$$Nest$fgetmAccessHelper(Lcom/transsion/camera/ui/setting/zoom/ZoomPointBar;)Lcom/transsion/camera/ui/setting/zoom/ZoomPointBar$AccessHelper;
    .registers 1

    .line 0
    iget-object p0, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomPointBar;->mAccessHelper:Lcom/transsion/camera/ui/setting/zoom/ZoomPointBar$AccessHelper;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetmBackgroundPadding(Lcom/transsion/camera/ui/setting/zoom/ZoomPointBar;)F
    .registers 1

    .line 0
    iget p0, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomPointBar;->mBackgroundPadding:F

    return p0
.end method

.method static bridge synthetic -$$Nest$fgetmBackgroundPaint(Lcom/transsion/camera/ui/setting/zoom/ZoomPointBar;)Landroid/graphics/Paint;
    .registers 1

    .line 0
    iget-object p0, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomPointBar;->mBackgroundPaint:Landroid/graphics/Paint;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetmBarRadius(Lcom/transsion/camera/ui/setting/zoom/ZoomPointBar;)F
    .registers 1

    .line 0
    iget p0, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomPointBar;->mBarRadius:F

    return p0
.end method

.method static bridge synthetic -$$Nest$fgetmCenterX(Lcom/transsion/camera/ui/setting/zoom/ZoomPointBar;)F
    .registers 1

    .line 0
    iget p0, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomPointBar;->mCenterX:F

    return p0
.end method

.method static bridge synthetic -$$Nest$fgetmCenterY(Lcom/transsion/camera/ui/setting/zoom/ZoomPointBar;)F
    .registers 1

    .line 0
    iget p0, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomPointBar;->mCenterY:F

    return p0
.end method

.method static bridge synthetic -$$Nest$fgetmCircleColorAlpha(Lcom/transsion/camera/ui/setting/zoom/ZoomPointBar;)I
    .registers 1

    .line 0
    iget p0, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomPointBar;->mCircleColorAlpha:I

    return p0
.end method

.method static bridge synthetic -$$Nest$fgetmCirclePaint(Lcom/transsion/camera/ui/setting/zoom/ZoomPointBar;)Landroid/graphics/Paint;
    .registers 1

    .line 0
    iget-object p0, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomPointBar;->mCirclePaint:Landroid/graphics/Paint;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetmCurrentType(Lcom/transsion/camera/ui/setting/zoom/ZoomPointBar;)Lcom/transsion/camera/ui/setting/zoom/ZoomPointBar$IType;
    .registers 1

    .line 0
    iget-object p0, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomPointBar;->mCurrentType:Lcom/transsion/camera/ui/setting/zoom/ZoomPointBar$IType;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetmFocalLengthPaint(Lcom/transsion/camera/ui/setting/zoom/ZoomPointBar;)Landroid/graphics/Paint;
    .registers 1

    .line 0
    iget-object p0, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomPointBar;->mFocalLengthPaint:Landroid/graphics/Paint;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetmFocalLengthSuffixPaint(Lcom/transsion/camera/ui/setting/zoom/ZoomPointBar;)Landroid/graphics/Paint;
    .registers 1

    .line 0
    iget-object p0, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomPointBar;->mFocalLengthSuffixPaint:Landroid/graphics/Paint;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetmFocalLengthSuffixTopMargin(Lcom/transsion/camera/ui/setting/zoom/ZoomPointBar;)F
    .registers 1

    .line 0
    iget p0, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomPointBar;->mFocalLengthSuffixTopMargin:F

    return p0
.end method

.method static bridge synthetic -$$Nest$fgetmIsScrolling(Lcom/transsion/camera/ui/setting/zoom/ZoomPointBar;)Z
    .registers 1

    .line 0
    iget-boolean p0, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomPointBar;->mIsScrolling:Z

    return p0
.end method

.method static bridge synthetic -$$Nest$fgetmIsTypeSwitching(Lcom/transsion/camera/ui/setting/zoom/ZoomPointBar;)Z
    .registers 1

    .line 0
    iget-boolean p0, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomPointBar;->mIsTypeSwitching:Z

    return p0
.end method

.method static bridge synthetic -$$Nest$fgetmItemCircleAlpha(Lcom/transsion/camera/ui/setting/zoom/ZoomPointBar;)I
    .registers 1

    .line 0
    iget p0, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomPointBar;->mItemCircleAlpha:I

    return p0
.end method

.method static bridge synthetic -$$Nest$fgetmItemCircleScaleFactor(Lcom/transsion/camera/ui/setting/zoom/ZoomPointBar;)F
    .registers 1

    .line 0
    iget p0, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomPointBar;->mItemCircleScaleFactor:F

    return p0
.end method

.method static bridge synthetic -$$Nest$fgetmPointPadding(Lcom/transsion/camera/ui/setting/zoom/ZoomPointBar;)F
    .registers 1

    .line 0
    iget p0, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomPointBar;->mPointPadding:F

    return p0
.end method

.method static bridge synthetic -$$Nest$fgetmPreType(Lcom/transsion/camera/ui/setting/zoom/ZoomPointBar;)Lcom/transsion/camera/ui/setting/zoom/ZoomPointBar$IType;
    .registers 1

    .line 0
    iget-object p0, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomPointBar;->mPreType:Lcom/transsion/camera/ui/setting/zoom/ZoomPointBar$IType;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetmRatioTextPaint(Lcom/transsion/camera/ui/setting/zoom/ZoomPointBar;)Landroid/graphics/Paint;
    .registers 1

    .line 0
    iget-object p0, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomPointBar;->mRatioTextPaint:Landroid/graphics/Paint;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetmRotateAnimator(Lcom/transsion/camera/ui/setting/zoom/ZoomPointBar;)Lcom/transsion/camera/ui/setting/zoom/RotateAnimator;
    .registers 1

    .line 0
    iget-object p0, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomPointBar;->mRotateAnimator:Lcom/transsion/camera/ui/setting/zoom/RotateAnimator;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetmSelectCirclePaint(Lcom/transsion/camera/ui/setting/zoom/ZoomPointBar;)Landroid/graphics/Paint;
    .registers 1

    .line 0
    iget-object p0, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomPointBar;->mSelectCirclePaint:Landroid/graphics/Paint;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetmSelectedAlpha(Lcom/transsion/camera/ui/setting/zoom/ZoomPointBar;)I
    .registers 1

    .line 0
    iget p0, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomPointBar;->mSelectedAlpha:I

    return p0
.end method

.method static bridge synthetic -$$Nest$fgetmSelectedIndex(Lcom/transsion/camera/ui/setting/zoom/ZoomPointBar;)I
    .registers 1

    .line 0
    iget p0, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomPointBar;->mSelectedIndex:I

    return p0
.end method

.method static bridge synthetic -$$Nest$fgetmSelectedRatioTextPaint(Lcom/transsion/camera/ui/setting/zoom/ZoomPointBar;)Landroid/graphics/Paint;
    .registers 1

    .line 0
    iget-object p0, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomPointBar;->mSelectedRatioTextPaint:Landroid/graphics/Paint;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetmTextBounds(Lcom/transsion/camera/ui/setting/zoom/ZoomPointBar;)Landroid/graphics/Rect;
    .registers 1

    .line 0
    iget-object p0, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomPointBar;->mTextBounds:Landroid/graphics/Rect;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetmTypeSwitchFraction(Lcom/transsion/camera/ui/setting/zoom/ZoomPointBar;)F
    .registers 1

    .line 0
    iget p0, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomPointBar;->mTypeSwitchFraction:F

    return p0
.end method

.method static bridge synthetic -$$Nest$fgetmTypeSwitchInScaleFactor(Lcom/transsion/camera/ui/setting/zoom/ZoomPointBar;)F
    .registers 1

    .line 0
    iget p0, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomPointBar;->mTypeSwitchInScaleFactor:F

    return p0
.end method

.method static bridge synthetic -$$Nest$fgetmTypeSwitchItemInAlpha(Lcom/transsion/camera/ui/setting/zoom/ZoomPointBar;)I
    .registers 1

    .line 0
    iget p0, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomPointBar;->mTypeSwitchItemInAlpha:I

    return p0
.end method

.method static bridge synthetic -$$Nest$fgetmTypeSwitchItemOutAlpha(Lcom/transsion/camera/ui/setting/zoom/ZoomPointBar;)I
    .registers 1

    .line 0
    iget p0, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomPointBar;->mTypeSwitchItemOutAlpha:I

    return p0
.end method

.method static bridge synthetic -$$Nest$fgetmTypeSwitchingItems(Lcom/transsion/camera/ui/setting/zoom/ZoomPointBar;)Ljava/util/Set;
    .registers 1

    .line 0
    iget-object p0, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomPointBar;->mTypeSwitchingItems:Ljava/util/Set;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetmZoomItemRadius(Lcom/transsion/camera/ui/setting/zoom/ZoomPointBar;)F
    .registers 1

    .line 0
    iget p0, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomPointBar;->mZoomItemRadius:F

    return p0
.end method

.method static bridge synthetic -$$Nest$fgetmZoomItemWidth(Lcom/transsion/camera/ui/setting/zoom/ZoomPointBar;)F
    .registers 1

    .line 0
    iget p0, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomPointBar;->mZoomItemWidth:F

    return p0
.end method

.method static bridge synthetic -$$Nest$fgetmZoomItems(Lcom/transsion/camera/ui/setting/zoom/ZoomPointBar;)Ljava/util/List;
    .registers 1

    .line 0
    iget-object p0, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomPointBar;->mZoomItems:Ljava/util/List;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetmZoomListener(Lcom/transsion/camera/ui/setting/zoom/ZoomPointBar;)Lcom/transsion/camera/ui/setting/zoom/ZoomPointBar$Listener;
    .registers 1

    .line 0
    iget-object p0, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomPointBar;->mZoomListener:Lcom/transsion/camera/ui/setting/zoom/ZoomPointBar$Listener;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetmZoomPointRadius(Lcom/transsion/camera/ui/setting/zoom/ZoomPointBar;)F
    .registers 1

    .line 0
    iget p0, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomPointBar;->mZoomPointRadius:F

    return p0
.end method

.method static bridge synthetic -$$Nest$fputmIsScrolling(Lcom/transsion/camera/ui/setting/zoom/ZoomPointBar;Z)V
    .registers 2

    .line 0
    iput-boolean p1, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomPointBar;->mIsScrolling:Z

    return-void
.end method

.method static bridge synthetic -$$Nest$fputmIsTypeSwitching(Lcom/transsion/camera/ui/setting/zoom/ZoomPointBar;Z)V
    .registers 2

    .line 0
    iput-boolean p1, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomPointBar;->mIsTypeSwitching:Z

    return-void
.end method

.method static bridge synthetic -$$Nest$fputmItemCircleAlpha(Lcom/transsion/camera/ui/setting/zoom/ZoomPointBar;I)V
    .registers 2

    .line 0
    iput p1, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomPointBar;->mItemCircleAlpha:I

    return-void
.end method

.method static bridge synthetic -$$Nest$fputmItemCircleScaleFactor(Lcom/transsion/camera/ui/setting/zoom/ZoomPointBar;F)V
    .registers 2

    .line 0
    iput p1, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomPointBar;->mItemCircleScaleFactor:F

    return-void
.end method

.method static bridge synthetic -$$Nest$fputmPreType(Lcom/transsion/camera/ui/setting/zoom/ZoomPointBar;Lcom/transsion/camera/ui/setting/zoom/ZoomPointBar$IType;)V
    .registers 2

    .line 0
    iput-object p1, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomPointBar;->mPreType:Lcom/transsion/camera/ui/setting/zoom/ZoomPointBar$IType;

    return-void
.end method

.method static bridge synthetic -$$Nest$mgetZoomItemText(Lcom/transsion/camera/ui/setting/zoom/ZoomPointBar;Lcom/transsion/camera/ui/setting/zoom/ZoomPointBar$ZoomItem;)Ljava/lang/String;
    .registers 2

    .line 0
    invoke-direct {p0, p1}, Lcom/transsion/camera/ui/setting/zoom/ZoomPointBar;->getZoomItemText(Lcom/transsion/camera/ui/setting/zoom/ZoomPointBar$ZoomItem;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method static bridge synthetic -$$Nest$mhandleItemSelected(Lcom/transsion/camera/ui/setting/zoom/ZoomPointBar;I)V
    .registers 2

    .line 0
    invoke-direct {p0, p1}, Lcom/transsion/camera/ui/setting/zoom/ZoomPointBar;->handleItemSelected(I)V

    return-void
.end method

.method static bridge synthetic -$$Nest$mhandleSingleTapUp(Lcom/transsion/camera/ui/setting/zoom/ZoomPointBar;Landroid/view/MotionEvent;)Z
    .registers 2

    .line 0
    invoke-direct {p0, p1}, Lcom/transsion/camera/ui/setting/zoom/ZoomPointBar;->handleSingleTapUp(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method static bridge synthetic -$$Nest$mnotifyZoomRatio(Lcom/transsion/camera/ui/setting/zoom/ZoomPointBar;I)V
    .registers 2

    .line 0
    invoke-direct {p0, p1}, Lcom/transsion/camera/ui/setting/zoom/ZoomPointBar;->notifyZoomRatio(I)V

    return-void
.end method

.method static bridge synthetic -$$Nest$mplayItemClickFeedbackAnimation(Lcom/transsion/camera/ui/setting/zoom/ZoomPointBar;)V
    .registers 1

    .line 0
    invoke-direct {p0}, Lcom/transsion/camera/ui/setting/zoom/ZoomPointBar;->playItemClickFeedbackAnimation()V

    return-void
.end method

.method static bridge synthetic -$$Nest$sfgetTAG()Lcom/transsion/camera/utils/debug/Log$Tag;
    .registers 1

    .line 0
    sget-object v0, Lcom/transsion/camera/ui/setting/zoom/ZoomPointBar;->TAG:Lcom/transsion/camera/utils/debug/Log$Tag;

    return-object v0
.end method

.method static constructor <clinit>()V
    .registers 6

    .line 50
    new-instance v0, Lcom/transsion/camera/utils/debug/Log$Tag;

    const-string v1, "ZoomPointBar"

    invoke-direct {v0, v1}, Lcom/transsion/camera/utils/debug/Log$Tag;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/transsion/camera/ui/setting/zoom/ZoomPointBar;->TAG:Lcom/transsion/camera/utils/debug/Log$Tag;

    .line 74
    new-instance v0, Landroid/view/animation/PathInterpolator;

    const v1, 0x3ea8f5c3    # 0.33f

    const/4 v2, 0x0

    const v3, 0x3f28f5c3    # 0.66f

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-direct {v0, v1, v2, v3, v4}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    sput-object v0, Lcom/transsion/camera/ui/setting/zoom/ZoomPointBar;->ANIMATION_INTERPOLATOR:Landroid/view/animation/Interpolator;

    .line 77
    new-instance v1, Landroid/view/animation/PathInterpolator;

    const v3, 0x3dcccccd    # 0.1f

    const v5, 0x3e4ccccd    # 0.2f

    invoke-direct {v1, v5, v2, v3, v4}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    sput-object v1, Lcom/transsion/camera/ui/setting/zoom/ZoomPointBar;->TYPE_SWITCH_INTERPOLATOR:Landroid/view/animation/Interpolator;

    .line 79
    sput-object v0, Lcom/transsion/camera/ui/setting/zoom/ZoomPointBar;->SAME_TYPE_SWITCH_IN_INTERPOLATOR:Landroid/view/animation/Interpolator;

    .line 80
    sput-object v1, Lcom/transsion/camera/ui/setting/zoom/ZoomPointBar;->DIFFERENT_TYPE_SWITCH_IN_INTERPOLATOR:Landroid/view/animation/Interpolator;

    .line 81
    new-instance v0, Landroid/view/animation/PathInterpolator;

    const v1, 0x3ecccccd    # 0.4f

    invoke-direct {v0, v1, v2, v5, v4}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    sput-object v0, Lcom/transsion/camera/ui/setting/zoom/ZoomPointBar;->TYPE_SWITCH_OUT_INTERPOLATOR:Landroid/view/animation/Interpolator;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .registers 5

    .line 143
    invoke-direct {p0, p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/16 p2, 0xff

    .line 88
    iput p2, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomPointBar;->mItemCircleAlpha:I

    const/4 v0, 0x0

    .line 89
    iput v0, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomPointBar;->mTypeSwitchItemInAlpha:I

    .line 90
    iput p2, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomPointBar;->mTypeSwitchItemOutAlpha:I

    const/high16 p2, 0x3f800000    # 1.0f

    .line 104
    iput p2, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomPointBar;->mItemCircleScaleFactor:F

    .line 131
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomPointBar;->mZoomItems:Ljava/util/List;

    .line 132
    new-instance p2, Lcom/transsion/camera/ui/setting/zoom/ZoomPointBar$DummyType;

    const/4 v0, 0x0

    invoke-direct {p2, p0, v0}, Lcom/transsion/camera/ui/setting/zoom/ZoomPointBar$DummyType;-><init>(Lcom/transsion/camera/ui/setting/zoom/ZoomPointBar;Lcom/transsion/camera/ui/setting/zoom/ZoomPointBar-IA;)V

    iput-object p2, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomPointBar;->mCurrentType:Lcom/transsion/camera/ui/setting/zoom/ZoomPointBar$IType;

    .line 135
    new-instance p2, Landroid/util/Range;

    sget v0, Lcom/transsion/camera/utils/SettingInfo;->ZOOM_1X:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {p2, v1, v0}, Landroid/util/Range;-><init>(Ljava/lang/Comparable;Ljava/lang/Comparable;)V

    iput-object p2, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomPointBar;->mLimitedZoomRange:Landroid/util/Range;

    .line 615
    new-instance p2, Lcom/transsion/camera/ui/setting/zoom/ZoomPointBar$5;

    invoke-direct {p2, p0}, Lcom/transsion/camera/ui/setting/zoom/ZoomPointBar$5;-><init>(Lcom/transsion/camera/ui/setting/zoom/ZoomPointBar;)V

    iput-object p2, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomPointBar;->mGestureListener:Landroid/view/GestureDetector$SimpleOnGestureListener;

    .line 144
    new-instance p2, Landroid/graphics/Rect;

    invoke-direct {p2}, Landroid/graphics/Rect;-><init>()V

    iput-object p2, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomPointBar;->mTextBounds:Landroid/graphics/Rect;

    .line 145
    invoke-direct {p0}, Lcom/transsion/camera/ui/setting/zoom/ZoomPointBar;->initResources()V

    .line 146
    invoke-direct {p0}, Lcom/transsion/camera/ui/setting/zoom/ZoomPointBar;->initAnimator()V

    .line 147
    new-instance p2, Landroid/view/GestureDetector;

    iget-object v0, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomPointBar;->mGestureListener:Landroid/view/GestureDetector$SimpleOnGestureListener;

    invoke-direct {p2, p1, v0}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    iput-object p2, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomPointBar;->mGestureDetector:Landroid/view/GestureDetector;

    .line 148
    new-instance p1, Lcom/transsion/camera/ui/setting/zoom/ZoomPointBar$AccessHelper;

    invoke-direct {p1, p0, p0}, Lcom/transsion/camera/ui/setting/zoom/ZoomPointBar$AccessHelper;-><init>(Lcom/transsion/camera/ui/setting/zoom/ZoomPointBar;Landroid/view/View;)V

    iput-object p1, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomPointBar;->mAccessHelper:Lcom/transsion/camera/ui/setting/zoom/ZoomPointBar$AccessHelper;

    .line 149
    invoke-static {p0, p1}, Landroidx/core/view/ViewCompat;->setAccessibilityDelegate(Landroid/view/View;Landroidx/core/view/AccessibilityDelegateCompat;)V

    return-void
.end method

.method private getZoomItemText(Lcom/transsion/camera/ui/setting/zoom/ZoomPointBar$ZoomItem;)Ljava/lang/String;
    .registers 4

    .line 552
    iget p0, p1, Lcom/transsion/camera/ui/setting/zoom/ZoomPointBar$ZoomItem;->mCurrentRatio:I

    invoke-static {p0}, Lcom/transsion/camera/ui/setting/zoom/ZoomUtils;->getZoomRatioText(I)Ljava/lang/String;

    move-result-object p0

    .line 553
    iget-boolean v0, p1, Lcom/transsion/camera/ui/setting/zoom/ZoomPointBar$ZoomItem;->mIsSelected:Z

    if-nez v0, :cond_29

    const-string v0, "0.6"

    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_20

    .line 554
    invoke-static {}, Lcom/transsion/camera/app/common/CommonConfigUtil;->isFrontCameraSupport()Z

    move-result v0

    if-eqz v0, :cond_29

    const-string v0, "0.8"

    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_29

    :cond_20
    const/4 v0, 0x1

    .line 555
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    .line 557
    :cond_29
    iget-boolean p1, p1, Lcom/transsion/camera/ui/setting/zoom/ZoomPointBar$ZoomItem;->mIsSelected:Z

    if-eqz p1, :cond_3e

    .line 558
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "x"

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    :cond_3e
    return-object p0
.end method

.method private getZoomPointNum()I
    .registers 1

    .line 288
    iget-object p0, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomPointBar;->mZoomItems:Ljava/util/List;

    if-nez p0, :cond_6

    const/4 p0, 0x0

    return p0

    :cond_6
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    return p0
.end method

.method private handleItemSelected(I)V
    .registers 5

    .line 659
    sget-object v0, Lcom/transsion/camera/ui/setting/zoom/ZoomPointBar;->TAG:Lcom/transsion/camera/utils/debug/Log$Tag;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "handleItemSelected, selectedIndex: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/transsion/camera/utils/debug/Log;->d(Lcom/transsion/camera/utils/debug/Log$Tag;Ljava/lang/String;)V

    .line 660
    iget-object v0, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomPointBar;->mZoomItems:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/transsion/camera/ui/setting/zoom/ZoomPointBar$ZoomItem;

    .line 661
    iget-boolean v1, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomPointBar;->mIsZoomRangeLimited:Z

    if-eqz v1, :cond_36

    iget-object v1, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomPointBar;->mLimitedZoomRange:Landroid/util/Range;

    iget v0, v0, Lcom/transsion/camera/ui/setting/zoom/ZoomPointBar$ZoomItem;->mDefaultRatio:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/util/Range;->contains(Ljava/lang/Comparable;)Z

    move-result v0

    if-nez v0, :cond_36

    .line 662
    iget-object p0, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomPointBar;->mCurrentType:Lcom/transsion/camera/ui/setting/zoom/ZoomPointBar$IType;

    invoke-interface {p0}, Lcom/transsion/camera/ui/setting/zoom/ZoomPointBar$IType;->onLongPressed()Z

    return-void

    .line 665
    :cond_36
    iget v0, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomPointBar;->mSelectedIndex:I

    if-ne p1, v0, :cond_40

    .line 666
    iget-object p0, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomPointBar;->mCurrentType:Lcom/transsion/camera/ui/setting/zoom/ZoomPointBar$IType;

    invoke-interface {p0}, Lcom/transsion/camera/ui/setting/zoom/ZoomPointBar$IType;->onCurrentItemSelected()V

    return-void

    .line 669
    :cond_40
    invoke-direct {p0, p1}, Lcom/transsion/camera/ui/setting/zoom/ZoomPointBar;->onItemSelected(I)V

    return-void
.end method

.method private handleSingleTapUp(Landroid/view/MotionEvent;)Z
    .registers 9

    .line 639
    invoke-direct {p0}, Lcom/transsion/camera/ui/setting/zoom/ZoomPointBar;->getZoomPointNum()I

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_5f

    iget-object v0, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomPointBar;->mItemClickFeedbackAnimatorSet:Landroid/animation/AnimatorSet;

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_10

    goto :goto_5f

    :cond_10
    const/4 v0, -0x1

    move v3, v0

    move v2, v1

    .line 643
    :goto_13
    iget-object v4, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomPointBar;->mZoomItems:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    if-ge v2, v4, :cond_37

    .line 644
    iget-object v4, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomPointBar;->mZoomItems:Ljava/util/List;

    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/transsion/camera/ui/setting/zoom/ZoomPointBar$ZoomItem;

    iget-object v4, v4, Lcom/transsion/camera/ui/setting/zoom/ZoomPointBar$ZoomItem;->mBounds:Landroid/graphics/RectF;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v5

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v6

    invoke-virtual {v4, v5, v6}, Landroid/graphics/RectF;->contains(FF)Z

    move-result v4

    if-eqz v4, :cond_34

    move v3, v2

    :cond_34
    add-int/lit8 v2, v2, 0x1

    goto :goto_13

    .line 648
    :cond_37
    sget-object p1, Lcom/transsion/camera/ui/setting/zoom/ZoomPointBar;->TAG:Lcom/transsion/camera/utils/debug/Log$Tag;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "handleSingleTapUp, selectedIndex: "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, ", mSelectedIndex: "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v4, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomPointBar;->mSelectedIndex:I

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {p1, v2}, Lcom/transsion/camera/utils/debug/Log;->d(Lcom/transsion/camera/utils/debug/Log$Tag;Ljava/lang/String;)V

    if-ne v3, v0, :cond_5a

    return v1

    .line 654
    :cond_5a
    invoke-direct {p0, v3}, Lcom/transsion/camera/ui/setting/zoom/ZoomPointBar;->handleItemSelected(I)V

    const/4 p0, 0x1

    return p0

    :cond_5f
    :goto_5f
    return v1
.end method

.method private initAnimator()V
    .registers 8

    .line 213
    new-instance v0, Lcom/transsion/camera/ui/setting/zoom/RotateAnimator;

    invoke-direct {v0, p0}, Lcom/transsion/camera/ui/setting/zoom/RotateAnimator;-><init>(Landroid/view/View;)V

    iput-object v0, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomPointBar;->mRotateAnimator:Lcom/transsion/camera/ui/setting/zoom/RotateAnimator;

    const/4 v0, 0x2

    .line 214
    new-array v1, v0, [F

    fill-array-data v1, :array_8e

    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v1

    iput-object v1, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomPointBar;->mItemSwitchAnimator:Landroid/animation/ValueAnimator;

    .line 215
    sget-object v2, Lcom/transsion/camera/ui/setting/zoom/ZoomPointBar;->ANIMATION_INTERPOLATOR:Landroid/view/animation/Interpolator;

    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 216
    iget-object v1, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomPointBar;->mItemSwitchAnimator:Landroid/animation/ValueAnimator;

    const-wide/16 v3, 0xc8

    invoke-virtual {v1, v3, v4}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 217
    iget-object v1, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomPointBar;->mItemSwitchAnimator:Landroid/animation/ValueAnimator;

    new-instance v3, Lcom/transsion/camera/ui/setting/zoom/ZoomPointBar$$ExternalSyntheticLambda5;

    invoke-direct {v3, p0}, Lcom/transsion/camera/ui/setting/zoom/ZoomPointBar$$ExternalSyntheticLambda5;-><init>(Lcom/transsion/camera/ui/setting/zoom/ZoomPointBar;)V

    invoke-virtual {v1, v3}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 225
    iget-object v1, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomPointBar;->mItemSwitchAnimator:Landroid/animation/ValueAnimator;

    new-instance v3, Lcom/transsion/camera/ui/setting/zoom/ZoomPointBar$1;

    invoke-direct {v3, p0}, Lcom/transsion/camera/ui/setting/zoom/ZoomPointBar$1;-><init>(Lcom/transsion/camera/ui/setting/zoom/ZoomPointBar;)V

    invoke-virtual {v1, v3}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 244
    new-instance v1, Lcom/transsion/camera/ui/setting/zoom/ZoomPointBar$$ExternalSyntheticLambda6;

    invoke-direct {v1, p0}, Lcom/transsion/camera/ui/setting/zoom/ZoomPointBar$$ExternalSyntheticLambda6;-><init>(Lcom/transsion/camera/ui/setting/zoom/ZoomPointBar;)V

    .line 248
    new-instance v3, Landroid/animation/ValueAnimator;

    invoke-direct {v3}, Landroid/animation/ValueAnimator;-><init>()V

    iput-object v3, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomPointBar;->mItemCircleScaleDownAnimator:Landroid/animation/ValueAnimator;

    .line 249
    new-array v4, v0, [F

    fill-array-data v4, :array_96

    invoke-virtual {v3, v4}, Landroid/animation/ValueAnimator;->setFloatValues([F)V

    .line 250
    iget-object v3, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomPointBar;->mItemCircleScaleDownAnimator:Landroid/animation/ValueAnimator;

    const-wide/16 v4, 0x96

    invoke-virtual {v3, v4, v5}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 251
    iget-object v3, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomPointBar;->mItemCircleScaleDownAnimator:Landroid/animation/ValueAnimator;

    invoke-virtual {v3, v2}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 252
    iget-object v3, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomPointBar;->mItemCircleScaleDownAnimator:Landroid/animation/ValueAnimator;

    invoke-virtual {v3, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 254
    new-instance v3, Landroid/animation/ValueAnimator;

    invoke-direct {v3}, Landroid/animation/ValueAnimator;-><init>()V

    iput-object v3, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomPointBar;->mItemCircleScaleUpAnimator:Landroid/animation/ValueAnimator;

    .line 255
    new-array v6, v0, [F

    fill-array-data v6, :array_9e

    invoke-virtual {v3, v6}, Landroid/animation/ValueAnimator;->setFloatValues([F)V

    .line 256
    iget-object v3, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomPointBar;->mItemCircleScaleUpAnimator:Landroid/animation/ValueAnimator;

    invoke-virtual {v3, v4, v5}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 257
    iget-object v3, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomPointBar;->mItemCircleScaleUpAnimator:Landroid/animation/ValueAnimator;

    invoke-virtual {v3, v2}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 258
    iget-object v2, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomPointBar;->mItemCircleScaleUpAnimator:Landroid/animation/ValueAnimator;

    invoke-virtual {v2, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 260
    new-instance v1, Landroid/animation/AnimatorSet;

    invoke-direct {v1}, Landroid/animation/AnimatorSet;-><init>()V

    iput-object v1, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomPointBar;->mItemClickFeedbackAnimatorSet:Landroid/animation/AnimatorSet;

    .line 261
    iget-object v2, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomPointBar;->mItemCircleScaleDownAnimator:Landroid/animation/ValueAnimator;

    iget-object p0, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomPointBar;->mItemCircleScaleUpAnimator:Landroid/animation/ValueAnimator;

    new-array v0, v0, [Landroid/animation/Animator;

    const/4 v3, 0x0

    aput-object v2, v0, v3

    const/4 v2, 0x1

    aput-object p0, v0, v2

    invoke-virtual {v1, v0}, Landroid/animation/AnimatorSet;->playSequentially([Landroid/animation/Animator;)V

    return-void

    nop

    :array_8e
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_96
    .array-data 4
        0x3f800000    # 1.0f
        0x3f666666    # 0.9f
    .end array-data

    :array_9e
    .array-data 4
        0x3f666666    # 0.9f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method private initResources()V
    .registers 7

    .line 153
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/transsion/camera/R$dimen;->zoom_item_width:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    iput v0, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomPointBar;->mZoomItemWidth:F

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v0, v1

    .line 154
    iput v0, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomPointBar;->mZoomItemRadius:F

    .line 155
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/transsion/camera/R$dimen;->zoom_point_radius:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    iput v0, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomPointBar;->mZoomPointRadius:F

    .line 156
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/transsion/camera/R$dimen;->zoom_point_bar_background_padding:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    iput v0, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomPointBar;->mBackgroundPadding:F

    .line 157
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/transsion/camera/R$dimen;->zoom_point_bar_point_padding:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    iput v0, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomPointBar;->mPointPadding:F

    .line 158
    iget v0, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomPointBar;->mZoomItemRadius:F

    iget v1, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomPointBar;->mBackgroundPadding:F

    add-float/2addr v0, v1

    iput v0, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomPointBar;->mBarRadius:F

    .line 159
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/transsion/camera/R$dimen;->zoom_point_text_size:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    iput v0, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomPointBar;->mRatioTextSize:F

    .line 160
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/transsion/camera/R$dimen;->zoom_point_focal_length_suffix_top_margin:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    iput v0, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomPointBar;->mFocalLengthSuffixTopMargin:F

    .line 162
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomPointBar;->mBackgroundPaint:Landroid/graphics/Paint;

    const/4 v1, 0x1

    .line 163
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 164
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v2, Lcom/transsion/camera/R$color;->zoom_point_bar_bg_color:I

    const/4 v3, 0x0

    invoke-virtual {v0, v2, v3}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    move-result v0

    iput v0, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomPointBar;->mBackgroundColor:I

    .line 165
    iget-object v2, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomPointBar;->mBackgroundPaint:Landroid/graphics/Paint;

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 167
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v2, Lcom/transsion/camera/R$color;->zoom_point_bar_circle_color:I

    invoke-virtual {v0, v2, v3}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    move-result v0

    .line 168
    invoke-static {v0}, Landroid/graphics/Color;->alpha(I)I

    move-result v2

    iput v2, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomPointBar;->mCircleColorAlpha:I

    .line 169
    new-instance v2, Landroid/graphics/Paint;

    invoke-direct {v2}, Landroid/graphics/Paint;-><init>()V

    iput-object v2, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomPointBar;->mCirclePaint:Landroid/graphics/Paint;

    .line 170
    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 171
    iget-object v0, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomPointBar;->mCirclePaint:Landroid/graphics/Paint;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 173
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v2, Lcom/transsion/camera/R$color;->zoom_point_bar_selected_circle_color:I

    invoke-virtual {v0, v2, v3}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    move-result v0

    .line 174
    invoke-static {v0}, Landroid/graphics/Color;->alpha(I)I

    move-result v2

    iput v2, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomPointBar;->mSelectedAlpha:I

    .line 175
    iput v2, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomPointBar;->mItemCircleAlpha:I

    .line 176
    new-instance v2, Landroid/graphics/Paint;

    invoke-direct {v2}, Landroid/graphics/Paint;-><init>()V

    iput-object v2, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomPointBar;->mSelectCirclePaint:Landroid/graphics/Paint;

    .line 177
    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 178
    iget-object v0, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomPointBar;->mSelectCirclePaint:Landroid/graphics/Paint;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 180
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomPointBar;->mRatioTextPaint:Landroid/graphics/Paint;

    .line 181
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 182
    iget-object v0, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomPointBar;->mRatioTextPaint:Landroid/graphics/Paint;

    iget-boolean v2, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomPointBar;->mIsInverted:Z

    if-eqz v2, :cond_c4

    const/high16 v2, -0x1000000

    goto :goto_c5

    :cond_c4
    const/4 v2, -0x1

    :goto_c5
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 183
    iget-object v0, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomPointBar;->mRatioTextPaint:Landroid/graphics/Paint;

    iget v2, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomPointBar;->mRatioTextSize:F

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 184
    iget-object v0, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomPointBar;->mRatioTextPaint:Landroid/graphics/Paint;

    sget-object v2, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 185
    iget-object v0, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomPointBar;->mRatioTextPaint:Landroid/graphics/Paint;

    const-string v3, "tnum"

    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setFontFeatureSettings(Ljava/lang/String;)V

    .line 187
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v4, Lcom/transsion/camera/R$color;->zoom_selected_color:I

    invoke-virtual {v0, v4}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    iput v0, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomPointBar;->mSelectedColor:I

    .line 188
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomPointBar;->mSelectedRatioTextPaint:Landroid/graphics/Paint;

    .line 189
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 190
    iget-object v0, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomPointBar;->mSelectedRatioTextPaint:Landroid/graphics/Paint;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 191
    iget-object v0, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomPointBar;->mSelectedRatioTextPaint:Landroid/graphics/Paint;

    iget v4, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomPointBar;->mSelectedColor:I

    invoke-virtual {v0, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 192
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v4, Lcom/transsion/camera/R$dimen;->zoom_point_selected_text_size:I

    invoke-virtual {v0, v4}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    .line 193
    iget-object v4, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomPointBar;->mSelectedRatioTextPaint:Landroid/graphics/Paint;

    invoke-virtual {v4, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 194
    iget-object v4, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomPointBar;->mSelectedRatioTextPaint:Landroid/graphics/Paint;

    sget-object v5, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 195
    iget-object v4, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomPointBar;->mSelectedRatioTextPaint:Landroid/graphics/Paint;

    invoke-virtual {v4, v3}, Landroid/graphics/Paint;->setFontFeatureSettings(Ljava/lang/String;)V

    .line 197
    new-instance v3, Landroid/graphics/Paint;

    invoke-direct {v3}, Landroid/graphics/Paint;-><init>()V

    iput-object v3, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomPointBar;->mFocalLengthPaint:Landroid/graphics/Paint;

    .line 198
    invoke-virtual {v3, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 199
    iget-object v3, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomPointBar;->mFocalLengthPaint:Landroid/graphics/Paint;

    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 200
    iget-object v0, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomPointBar;->mFocalLengthPaint:Landroid/graphics/Paint;

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 201
    iget-object v0, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomPointBar;->mFocalLengthPaint:Landroid/graphics/Paint;

    iget v2, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomPointBar;->mSelectedColor:I

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 202
    iget-object v0, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomPointBar;->mFocalLengthPaint:Landroid/graphics/Paint;

    const v2, 0x3cf5c28f    # 0.03f

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setLetterSpacing(F)V

    .line 203
    iget-object v0, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomPointBar;->mFocalLengthPaint:Landroid/graphics/Paint;

    invoke-virtual {v0, v5}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 205
    new-instance v0, Landroid/graphics/Paint;

    iget-object v2, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomPointBar;->mFocalLengthPaint:Landroid/graphics/Paint;

    invoke-direct {v0, v2}, Landroid/graphics/Paint;-><init>(Landroid/graphics/Paint;)V

    iput-object v0, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomPointBar;->mFocalLengthSuffixPaint:Landroid/graphics/Paint;

    .line 207
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget v3, Lcom/transsion/camera/R$dimen;->zoom_point_focal_length_suffix_size:I

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v2

    .line 206
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 208
    iget-object v0, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomPointBar;->mFocalLengthSuffixPaint:Landroid/graphics/Paint;

    const v2, 0x3e2e147b    # 0.17f

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setLetterSpacing(F)V

    .line 209
    iget-object p0, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomPointBar;->mFocalLengthSuffixPaint:Landroid/graphics/Paint;

    const-string v0, "roboto_medium"

    invoke-static {v0, v1}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    return-void
.end method

.method private synthetic lambda$initAnimator$0(Landroid/animation/ValueAnimator;)V
    .registers 3

    .line 218
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    move-result p1

    .line 219
    iget v0, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomPointBar;->mSelectedAlpha:I

    int-to-float v0, v0

    mul-float/2addr v0, p1

    float-to-int v0, v0

    iput v0, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomPointBar;->mItemCircleAlpha:I

    const/high16 v0, 0x3f000000    # 0.5f

    mul-float/2addr p1, v0

    add-float/2addr p1, v0

    .line 222
    iput p1, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomPointBar;->mItemCircleScaleFactor:F

    .line 223
    invoke-virtual {p0}, Landroid/view/View;->postInvalidateOnAnimation()V

    return-void
.end method

.method private synthetic lambda$initAnimator$1(Landroid/animation/ValueAnimator;)V
    .registers 2

    .line 245
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iput p1, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomPointBar;->mItemCircleScaleFactor:F

    .line 246
    invoke-virtual {p0}, Landroid/view/View;->postInvalidateOnAnimation()V

    return-void
.end method

.method private synthetic lambda$performTypeSwitchAnimation$3(Landroid/animation/ValueAnimator;)V
    .registers 2

    .line 398
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    move-result p1

    iput p1, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomPointBar;->mTypeSwitchFraction:F

    .line 399
    invoke-virtual {p0}, Landroid/view/View;->postInvalidateOnAnimation()V

    return-void
.end method

.method private synthetic lambda$performTypeSwitchAnimation$4(ZLandroid/animation/ValueAnimator;)V
    .registers 4

    .line 430
    invoke-virtual {p2}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomPointBar;->mTypeSwitchItemInAlpha:I

    if-eqz p1, :cond_11

    const/high16 p1, 0x3f800000    # 1.0f

    goto :goto_19

    .line 433
    :cond_11
    invoke-virtual {p2}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    move-result p1

    const/high16 p2, 0x3f000000    # 0.5f

    mul-float/2addr p1, p2

    add-float/2addr p1, p2

    :goto_19
    iput p1, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomPointBar;->mTypeSwitchInScaleFactor:F

    .line 435
    invoke-virtual {p0}, Landroid/view/View;->postInvalidateOnAnimation()V

    return-void
.end method

.method private synthetic lambda$performTypeSwitchAnimation$5(Landroid/animation/ValueAnimator;)V
    .registers 2

    .line 444
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomPointBar;->mTypeSwitchItemOutAlpha:I

    .line 445
    invoke-virtual {p0}, Landroid/view/View;->postInvalidateOnAnimation()V

    return-void
.end method

.method private synthetic lambda$setZoomConfig$2(Z)V
    .registers 3

    .line 323
    iget-object v0, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomPointBar;->mCurrentType:Lcom/transsion/camera/ui/setting/zoom/ZoomPointBar$IType;

    iput-object v0, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomPointBar;->mPreType:Lcom/transsion/camera/ui/setting/zoom/ZoomPointBar$IType;

    if-eqz p1, :cond_e

    .line 325
    new-instance p1, Lcom/transsion/camera/ui/setting/zoom/ZoomPointBar$BarType;

    iget-object v0, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomPointBar;->mZoomItems:Ljava/util/List;

    invoke-direct {p1, p0, v0}, Lcom/transsion/camera/ui/setting/zoom/ZoomPointBar$BarType;-><init>(Lcom/transsion/camera/ui/setting/zoom/ZoomPointBar;Ljava/util/List;)V

    goto :goto_15

    :cond_e
    new-instance p1, Lcom/transsion/camera/ui/setting/zoom/ZoomPointBar$PointType;

    iget-object v0, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomPointBar;->mZoomItems:Ljava/util/List;

    invoke-direct {p1, p0, v0}, Lcom/transsion/camera/ui/setting/zoom/ZoomPointBar$PointType;-><init>(Lcom/transsion/camera/ui/setting/zoom/ZoomPointBar;Ljava/util/List;)V

    :goto_15
    iput-object p1, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomPointBar;->mCurrentType:Lcom/transsion/camera/ui/setting/zoom/ZoomPointBar$IType;

    .line 326
    invoke-direct {p0}, Lcom/transsion/camera/ui/setting/zoom/ZoomPointBar;->switchType()V

    return-void
.end method

.method private synthetic lambda$show$6()V
    .registers 2

    const v0, 0x3f4ccccd    # 0.8f

    .line 518
    invoke-virtual {p0, v0}, Landroid/view/View;->setScaleX(F)V

    .line 519
    invoke-virtual {p0, v0}, Landroid/view/View;->setScaleY(F)V

    const/4 v0, 0x0

    .line 520
    invoke-virtual {p0, v0}, Landroid/view/View;->setAlpha(F)V

    const/4 v0, 0x0

    .line 521
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method private notifyZoomRatio(I)V
    .registers 2

    .line 686
    iget-object p0, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomPointBar;->mZoomListener:Lcom/transsion/camera/ui/setting/zoom/ZoomPointBar$Listener;

    if-eqz p0, :cond_7

    .line 687
    invoke-interface {p0, p1}, Lcom/transsion/camera/ui/setting/zoom/ZoomPointBar$Listener;->onZoomRatioChanged(I)V

    :cond_7
    return-void
.end method

.method private onItemSelected(I)V
    .registers 6

    .line 673
    iput p1, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomPointBar;->mSelectedIndex:I

    const/4 p1, 0x0

    move v0, p1

    .line 674
    :goto_4
    iget-object v1, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomPointBar;->mZoomItems:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x1

    if-ge v0, v1, :cond_23

    .line 675
    iget-object v1, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomPointBar;->mZoomItems:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/transsion/camera/ui/setting/zoom/ZoomPointBar$ZoomItem;

    .line 676
    iget v3, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomPointBar;->mSelectedIndex:I

    if-ne v3, v0, :cond_1a

    goto :goto_1b

    :cond_1a
    move v2, p1

    :goto_1b
    iput-boolean v2, v1, Lcom/transsion/camera/ui/setting/zoom/ZoomPointBar$ZoomItem;->mIsSelected:Z

    .line 677
    invoke-virtual {v1}, Lcom/transsion/camera/ui/setting/zoom/ZoomPointBar$ZoomItem;->reset()V

    add-int/lit8 v0, v0, 0x1

    goto :goto_4

    .line 679
    :cond_23
    invoke-direct {p0}, Lcom/transsion/camera/ui/setting/zoom/ZoomPointBar;->playItemSwitchAnimator()V

    .line 680
    iget-object p1, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomPointBar;->mZoomItems:Ljava/util/List;

    iget v0, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomPointBar;->mSelectedIndex:I

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/transsion/camera/ui/setting/zoom/ZoomPointBar$ZoomItem;

    iget p1, p1, Lcom/transsion/camera/ui/setting/zoom/ZoomPointBar$ZoomItem;->mDefaultRatio:I

    .line 681
    invoke-direct {p0, p1}, Lcom/transsion/camera/ui/setting/zoom/ZoomPointBar;->notifyZoomRatio(I)V

    .line 682
    iget-object p1, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomPointBar;->mAccessHelper:Lcom/transsion/camera/ui/setting/zoom/ZoomPointBar$AccessHelper;

    iget p0, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomPointBar;->mSelectedIndex:I

    invoke-virtual {p1, p0, v2}, Landroidx/customview/widget/ExploreByTouchHelper;->sendEventForVirtualView(II)Z

    return-void
.end method

.method private playItemClickFeedbackAnimation()V
    .registers 2

    .line 697
    iget-object v0, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomPointBar;->mItemClickFeedbackAnimatorSet:Landroid/animation/AnimatorSet;

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->cancel()V

    .line 698
    iget-object p0, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomPointBar;->mItemClickFeedbackAnimatorSet:Landroid/animation/AnimatorSet;

    invoke-virtual {p0}, Landroid/animation/AnimatorSet;->start()V

    return-void
.end method

.method private playItemSwitchAnimator()V
    .registers 2

    .line 692
    iget-object v0, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomPointBar;->mItemSwitchAnimator:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 693
    iget-object p0, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomPointBar;->mItemSwitchAnimator:Landroid/animation/ValueAnimator;

    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

    return-void
.end method

.method private switchType()V
    .registers 3

    .line 354
    iget-object v0, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomPointBar;->mCurrentType:Lcom/transsion/camera/ui/setting/zoom/ZoomPointBar$IType;

    invoke-interface {v0}, Lcom/transsion/camera/ui/setting/zoom/ZoomPointBar$IType;->updateItemPosition()V

    .line 355
    iget-object v0, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomPointBar;->mPreType:Lcom/transsion/camera/ui/setting/zoom/ZoomPointBar$IType;

    if-eqz v0, :cond_44

    .line 356
    invoke-interface {v0}, Lcom/transsion/camera/ui/setting/zoom/ZoomPointBar$IType;->getType()I

    move-result v0

    if-eqz v0, :cond_44

    iget-object v0, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomPointBar;->mPreType:Lcom/transsion/camera/ui/setting/zoom/ZoomPointBar$IType;

    .line 357
    invoke-interface {v0}, Lcom/transsion/camera/ui/setting/zoom/ZoomPointBar$IType;->getType()I

    move-result v0

    iget-object v1, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomPointBar;->mCurrentType:Lcom/transsion/camera/ui/setting/zoom/ZoomPointBar$IType;

    invoke-interface {v1}, Lcom/transsion/camera/ui/setting/zoom/ZoomPointBar$IType;->getType()I

    move-result v1

    if-ne v0, v1, :cond_2c

    iget-object v0, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomPointBar;->mPreType:Lcom/transsion/camera/ui/setting/zoom/ZoomPointBar$IType;

    .line 358
    invoke-interface {v0}, Lcom/transsion/camera/ui/setting/zoom/ZoomPointBar$IType;->getZoomItemNum()I

    move-result v0

    iget-object v1, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomPointBar;->mCurrentType:Lcom/transsion/camera/ui/setting/zoom/ZoomPointBar$IType;

    invoke-interface {v1}, Lcom/transsion/camera/ui/setting/zoom/ZoomPointBar$IType;->getZoomItemNum()I

    move-result v1

    if-ne v0, v1, :cond_2c

    goto :goto_44

    .line 363
    :cond_2c
    invoke-virtual {p0}, Lcom/transsion/camera/ui/setting/zoom/ZoomPointBar;->prepareTypeSwitchingItems()V

    .line 364
    iget-object v0, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomPointBar;->mPreType:Lcom/transsion/camera/ui/setting/zoom/ZoomPointBar$IType;

    invoke-interface {v0}, Lcom/transsion/camera/ui/setting/zoom/ZoomPointBar$IType;->getType()I

    move-result v0

    iget-object v1, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomPointBar;->mCurrentType:Lcom/transsion/camera/ui/setting/zoom/ZoomPointBar$IType;

    invoke-interface {v1}, Lcom/transsion/camera/ui/setting/zoom/ZoomPointBar$IType;->getType()I

    move-result v1

    if-ne v0, v1, :cond_3f

    const/4 v0, 0x1

    goto :goto_40

    :cond_3f
    const/4 v0, 0x0

    :goto_40
    invoke-virtual {p0, v0}, Lcom/transsion/camera/ui/setting/zoom/ZoomPointBar;->performTypeSwitchAnimation(Z)V

    return-void

    .line 359
    :cond_44
    :goto_44
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method private updateSelectedState(I)V
    .registers 7

    .line 332
    iget-object v0, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomPointBar;->mZoomItems:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x1

    sub-int/2addr v0, v1

    :goto_8
    const/4 v2, 0x0

    if-ltz v0, :cond_1b

    .line 333
    iget-object v3, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomPointBar;->mZoomItems:Ljava/util/List;

    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/transsion/camera/ui/setting/zoom/ZoomPointBar$ZoomItem;

    iget v3, v3, Lcom/transsion/camera/ui/setting/zoom/ZoomPointBar$ZoomItem;->mDefaultRatio:I

    if-lt p1, v3, :cond_18

    goto :goto_1c

    :cond_18
    add-int/lit8 v0, v0, -0x1

    goto :goto_8

    :cond_1b
    move v0, v2

    .line 338
    :goto_1c
    iput v0, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomPointBar;->mSelectedIndex:I

    move v3, v2

    .line 339
    :goto_1f
    iget-object v4, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomPointBar;->mZoomItems:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    if-ge v3, v4, :cond_3e

    .line 340
    iget-object v4, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomPointBar;->mZoomItems:Ljava/util/List;

    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/transsion/camera/ui/setting/zoom/ZoomPointBar$ZoomItem;

    if-ne v3, v0, :cond_36

    .line 342
    iput-boolean v1, v4, Lcom/transsion/camera/ui/setting/zoom/ZoomPointBar$ZoomItem;->mIsSelected:Z

    .line 343
    iput p1, v4, Lcom/transsion/camera/ui/setting/zoom/ZoomPointBar$ZoomItem;->mCurrentRatio:I

    goto :goto_3b

    .line 345
    :cond_36
    iput-boolean v2, v4, Lcom/transsion/camera/ui/setting/zoom/ZoomPointBar$ZoomItem;->mIsSelected:Z

    .line 346
    invoke-virtual {v4}, Lcom/transsion/camera/ui/setting/zoom/ZoomPointBar$ZoomItem;->reset()V

    :goto_3b
    add-int/lit8 v3, v3, 0x1

    goto :goto_1f

    .line 349
    :cond_3e
    sget-object v0, Lcom/transsion/camera/ui/setting/zoom/ZoomPointBar;->TAG:Lcom/transsion/camera/utils/debug/Log$Tag;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "updateSelectedState, mSelectedIndex: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomPointBar;->mSelectedIndex:I

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ", ratio: "

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/transsion/camera/utils/debug/Log;->d(Lcom/transsion/camera/utils/debug/Log$Tag;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public dispatchHoverEvent(Landroid/view/MotionEvent;)Z
    .registers 5

    .line 266
    iget-object v0, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomPointBar;->mAccessHelper:Lcom/transsion/camera/ui/setting/zoom/ZoomPointBar$AccessHelper;

    invoke-virtual {v0, p1}, Landroidx/customview/widget/ExploreByTouchHelper;->dispatchHoverEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    if-nez v0, :cond_11

    invoke-super {p0, p1}, Landroid/view/View;->dispatchHoverEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    if-eqz p0, :cond_f

    goto :goto_11

    :cond_f
    const/4 p0, 0x0

    goto :goto_12

    :cond_11
    :goto_11
    const/4 p0, 0x1

    .line 267
    :goto_12
    sget-object v0, Lcom/transsion/camera/ui/setting/zoom/ZoomPointBar;->TAG:Lcom/transsion/camera/utils/debug/Log$Tag;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "dispatchHoverEvent, handled:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, ", event: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 268
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result p1

    invoke-static {p1}, Landroid/view/MotionEvent;->actionToString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 267
    invoke-static {v0, p1}, Lcom/transsion/camera/utils/debug/Log;->d(Lcom/transsion/camera/utils/debug/Log$Tag;Ljava/lang/String;)V

    return p0
.end method

.method public hide(Z)V
    .registers 4

    const/4 v0, 0x0

    const v1, 0x3f4ccccd    # 0.8f

    if-nez p1, :cond_15

    .line 479
    invoke-virtual {p0, v0}, Landroid/view/View;->setAlpha(F)V

    .line 480
    invoke-virtual {p0, v1}, Landroid/view/View;->setScaleX(F)V

    .line 481
    invoke-virtual {p0, v1}, Landroid/view/View;->setScaleY(F)V

    const/16 p1, 0x8

    .line 482
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    return-void

    .line 486
    :cond_15
    invoke-virtual {p0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->cancel()V

    .line 487
    invoke-virtual {p0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->withLayer()Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    sget-object v0, Lcom/transsion/camera/ui/setting/zoom/ZoomPointBar;->ANIMATION_INTERPOLATOR:Landroid/view/animation/Interpolator;

    .line 488
    invoke-virtual {p1, v0}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    const-wide/16 v0, 0x96

    .line 489
    invoke-virtual {p1, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    new-instance v0, Lcom/transsion/camera/ui/setting/zoom/ZoomPointBar$3;

    invoke-direct {v0, p0}, Lcom/transsion/camera/ui/setting/zoom/ZoomPointBar$3;-><init>(Lcom/transsion/camera/ui/setting/zoom/ZoomPointBar;)V

    .line 490
    invoke-virtual {p1, v0}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    .line 500
    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 501
    sget-object p0, Lcom/transsion/camera/ui/setting/zoom/ZoomPointBar;->TAG:Lcom/transsion/camera/utils/debug/Log$Tag;

    const-string p1, "hide start"

    invoke-static {p0, p1}, Lcom/transsion/camera/utils/debug/Log;->d(Lcom/transsion/camera/utils/debug/Log$Tag;Ljava/lang/String;)V

    return-void
.end method

.method public invertColor(Z)V
    .registers 3

    .line 544
    iget-boolean v0, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomPointBar;->mIsInverted:Z

    if-eq v0, p1, :cond_14

    .line 545
    iput-boolean p1, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomPointBar;->mIsInverted:Z

    .line 546
    iget-object v0, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomPointBar;->mRatioTextPaint:Landroid/graphics/Paint;

    if-eqz p1, :cond_d

    const/high16 p1, -0x1000000

    goto :goto_e

    :cond_d
    const/4 p1, -0x1

    :goto_e
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 547
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_14
    return-void
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .registers 2

    .line 298
    iget-object p0, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomPointBar;->mCurrentType:Lcom/transsion/camera/ui/setting/zoom/ZoomPointBar$IType;

    invoke-interface {p0, p1}, Lcom/transsion/camera/ui/setting/zoom/ZoomPointBar$IType;->onDraw(Landroid/graphics/Canvas;)V

    return-void
.end method

.method public onLayout(ZIIII)V
    .registers 6

    .line 292
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result p1

    int-to-float p1, p1

    const/high16 p2, 0x40000000    # 2.0f

    div-float/2addr p1, p2

    iput p1, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomPointBar;->mCenterX:F

    .line 293
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result p1

    int-to-float p1, p1

    div-float/2addr p1, p2

    iput p1, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomPointBar;->mCenterY:F

    return-void
.end method

.method protected onMeasure(II)V
    .registers 5

    .line 274
    iget-object v0, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomPointBar;->mZoomItems:Ljava/util/List;

    if-eqz v0, :cond_30

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_b

    goto :goto_30

    .line 279
    :cond_b
    invoke-virtual {p0}, Landroid/view/View;->getSuggestedMinimumWidth()I

    move-result v0

    invoke-static {v0, p1}, Landroid/view/View;->getDefaultSize(II)I

    move-result p1

    .line 280
    invoke-virtual {p0}, Landroid/view/View;->getSuggestedMinimumHeight()I

    move-result v0

    invoke-static {v0, p2}, Landroid/view/View;->getDefaultSize(II)I

    move-result v0

    .line 281
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result p2

    const/high16 v1, -0x80000000

    if-ne p2, v1, :cond_2c

    .line 282
    iget p2, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomPointBar;->mZoomItemWidth:F

    iget v0, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomPointBar;->mBackgroundPadding:F

    const/high16 v1, 0x40000000    # 2.0f

    mul-float/2addr v0, v1

    add-float/2addr p2, v0

    float-to-int v0, p2

    .line 284
    :cond_2c
    invoke-virtual {p0, p1, v0}, Landroid/view/View;->setMeasuredDimension(II)V

    return-void

    :cond_30
    :goto_30
    const/4 p1, 0x0

    .line 275
    invoke-virtual {p0, p1, p1}, Landroid/view/View;->setMeasuredDimension(II)V

    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .registers 9

    .line 565
    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_f

    .line 566
    sget-object p0, Lcom/transsion/camera/ui/setting/zoom/ZoomPointBar;->TAG:Lcom/transsion/camera/utils/debug/Log$Tag;

    const-string p1, "onTouchEvent, return for disabled"

    invoke-static {p0, p1}, Lcom/transsion/camera/utils/debug/Log;->i(Lcom/transsion/camera/utils/debug/Log$Tag;Ljava/lang/String;)V

    return v1

    .line 570
    :cond_f
    iget-object v0, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomPointBar;->mCurrentType:Lcom/transsion/camera/ui/setting/zoom/ZoomPointBar$IType;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v3

    invoke-interface {v0, v2, v3}, Lcom/transsion/camera/ui/setting/zoom/ZoomPointBar$IType;->isOutOfContent(FF)Z

    move-result v0

    if-eqz v0, :cond_29

    .line 571
    sget-object p1, Lcom/transsion/camera/ui/setting/zoom/ZoomPointBar;->TAG:Lcom/transsion/camera/utils/debug/Log$Tag;

    const-string v0, "onTouchEvent, return for out of content"

    invoke-static {p1, v0}, Lcom/transsion/camera/utils/debug/Log;->i(Lcom/transsion/camera/utils/debug/Log$Tag;Ljava/lang/String;)V

    .line 572
    iput-boolean v1, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomPointBar;->mIsScrolling:Z

    return v1

    .line 576
    :cond_29
    iget-boolean v0, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomPointBar;->mIsTypeSwitching:Z

    if-eqz v0, :cond_35

    .line 577
    sget-object p0, Lcom/transsion/camera/ui/setting/zoom/ZoomPointBar;->TAG:Lcom/transsion/camera/utils/debug/Log$Tag;

    const-string p1, "onTouchEvent, return for typeSwitching"

    invoke-static {p0, p1}, Lcom/transsion/camera/utils/debug/Log;->i(Lcom/transsion/camera/utils/debug/Log$Tag;Ljava/lang/String;)V

    return v1

    .line 581
    :cond_35
    invoke-static {p0}, Lcom/transsion/camera/utils/MultiTouchManager;->canPerformClick(Landroid/view/View;)Z

    move-result v0

    if-nez v0, :cond_3c

    return v1

    .line 585
    :cond_3c
    sget-object v0, Lcom/transsion/camera/ui/setting/zoom/ZoomPointBar;->TAG:Lcom/transsion/camera/utils/debug/Log$Tag;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "onTouchEvent, event: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v3

    invoke-static {v3}, Landroid/view/MotionEvent;->actionToString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ", x: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 586
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v3, ", y: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 585
    invoke-static {v0, v2}, Lcom/transsion/camera/utils/debug/Log;->d(Lcom/transsion/camera/utils/debug/Log$Tag;Ljava/lang/String;)V

    .line 587
    iget-object v0, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomPointBar;->mGestureDetector:Landroid/view/GestureDetector;

    invoke-virtual {v0, p1}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 589
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_b8

    const/4 v0, -0x1

    move v3, v0

    move v2, v1

    .line 591
    :goto_80
    iget-object v4, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomPointBar;->mZoomItems:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    if-ge v2, v4, :cond_a4

    .line 592
    iget-object v4, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomPointBar;->mZoomItems:Ljava/util/List;

    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/transsion/camera/ui/setting/zoom/ZoomPointBar$ZoomItem;

    iget-object v4, v4, Lcom/transsion/camera/ui/setting/zoom/ZoomPointBar$ZoomItem;->mBounds:Landroid/graphics/RectF;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v5

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v6

    invoke-virtual {v4, v5, v6}, Landroid/graphics/RectF;->contains(FF)Z

    move-result v4

    if-eqz v4, :cond_a1

    move v3, v2

    :cond_a1
    add-int/lit8 v2, v2, 0x1

    goto :goto_80

    :cond_a4
    if-eq v3, v0, :cond_bf

    .line 597
    iget-object v0, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomPointBar;->mZoomItems:Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/transsion/camera/ui/setting/zoom/ZoomPointBar$ZoomItem;

    iget v0, v0, Lcom/transsion/camera/ui/setting/zoom/ZoomPointBar$ZoomItem;->mDefaultRatio:I

    .line 598
    iget-object v2, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomPointBar;->mZoomListener:Lcom/transsion/camera/ui/setting/zoom/ZoomPointBar$Listener;

    if-eqz v2, :cond_bf

    .line 599
    invoke-interface {v2, v0}, Lcom/transsion/camera/ui/setting/zoom/ZoomPointBar$Listener;->onZoomPointBarTouchDown(I)V

    goto :goto_bf

    .line 603
    :cond_b8
    iget-object v0, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomPointBar;->mZoomListener:Lcom/transsion/camera/ui/setting/zoom/ZoomPointBar$Listener;

    if-eqz v0, :cond_bf

    .line 604
    invoke-interface {v0, v1}, Lcom/transsion/camera/ui/setting/zoom/ZoomPointBar$Listener;->onZoomPointBarTouchDown(I)V

    .line 608
    :cond_bf
    :goto_bf
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v2, 0x1

    if-eq v0, v2, :cond_cd

    .line 609
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result p1

    const/4 v0, 0x3

    if-ne p1, v0, :cond_cf

    .line 610
    :cond_cd
    iput-boolean v1, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomPointBar;->mIsScrolling:Z

    :cond_cf
    return v2
.end method

.method protected performTypeSwitchAnimation(Z)V
    .registers 9

    const/4 v0, 0x2

    .line 393
    new-array v1, v0, [F

    fill-array-data v1, :array_92

    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v1

    const-wide/16 v2, 0x15e

    .line 394
    invoke-virtual {v1, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    move-result-object v1

    .line 395
    sget-object v4, Lcom/transsion/camera/ui/setting/zoom/ZoomPointBar;->TYPE_SWITCH_INTERPOLATOR:Landroid/view/animation/Interpolator;

    invoke-virtual {v1, v4}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 396
    invoke-virtual {v1, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 397
    new-instance v2, Lcom/transsion/camera/ui/setting/zoom/ZoomPointBar$$ExternalSyntheticLambda2;

    invoke-direct {v2, p0}, Lcom/transsion/camera/ui/setting/zoom/ZoomPointBar$$ExternalSyntheticLambda2;-><init>(Lcom/transsion/camera/ui/setting/zoom/ZoomPointBar;)V

    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 401
    new-instance v2, Lcom/transsion/camera/ui/setting/zoom/ZoomPointBar$2;

    invoke-direct {v2, p0}, Lcom/transsion/camera/ui/setting/zoom/ZoomPointBar$2;-><init>(Lcom/transsion/camera/ui/setting/zoom/ZoomPointBar;)V

    invoke-virtual {v1, v2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    const/4 v2, 0x0

    const/16 v3, 0xff

    .line 428
    filled-new-array {v2, v3}, [I

    move-result-object v4

    invoke-static {v4}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v4

    .line 429
    new-instance v5, Lcom/transsion/camera/ui/setting/zoom/ZoomPointBar$$ExternalSyntheticLambda3;

    invoke-direct {v5, p0, p1}, Lcom/transsion/camera/ui/setting/zoom/ZoomPointBar$$ExternalSyntheticLambda3;-><init>(Lcom/transsion/camera/ui/setting/zoom/ZoomPointBar;Z)V

    invoke-virtual {v4, v5}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    if-eqz p1, :cond_40

    .line 437
    sget-object p1, Lcom/transsion/camera/ui/setting/zoom/ZoomPointBar;->SAME_TYPE_SWITCH_IN_INTERPOLATOR:Landroid/view/animation/Interpolator;

    goto :goto_42

    .line 438
    :cond_40
    sget-object p1, Lcom/transsion/camera/ui/setting/zoom/ZoomPointBar;->DIFFERENT_TYPE_SWITCH_IN_INTERPOLATOR:Landroid/view/animation/Interpolator;

    .line 437
    :goto_42
    invoke-virtual {v4, p1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    const-wide/16 v5, 0xc8

    .line 439
    invoke-virtual {v4, v5, v6}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 440
    iput v2, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomPointBar;->mTypeSwitchItemInAlpha:I

    .line 442
    filled-new-array {v3, v2}, [I

    move-result-object p1

    invoke-static {p1}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object p1

    .line 443
    new-instance v2, Lcom/transsion/camera/ui/setting/zoom/ZoomPointBar$$ExternalSyntheticLambda4;

    invoke-direct {v2, p0}, Lcom/transsion/camera/ui/setting/zoom/ZoomPointBar$$ExternalSyntheticLambda4;-><init>(Lcom/transsion/camera/ui/setting/zoom/ZoomPointBar;)V

    invoke-virtual {p1, v2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 447
    sget-object v2, Lcom/transsion/camera/ui/setting/zoom/ZoomPointBar;->TYPE_SWITCH_OUT_INTERPOLATOR:Landroid/view/animation/Interpolator;

    invoke-virtual {p1, v2}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    const-wide/16 v5, 0x64

    .line 448
    invoke-virtual {p1, v5, v6}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 449
    iput v3, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomPointBar;->mTypeSwitchItemOutAlpha:I

    .line 451
    new-array p0, v0, [F

    fill-array-data p0, :array_9a

    invoke-static {p0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object p0

    const-wide/16 v2, 0x96

    .line 452
    invoke-virtual {p0, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    move-result-object p0

    .line 453
    new-instance v0, Landroid/animation/AnimatorSet;

    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    .line 454
    invoke-virtual {v0, v1}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    move-result-object v1

    invoke-virtual {v1, p0}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    move-result-object v1

    invoke-virtual {v1, p1}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 455
    invoke-virtual {v0, v4}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    move-result-object p1

    invoke-virtual {p1, p0}, Landroid/animation/AnimatorSet$Builder;->after(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 456
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->start()V

    return-void

    :array_92
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_9a
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method protected prepareTypeSwitchingItems()V
    .registers 8

    .line 368
    iget-object v0, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomPointBar;->mCurrentType:Lcom/transsion/camera/ui/setting/zoom/ZoomPointBar$IType;

    .line 369
    invoke-interface {v0}, Lcom/transsion/camera/ui/setting/zoom/ZoomPointBar$IType;->getZoomItems()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object v0

    iget-object v1, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomPointBar;->mPreType:Lcom/transsion/camera/ui/setting/zoom/ZoomPointBar$IType;

    invoke-interface {v1}, Lcom/transsion/camera/ui/setting/zoom/ZoomPointBar$IType;->getZoomItems()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object v1

    invoke-static {v0, v1}, Ljava/util/stream/Stream;->concat(Ljava/util/stream/Stream;Ljava/util/stream/Stream;)Ljava/util/stream/Stream;

    move-result-object v0

    .line 370
    invoke-static {}, Ljava/util/stream/Collectors;->toSet()Ljava/util/stream/Collector;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    iput-object v0, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomPointBar;->mTypeSwitchingItems:Ljava/util/Set;

    .line 372
    iget-object v0, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomPointBar;->mCurrentType:Lcom/transsion/camera/ui/setting/zoom/ZoomPointBar$IType;

    invoke-interface {v0}, Lcom/transsion/camera/ui/setting/zoom/ZoomPointBar$IType;->getZoomItems()Ljava/util/List;

    move-result-object v0

    iget v1, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomPointBar;->mSelectedIndex:I

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/transsion/camera/ui/setting/zoom/ZoomPointBar$ZoomItem;

    iget v0, v0, Lcom/transsion/camera/ui/setting/zoom/ZoomPointBar$ZoomItem;->mDefaultRatio:I

    .line 373
    iget-object v1, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomPointBar;->mTypeSwitchingItems:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_91

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/transsion/camera/ui/setting/zoom/ZoomPointBar$ZoomItem;

    .line 374
    iget-object v3, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomPointBar;->mPreType:Lcom/transsion/camera/ui/setting/zoom/ZoomPointBar$IType;

    iget v4, v2, Lcom/transsion/camera/ui/setting/zoom/ZoomPointBar$ZoomItem;->mDefaultRatio:I

    invoke-interface {v3, v4}, Lcom/transsion/camera/ui/setting/zoom/ZoomPointBar$IType;->getItemByRatio(I)Lcom/transsion/camera/ui/setting/zoom/ZoomPointBar$ZoomItem;

    move-result-object v3

    .line 375
    iget-object v4, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomPointBar;->mCurrentType:Lcom/transsion/camera/ui/setting/zoom/ZoomPointBar$IType;

    iget v5, v2, Lcom/transsion/camera/ui/setting/zoom/ZoomPointBar$ZoomItem;->mDefaultRatio:I

    invoke-interface {v4, v5}, Lcom/transsion/camera/ui/setting/zoom/ZoomPointBar$IType;->getItemByRatio(I)Lcom/transsion/camera/ui/setting/zoom/ZoomPointBar$ZoomItem;

    move-result-object v4

    const/4 v5, 0x1

    if-eqz v3, :cond_70

    if-eqz v4, :cond_70

    const/4 v6, 0x3

    .line 377
    iput v6, v2, Lcom/transsion/camera/ui/setting/zoom/ZoomPointBar$ZoomItem;->mSwitchState:I

    .line 378
    iget-object v6, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomPointBar;->mCurrentType:Lcom/transsion/camera/ui/setting/zoom/ZoomPointBar$IType;

    invoke-interface {v6}, Lcom/transsion/camera/ui/setting/zoom/ZoomPointBar$IType;->getType()I

    move-result v6

    iput v6, v2, Lcom/transsion/camera/ui/setting/zoom/ZoomPointBar$ZoomItem;->mSwitchFromType:I

    .line 379
    iget v3, v3, Lcom/transsion/camera/ui/setting/zoom/ZoomPointBar$ZoomItem;->mCenterX:F

    iput v3, v2, Lcom/transsion/camera/ui/setting/zoom/ZoomPointBar$ZoomItem;->mStartX:F

    .line 380
    iget v4, v4, Lcom/transsion/camera/ui/setting/zoom/ZoomPointBar$ZoomItem;->mCenterX:F

    sub-float/2addr v4, v3

    iput v4, v2, Lcom/transsion/camera/ui/setting/zoom/ZoomPointBar$ZoomItem;->mOffsetX:F

    goto :goto_88

    :cond_70
    if-eqz v3, :cond_7e

    const/4 v3, 0x2

    .line 382
    iput v3, v2, Lcom/transsion/camera/ui/setting/zoom/ZoomPointBar$ZoomItem;->mSwitchState:I

    .line 383
    iget-object v3, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomPointBar;->mPreType:Lcom/transsion/camera/ui/setting/zoom/ZoomPointBar$IType;

    invoke-interface {v3}, Lcom/transsion/camera/ui/setting/zoom/ZoomPointBar$IType;->getType()I

    move-result v3

    iput v3, v2, Lcom/transsion/camera/ui/setting/zoom/ZoomPointBar$ZoomItem;->mSwitchFromType:I

    goto :goto_88

    .line 385
    :cond_7e
    iput v5, v2, Lcom/transsion/camera/ui/setting/zoom/ZoomPointBar$ZoomItem;->mSwitchState:I

    .line 386
    iget-object v3, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomPointBar;->mCurrentType:Lcom/transsion/camera/ui/setting/zoom/ZoomPointBar$IType;

    invoke-interface {v3}, Lcom/transsion/camera/ui/setting/zoom/ZoomPointBar$IType;->getType()I

    move-result v3

    iput v3, v2, Lcom/transsion/camera/ui/setting/zoom/ZoomPointBar$ZoomItem;->mSwitchFromType:I

    .line 388
    :goto_88
    iget v3, v2, Lcom/transsion/camera/ui/setting/zoom/ZoomPointBar$ZoomItem;->mDefaultRatio:I

    if-ne v3, v0, :cond_8d

    goto :goto_8e

    :cond_8d
    const/4 v5, 0x0

    :goto_8e
    iput-boolean v5, v2, Lcom/transsion/camera/ui/setting/zoom/ZoomPointBar$ZoomItem;->mIsSelected:Z

    goto :goto_3a

    :cond_91
    return-void
.end method

.method public setFocalLengthBase(F)V
    .registers 2

    .line 706
    iput p1, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomPointBar;->mFocalLengthBase:F

    return-void
.end method

.method public setListener(Lcom/transsion/camera/ui/setting/zoom/ZoomPointBar$Listener;)V
    .registers 2

    .line 702
    iput-object p1, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomPointBar;->mZoomListener:Lcom/transsion/camera/ui/setting/zoom/ZoomPointBar$Listener;

    return-void
.end method

.method public setOrientation(I)V
    .registers 3

    .line 537
    iget v0, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomPointBar;->mOrientation:I

    if-eq v0, p1, :cond_b

    .line 538
    iput p1, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomPointBar;->mOrientation:I

    .line 539
    iget-object p0, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomPointBar;->mRotateAnimator:Lcom/transsion/camera/ui/setting/zoom/RotateAnimator;

    invoke-virtual {p0, p1}, Lcom/transsion/camera/ui/setting/zoom/RotateAnimator;->setOrientation(I)V

    :cond_b
    return-void
.end method

.method public setZoomConfig(Lcom/transsion/camera/app/common/ZoomConfig;)V
    .registers 11

    .line 302
    iget-object v0, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomPointBar;->mZoomItems:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 303
    invoke-virtual {p1}, Lcom/transsion/camera/app/common/ZoomConfig;->getLensInfo()Ljava/util/List;

    move-result-object v0

    .line 304
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5f

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/transsion/camera/app/common/ZoomConfig$LensInfo;

    .line 305
    new-instance v2, Lcom/transsion/camera/ui/setting/zoom/ZoomPointBar$ZoomItem;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, Lcom/transsion/camera/ui/setting/zoom/ZoomPointBar$ZoomItem;-><init>(Lcom/transsion/camera/ui/setting/zoom/ZoomPointBar;Lcom/transsion/camera/ui/setting/zoom/ZoomPointBar-IA;)V

    .line 306
    invoke-virtual {v1}, Lcom/transsion/camera/app/common/ZoomConfig$LensInfo;->getCurrentRatio()I

    move-result v3

    if-lez v3, :cond_2a

    .line 307
    invoke-virtual {v1}, Lcom/transsion/camera/app/common/ZoomConfig$LensInfo;->getCurrentRatio()I

    move-result v3

    goto :goto_2e

    :cond_2a
    invoke-virtual {v1}, Lcom/transsion/camera/app/common/ZoomConfig$LensInfo;->getStartRatio()I

    move-result v3

    :goto_2e
    iput v3, v2, Lcom/transsion/camera/ui/setting/zoom/ZoomPointBar$ZoomItem;->mDefaultRatio:I

    .line 308
    invoke-virtual {v1}, Lcom/transsion/camera/app/common/ZoomConfig$LensInfo;->getFocalLengths()[Ljava/lang/String;

    move-result-object v3

    .line 309
    array-length v4, v3

    new-array v4, v4, [Lcom/transsion/camera/ui/setting/zoom/ZoomPointBar$FocalLengthInfo;

    iput-object v4, v2, Lcom/transsion/camera/ui/setting/zoom/ZoomPointBar$ZoomItem;->mFocalLengthItems:[Lcom/transsion/camera/ui/setting/zoom/ZoomPointBar$FocalLengthInfo;

    const/4 v4, 0x0

    .line 310
    :goto_3a
    array-length v5, v3

    if-ge v4, v5, :cond_53

    .line 311
    new-instance v5, Lcom/transsion/camera/ui/setting/zoom/ZoomPointBar$FocalLengthInfo;

    aget-object v6, v3, v4

    iget v7, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomPointBar;->mFocalLengthBase:F

    iget v8, v2, Lcom/transsion/camera/ui/setting/zoom/ZoomPointBar$ZoomItem;->mDefaultRatio:I

    .line 312
    invoke-static {v6, v7, v8}, Lcom/transsion/camera/ui/setting/zoom/ZoomUtils;->getZoomRatioByFocalLength(Ljava/lang/String;FI)I

    move-result v7

    invoke-direct {v5, p0, v6, v7}, Lcom/transsion/camera/ui/setting/zoom/ZoomPointBar$FocalLengthInfo;-><init>(Lcom/transsion/camera/ui/setting/zoom/ZoomPointBar;Ljava/lang/String;I)V

    .line 313
    iget-object v6, v2, Lcom/transsion/camera/ui/setting/zoom/ZoomPointBar$ZoomItem;->mFocalLengthItems:[Lcom/transsion/camera/ui/setting/zoom/ZoomPointBar$FocalLengthInfo;

    aput-object v5, v6, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_3a

    .line 315
    :cond_53
    invoke-virtual {v1}, Lcom/transsion/camera/app/common/ZoomConfig$LensInfo;->getLensType()I

    move-result v1

    iput v1, v2, Lcom/transsion/camera/ui/setting/zoom/ZoomPointBar$ZoomItem;->mLensType:I

    .line 316
    iget-object v1, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomPointBar;->mZoomItems:Ljava/util/List;

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_d

    .line 318
    :cond_5f
    invoke-virtual {p1}, Lcom/transsion/camera/app/common/ZoomConfig;->getDefaultZoomRatio()I

    move-result v0

    invoke-direct {p0, v0}, Lcom/transsion/camera/ui/setting/zoom/ZoomPointBar;->updateSelectedState(I)V

    .line 319
    invoke-virtual {p1}, Lcom/transsion/camera/app/common/ZoomConfig;->isZoomRangeLimited()Z

    move-result v0

    iput-boolean v0, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomPointBar;->mIsZoomRangeLimited:Z

    .line 320
    invoke-virtual {p1}, Lcom/transsion/camera/app/common/ZoomConfig;->getLimitedZoomRange()Landroid/util/Range;

    move-result-object v0

    iput-object v0, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomPointBar;->mLimitedZoomRange:Landroid/util/Range;

    .line 321
    invoke-virtual {p1}, Lcom/transsion/camera/app/common/ZoomConfig;->isContinuousZoomSupported()Z

    move-result p1

    .line 322
    new-instance v0, Lcom/transsion/camera/ui/setting/zoom/ZoomPointBar$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0, p1}, Lcom/transsion/camera/ui/setting/zoom/ZoomPointBar$$ExternalSyntheticLambda1;-><init>(Lcom/transsion/camera/ui/setting/zoom/ZoomPointBar;Z)V

    invoke-virtual {p0, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public show(Z)V
    .registers 4

    const/high16 v0, 0x3f800000    # 1.0f

    if-nez p1, :cond_12

    .line 506
    invoke-virtual {p0, v0}, Landroid/view/View;->setAlpha(F)V

    .line 507
    invoke-virtual {p0, v0}, Landroid/view/View;->setScaleX(F)V

    .line 508
    invoke-virtual {p0, v0}, Landroid/view/View;->setScaleY(F)V

    const/4 p1, 0x0

    .line 509
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    return-void

    .line 513
    :cond_12
    invoke-virtual {p0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->cancel()V

    .line 514
    invoke-virtual {p0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->withLayer()Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    sget-object v0, Lcom/transsion/camera/ui/setting/zoom/ZoomPointBar;->ANIMATION_INTERPOLATOR:Landroid/view/animation/Interpolator;

    .line 515
    invoke-virtual {p1, v0}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    const-wide/16 v0, 0xc8

    .line 516
    invoke-virtual {p1, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    new-instance v0, Lcom/transsion/camera/ui/setting/zoom/ZoomPointBar$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lcom/transsion/camera/ui/setting/zoom/ZoomPointBar$$ExternalSyntheticLambda0;-><init>(Lcom/transsion/camera/ui/setting/zoom/ZoomPointBar;)V

    .line 517
    invoke-virtual {p1, v0}, Landroid/view/ViewPropertyAnimator;->withStartAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    new-instance v0, Lcom/transsion/camera/ui/setting/zoom/ZoomPointBar$4;

    invoke-direct {v0, p0}, Lcom/transsion/camera/ui/setting/zoom/ZoomPointBar$4;-><init>(Lcom/transsion/camera/ui/setting/zoom/ZoomPointBar;)V

    .line 523
    invoke-virtual {p1, v0}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    .line 532
    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 533
    sget-object p0, Lcom/transsion/camera/ui/setting/zoom/ZoomPointBar;->TAG:Lcom/transsion/camera/utils/debug/Log$Tag;

    const-string p1, "show start"

    invoke-static {p0, p1}, Lcom/transsion/camera/utils/debug/Log;->d(Lcom/transsion/camera/utils/debug/Log$Tag;Ljava/lang/String;)V

    return-void
.end method

.method public switchSelectedItem(Z)V
    .registers 3

    if-eqz p1, :cond_7

    .line 471
    iget p1, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomPointBar;->mSelectedIndex:I

    add-int/lit8 p1, p1, 0x1

    goto :goto_b

    :cond_7
    iget p1, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomPointBar;->mSelectedIndex:I

    add-int/lit8 p1, p1, -0x1

    :goto_b
    const/4 v0, -0x1

    if-le p1, v0, :cond_19

    .line 472
    iget-object v0, p0, Lcom/transsion/camera/ui/setting/zoom/ZoomPointBar;->mZoomItems:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge p1, v0, :cond_19

    .line 473
    invoke-direct {p0, p1}, Lcom/transsion/camera/ui/setting/zoom/ZoomPointBar;->handleItemSelected(I)V

    :cond_19
    return-void
.end method

.method public updateZoomRatio(IZ)V
    .registers 6

    .line 460
    sget-object v0, Lcom/transsion/camera/ui/setting/zoom/ZoomPointBar;->TAG:Lcom/transsion/camera/utils/debug/Log$Tag;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "updateZoomRatio, ratio: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/transsion/camera/utils/debug/Log;->d(Lcom/transsion/camera/utils/debug/Log$Tag;Ljava/lang/String;)V

    .line 461
    invoke-direct {p0, p1}, Lcom/transsion/camera/ui/setting/zoom/ZoomPointBar;->updateSelectedState(I)V

    if-eqz p2, :cond_1f

    .line 464
    invoke-direct {p0}, Lcom/transsion/camera/ui/setting/zoom/ZoomPointBar;->playItemSwitchAnimator()V

    return-void

    .line 467
    :cond_1f
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method
