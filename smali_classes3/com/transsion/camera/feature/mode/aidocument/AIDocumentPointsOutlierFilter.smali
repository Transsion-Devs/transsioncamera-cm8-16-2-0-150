.class final Lcom/transsion/camera/feature/mode/aidocument/AIDocumentPointsOutlierFilter;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/transsion/camera/feature/mode/aidocument/AIDocumentPointsOutlierFilter$CoordinateOutlierRemover;
    }
.end annotation


# instance fields
.field private mLastHeight:I

.field private mLastWidth:I

.field private final mRemovers:[Lcom/transsion/camera/feature/mode/aidocument/AIDocumentPointsOutlierFilter$CoordinateOutlierRemover;

.field private final mWindowSize:I


# direct methods
.method constructor <init>(I)V
    .registers 3

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x8

    .line 10
    new-array v0, v0, [Lcom/transsion/camera/feature/mode/aidocument/AIDocumentPointsOutlierFilter$CoordinateOutlierRemover;

    iput-object v0, p0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentPointsOutlierFilter;->mRemovers:[Lcom/transsion/camera/feature/mode/aidocument/AIDocumentPointsOutlierFilter$CoordinateOutlierRemover;

    .line 17
    iput p1, p0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentPointsOutlierFilter;->mWindowSize:I

    .line 18
    invoke-virtual {p0}, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentPointsOutlierFilter;->reset()V

    return-void
.end method


# virtual methods
.method accept([FII)Z
    .registers 8

    const/4 v0, 0x0

    if-eqz p1, :cond_2d

    .line 22
    array-length v1, p1

    const/16 v2, 0x8

    if-ge v1, v2, :cond_9

    goto :goto_2d

    .line 25
    :cond_9
    iget v1, p0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentPointsOutlierFilter;->mLastWidth:I

    if-ne p2, v1, :cond_11

    iget v1, p0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentPointsOutlierFilter;->mLastHeight:I

    if-eq p3, v1, :cond_18

    .line 26
    :cond_11
    invoke-virtual {p0}, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentPointsOutlierFilter;->reset()V

    .line 27
    iput p2, p0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentPointsOutlierFilter;->mLastWidth:I

    .line 28
    iput p3, p0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentPointsOutlierFilter;->mLastHeight:I

    :cond_18
    const/4 p2, 0x1

    move p3, v0

    :goto_1a
    if-ge p3, v2, :cond_2c

    .line 32
    iget-object v1, p0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentPointsOutlierFilter;->mRemovers:[Lcom/transsion/camera/feature/mode/aidocument/AIDocumentPointsOutlierFilter$CoordinateOutlierRemover;

    aget-object v1, v1, p3

    aget v3, p1, p3

    invoke-virtual {v1, v3}, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentPointsOutlierFilter$CoordinateOutlierRemover;->processData(F)Ljava/lang/Float;

    move-result-object v1

    if-nez v1, :cond_29

    move p2, v0

    :cond_29
    add-int/lit8 p3, p3, 0x1

    goto :goto_1a

    :cond_2c
    return p2

    :cond_2d
    :goto_2d
    return v0
.end method

.method reset()V
    .registers 6

    const/4 v0, 0x0

    move v1, v0

    .line 40
    :goto_2
    iget-object v2, p0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentPointsOutlierFilter;->mRemovers:[Lcom/transsion/camera/feature/mode/aidocument/AIDocumentPointsOutlierFilter$CoordinateOutlierRemover;

    array-length v3, v2

    if-ge v1, v3, :cond_13

    .line 41
    new-instance v3, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentPointsOutlierFilter$CoordinateOutlierRemover;

    iget v4, p0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentPointsOutlierFilter;->mWindowSize:I

    invoke-direct {v3, v4}, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentPointsOutlierFilter$CoordinateOutlierRemover;-><init>(I)V

    aput-object v3, v2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    .line 43
    :cond_13
    iput v0, p0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentPointsOutlierFilter;->mLastWidth:I

    .line 44
    iput v0, p0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentPointsOutlierFilter;->mLastHeight:I

    return-void
.end method
