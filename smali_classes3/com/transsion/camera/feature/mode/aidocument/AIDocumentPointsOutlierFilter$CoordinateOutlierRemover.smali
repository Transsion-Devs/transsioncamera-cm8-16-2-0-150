.class final Lcom/transsion/camera/feature/mode/aidocument/AIDocumentPointsOutlierFilter$CoordinateOutlierRemover;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/transsion/camera/feature/mode/aidocument/AIDocumentPointsOutlierFilter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "CoordinateOutlierRemover"
.end annotation


# instance fields
.field private mSum:F

.field private final mWindow:Ljava/util/Queue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Queue<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field private final mWindowSize:I


# direct methods
.method constructor <init>(I)V
    .registers 3

    .line 52
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 48
    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentPointsOutlierFilter$CoordinateOutlierRemover;->mWindow:Ljava/util/Queue;

    .line 53
    iput p1, p0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentPointsOutlierFilter$CoordinateOutlierRemover;->mWindowSize:I

    return-void
.end method

.method private calculateStdDev(F)F
    .registers 9

    .line 76
    iget-object v0, p0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentPointsOutlierFilter$CoordinateOutlierRemover;->mWindow:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_23

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Float;

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    float-to-double v3, v1

    sub-float/2addr v2, p1

    float-to-double v1, v2

    const-wide/high16 v5, 0x4000000000000000L    # 2.0

    .line 77
    invoke-static {v1, v2, v5, v6}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v1

    add-double/2addr v3, v1

    double-to-float v1, v3

    goto :goto_7

    .line 79
    :cond_23
    iget-object p0, p0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentPointsOutlierFilter$CoordinateOutlierRemover;->mWindow:Ljava/util/Queue;

    invoke-interface {p0}, Ljava/util/Collection;->size()I

    move-result p0

    int-to-float p0, p0

    div-float/2addr v1, p0

    float-to-double p0, v1

    invoke-static {p0, p1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide p0

    double-to-float p0, p0

    return p0
.end method


# virtual methods
.method processData(F)Ljava/lang/Float;
    .registers 4

    .line 57
    iget-object v0, p0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentPointsOutlierFilter$CoordinateOutlierRemover;->mWindow:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v0

    iget v1, p0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentPointsOutlierFilter$CoordinateOutlierRemover;->mWindowSize:I

    if-ne v0, v1, :cond_1d

    .line 58
    iget-object v0, p0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentPointsOutlierFilter$CoordinateOutlierRemover;->mWindow:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    if-eqz v0, :cond_1d

    .line 60
    iget v1, p0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentPointsOutlierFilter$CoordinateOutlierRemover;->mSum:F

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    sub-float/2addr v1, v0

    iput v1, p0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentPointsOutlierFilter$CoordinateOutlierRemover;->mSum:F

    .line 63
    :cond_1d
    iget-object v0, p0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentPointsOutlierFilter$CoordinateOutlierRemover;->mWindow:Ljava/util/Queue;

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Queue;->offer(Ljava/lang/Object;)Z

    .line 64
    iget v0, p0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentPointsOutlierFilter$CoordinateOutlierRemover;->mSum:F

    add-float/2addr v0, p1

    iput v0, p0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentPointsOutlierFilter$CoordinateOutlierRemover;->mSum:F

    .line 66
    iget-object v1, p0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentPointsOutlierFilter$CoordinateOutlierRemover;->mWindow:Ljava/util/Queue;

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v1

    int-to-float v1, v1

    div-float/2addr v0, v1

    .line 67
    invoke-direct {p0, v0}, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentPointsOutlierFilter$CoordinateOutlierRemover;->calculateStdDev(F)F

    move-result p0

    sub-float v0, p1, v0

    .line 68
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const/high16 v1, 0x40000000    # 2.0f

    mul-float/2addr p0, v1

    cmpl-float p0, v0, p0

    if-lez p0, :cond_46

    const/4 p0, 0x0

    return-object p0

    .line 71
    :cond_46
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0
.end method
