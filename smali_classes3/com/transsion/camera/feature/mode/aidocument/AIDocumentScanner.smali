.class public Lcom/transsion/camera/feature/mode/aidocument/AIDocumentScanner;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/transsion/camera/feature/mode/aidocument/AIDocumentScanner$AIDocumentGLRect;,
        Lcom/transsion/camera/feature/mode/aidocument/AIDocumentScanner$Holder;
    }
.end annotation


# static fields
.field private static final COLOR_COMPONENTS:I = 0x4

.field private static final COORDS_PER_VERTEX:I = 0x2

.field private static final LINE_WIDTH:F = 4.0f

.field private static final POINTS_ANIMATION_DURATION_MS:J = 0x78L

.field private static final VERTEX_COUNT:I = 0x4


# instance fields
.field private mAnimatingPoints:Z

.field private final mDrawLineCoords:[F

.field private final mGLRect:Lcom/transsion/camera/feature/mode/aidocument/AIDocumentScanner$AIDocumentGLRect;

.field private mHasDrawCoords:Z

.field private volatile mHasValidPoints:Z

.field private final mLineCoords:[F

.field private final mNextLineCoords:[F

.field private mPointsAnimationStartMs:J

.field private final mPointsLock:Ljava/lang/Object;

.field private final mStartLineCoords:[F

.field private final mTargetLineCoords:[F


# direct methods
.method private constructor <init>()V
    .registers 3

    .line 34
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22
    new-instance v0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentScanner$AIDocumentGLRect;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentScanner$AIDocumentGLRect;-><init>(Lcom/transsion/camera/feature/mode/aidocument/AIDocumentScanner-IA;)V

    iput-object v0, p0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentScanner;->mGLRect:Lcom/transsion/camera/feature/mode/aidocument/AIDocumentScanner$AIDocumentGLRect;

    .line 23
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentScanner;->mPointsLock:Ljava/lang/Object;

    const/16 v0, 0x8

    .line 25
    new-array v1, v0, [F

    iput-object v1, p0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentScanner;->mLineCoords:[F

    .line 26
    new-array v1, v0, [F

    iput-object v1, p0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentScanner;->mStartLineCoords:[F

    .line 27
    new-array v1, v0, [F

    iput-object v1, p0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentScanner;->mTargetLineCoords:[F

    .line 28
    new-array v1, v0, [F

    iput-object v1, p0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentScanner;->mNextLineCoords:[F

    .line 29
    new-array v0, v0, [F

    iput-object v0, p0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentScanner;->mDrawLineCoords:[F

    return-void
.end method

.method synthetic constructor <init>(Lcom/transsion/camera/feature/mode/aidocument/AIDocumentScanner-IA;)V
    .registers 2

    .line 0
    invoke-direct {p0}, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentScanner;-><init>()V

    return-void
.end method

.method private static convertToGlCoords([FII[F)V
    .registers 12

    .line 156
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

    if-ge v1, v2, :cond_3e

    mul-int/lit8 v2, v1, 0x2

    .line 163
    aget v3, p0, v2

    add-int/lit8 v4, v2, 0x1

    .line 164
    aget v5, p0, v4

    if-nez v0, :cond_2d

    int-to-float v6, p1

    div-float/2addr v3, v6

    int-to-float v6, p2

    div-float/2addr v5, v6

    :cond_2d
    const/high16 v6, 0x3f800000    # 1.0f

    sub-float v5, v6, v5

    const/high16 v7, 0x40000000    # 2.0f

    mul-float/2addr v5, v7

    sub-float/2addr v5, v6

    .line 173
    aput v5, p3, v2

    mul-float/2addr v3, v7

    sub-float/2addr v6, v3

    .line 174
    aput v6, p3, v4

    add-int/lit8 v1, v1, 0x1

    goto :goto_1c

    :cond_3e
    return-void
.end method

.method public static getInstance()Lcom/transsion/camera/feature/mode/aidocument/AIDocumentScanner;
    .registers 1

    .line 42
    invoke-static {}, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentScanner$Holder;->-$$Nest$sfgetINSTANCE()Lcom/transsion/camera/feature/mode/aidocument/AIDocumentScanner;

    move-result-object v0

    return-object v0
.end method

.method public static isDocumentDetected([FII)Z
    .registers 3

    .line 87
    invoke-static {p0, p1, p2}, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentScanner;->isValidPoints([FII)Z

    move-result p0

    return p0
.end method

.method private static isValidPoints([FII)Z
    .registers 7

    const/4 v0, 0x0

    if-eqz p0, :cond_56

    .line 137
    array-length v1, p0

    const/16 v2, 0x8

    if-ge v1, v2, :cond_9

    goto :goto_56

    .line 140
    :cond_9
    aget v1, p0, v0

    const/high16 v2, 0x3f800000    # 1.0f

    cmpl-float v1, v1, v2

    const/4 v3, 0x1

    if-nez v1, :cond_47

    aget v1, p0, v3

    cmpl-float v1, v1, v2

    if-nez v1, :cond_47

    const/4 v1, 0x2

    aget v1, p0, v1

    sub-int/2addr p1, v3

    int-to-float p1, p1

    cmpl-float v1, v1, p1

    if-nez v1, :cond_47

    const/4 v1, 0x3

    aget v1, p0, v1

    cmpl-float v1, v1, v2

    if-nez v1, :cond_47

    const/4 v1, 0x4

    aget v1, p0, v1

    cmpl-float p1, v1, p1

    if-nez p1, :cond_47

    const/4 p1, 0x5

    aget p1, p0, p1

    sub-int/2addr p2, v3

    int-to-float p2, p2

    cmpl-float p1, p1, p2

    if-nez p1, :cond_47

    const/4 p1, 0x6

    aget p1, p0, p1

    cmpl-float p1, p1, v2

    if-nez p1, :cond_47

    const/4 p1, 0x7

    aget p1, p0, p1

    cmpl-float p1, p1, p2

    if-nez p1, :cond_47

    return v0

    .line 145
    :cond_47
    array-length p1, p0

    move p2, v0

    :goto_49
    if-ge p2, p1, :cond_56

    aget v1, p0, p2

    const/4 v2, 0x0

    cmpl-float v1, v1, v2

    if-eqz v1, :cond_53

    return v3

    :cond_53
    add-int/lit8 p2, p2, 0x1

    goto :goto_49

    :cond_56
    :goto_56
    return v0
.end method

.method private updateAnimatedLineCoordsLocked(J)V
    .registers 6

    .line 120
    iget-boolean v0, p0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentScanner;->mAnimatingPoints:Z

    if-nez v0, :cond_5

    goto :goto_38

    .line 123
    :cond_5
    iget-wide v0, p0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentScanner;->mPointsAnimationStartMs:J

    sub-long/2addr p1, v0

    long-to-float p1, p1

    const/high16 p2, 0x42f00000    # 120.0f

    div-float/2addr p1, p2

    const/high16 p2, 0x3f800000    # 1.0f

    cmpl-float p2, p1, p2

    const/4 v0, 0x0

    if-ltz p2, :cond_1e

    .line 125
    iget-object p1, p0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentScanner;->mTargetLineCoords:[F

    iget-object p2, p0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentScanner;->mLineCoords:[F

    array-length v1, p2

    invoke-static {p1, v0, p2, v0, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 126
    iput-boolean v0, p0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentScanner;->mAnimatingPoints:Z

    return-void

    :cond_1e
    const/4 p2, 0x0

    .line 129
    invoke-static {p2, p1}, Ljava/lang/Math;->max(FF)F

    move-result p1

    .line 130
    :goto_23
    iget-object p2, p0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentScanner;->mLineCoords:[F

    array-length v1, p2

    if-ge v0, v1, :cond_38

    .line 131
    iget-object v1, p0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentScanner;->mStartLineCoords:[F

    aget v1, v1, v0

    iget-object v2, p0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentScanner;->mTargetLineCoords:[F

    aget v2, v2, v0

    sub-float/2addr v2, v1

    mul-float/2addr v2, p1

    add-float/2addr v1, v2

    aput v1, p2, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_23

    :cond_38
    :goto_38
    return-void
.end method


# virtual methods
.method public clear()V
    .registers 3

    .line 91
    iget-object v0, p0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentScanner;->mPointsLock:Ljava/lang/Object;

    monitor-enter v0

    const/4 v1, 0x0

    .line 92
    :try_start_4
    iput-boolean v1, p0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentScanner;->mHasValidPoints:Z

    .line 93
    iput-boolean v1, p0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentScanner;->mHasDrawCoords:Z

    .line 94
    iput-boolean v1, p0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentScanner;->mAnimatingPoints:Z

    .line 95
    monitor-exit v0

    return-void

    :catchall_c
    move-exception p0

    monitor-exit v0
    :try_end_e
    .catchall {:try_start_4 .. :try_end_e} :catchall_c

    throw p0
.end method

.method public draw()V
    .registers 6

    .line 106
    iget-boolean v0, p0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentScanner;->mHasValidPoints:Z

    if-nez v0, :cond_5

    return-void

    .line 109
    :cond_5
    iget-object v0, p0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentScanner;->mPointsLock:Ljava/lang/Object;

    monitor-enter v0

    .line 110
    :try_start_8
    iget-boolean v1, p0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentScanner;->mHasValidPoints:Z

    if-eqz v1, :cond_2c

    iget-boolean v1, p0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentScanner;->mHasDrawCoords:Z

    if-nez v1, :cond_11

    goto :goto_2c

    .line 113
    :cond_11
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-direct {p0, v1, v2}, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentScanner;->updateAnimatedLineCoordsLocked(J)V

    .line 114
    iget-object v1, p0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentScanner;->mLineCoords:[F

    iget-object v2, p0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentScanner;->mDrawLineCoords:[F

    array-length v3, v2

    const/4 v4, 0x0

    invoke-static {v1, v4, v2, v4, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 115
    monitor-exit v0
    :try_end_22
    .catchall {:try_start_8 .. :try_end_22} :catchall_2a

    .line 116
    iget-object v0, p0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentScanner;->mGLRect:Lcom/transsion/camera/feature/mode/aidocument/AIDocumentScanner$AIDocumentGLRect;

    iget-object p0, p0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentScanner;->mDrawLineCoords:[F

    invoke-virtual {v0, p0}, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentScanner$AIDocumentGLRect;->draw([F)V

    return-void

    :catchall_2a
    move-exception p0

    goto :goto_2e

    .line 111
    :cond_2c
    :goto_2c
    :try_start_2c
    monitor-exit v0

    return-void

    .line 115
    :goto_2e
    monitor-exit v0
    :try_end_2f
    .catchall {:try_start_2c .. :try_end_2f} :catchall_2a

    throw p0
.end method

.method public hasValidPoints()Z
    .registers 1

    .line 99
    iget-boolean p0, p0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentScanner;->mHasValidPoints:Z

    return p0
.end method

.method public initGl()V
    .registers 1

    .line 46
    iget-object p0, p0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentScanner;->mGLRect:Lcom/transsion/camera/feature/mode/aidocument/AIDocumentScanner$AIDocumentGLRect;

    invoke-virtual {p0}, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentScanner$AIDocumentGLRect;->init()V

    return-void
.end method

.method public unInitGl()V
    .registers 2

    .line 50
    iget-object v0, p0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentScanner;->mGLRect:Lcom/transsion/camera/feature/mode/aidocument/AIDocumentScanner$AIDocumentGLRect;

    invoke-virtual {v0}, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentScanner$AIDocumentGLRect;->unInit()V

    .line 51
    invoke-virtual {p0}, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentScanner;->clear()V

    return-void
.end method

.method public updateDocumentPoints([FII)V
    .registers 9

    .line 62
    invoke-static {p1, p2, p3}, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentScanner;->isDocumentDetected([FII)Z

    move-result v0

    if-eqz v0, :cond_56

    if-lez p2, :cond_56

    if-gtz p3, :cond_b

    goto :goto_56

    .line 66
    :cond_b
    iget-object v0, p0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentScanner;->mNextLineCoords:[F

    invoke-static {p1, p2, p3, v0}, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentScanner;->convertToGlCoords([FII[F)V

    .line 67
    iget-object p1, p0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentScanner;->mPointsLock:Ljava/lang/Object;

    monitor-enter p1

    .line 68
    :try_start_13
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p2

    .line 69
    iget-boolean v0, p0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentScanner;->mHasValidPoints:Z

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_3c

    iget-boolean v0, p0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentScanner;->mHasDrawCoords:Z

    if-nez v0, :cond_22

    goto :goto_3c

    .line 75
    :cond_22
    invoke-direct {p0, p2, p3}, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentScanner;->updateAnimatedLineCoordsLocked(J)V

    .line 76
    iget-object v0, p0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentScanner;->mLineCoords:[F

    iget-object v3, p0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentScanner;->mStartLineCoords:[F

    array-length v4, v3

    invoke-static {v0, v2, v3, v2, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 77
    iget-object v0, p0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentScanner;->mNextLineCoords:[F

    iget-object v3, p0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentScanner;->mTargetLineCoords:[F

    array-length v4, v3

    invoke-static {v0, v2, v3, v2, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 78
    iput-wide p2, p0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentScanner;->mPointsAnimationStartMs:J

    .line 79
    iput-boolean v1, p0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentScanner;->mAnimatingPoints:Z

    goto :goto_50

    :catchall_3a
    move-exception p0

    goto :goto_54

    .line 70
    :cond_3c
    :goto_3c
    iget-object p2, p0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentScanner;->mNextLineCoords:[F

    iget-object p3, p0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentScanner;->mLineCoords:[F

    array-length v0, p3

    invoke-static {p2, v2, p3, v2, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 71
    iget-object p2, p0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentScanner;->mNextLineCoords:[F

    iget-object p3, p0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentScanner;->mTargetLineCoords:[F

    array-length v0, p3

    invoke-static {p2, v2, p3, v2, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 72
    iput-boolean v1, p0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentScanner;->mHasDrawCoords:Z

    .line 73
    iput-boolean v2, p0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentScanner;->mAnimatingPoints:Z

    .line 81
    :goto_50
    iput-boolean v1, p0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentScanner;->mHasValidPoints:Z

    .line 82
    monitor-exit p1

    return-void

    :goto_54
    monitor-exit p1
    :try_end_55
    .catchall {:try_start_13 .. :try_end_55} :catchall_3a

    throw p0

    .line 63
    :cond_56
    :goto_56
    invoke-virtual {p0}, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentScanner;->clear()V

    return-void
.end method
