.class public Lcom/transsion/camera/feature/mode/aidocument/morpho/AIDocumentMorphoProcessor;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final TAG:Lcom/transsion/camera/utils/debug/Log$Tag;


# instance fields
.field private final mEngine:Lcom/morphoinc/docprocess/core/MorphoDocumentProcess;

.field private mInitialized:Z


# direct methods
.method static constructor <clinit>()V
    .registers 2

    .line 11
    new-instance v0, Lcom/transsion/camera/utils/debug/Log$Tag;

    const-string v1, "AIDocumentMorpho"

    invoke-direct {v0, v1}, Lcom/transsion/camera/utils/debug/Log$Tag;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/transsion/camera/feature/mode/aidocument/morpho/AIDocumentMorphoProcessor;->TAG:Lcom/transsion/camera/utils/debug/Log$Tag;

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 13
    new-instance v0, Lcom/morphoinc/docprocess/core/MorphoDocumentProcess;

    invoke-direct {v0}, Lcom/morphoinc/docprocess/core/MorphoDocumentProcess;-><init>()V

    iput-object v0, p0, Lcom/transsion/camera/feature/mode/aidocument/morpho/AIDocumentMorphoProcessor;->mEngine:Lcom/morphoinc/docprocess/core/MorphoDocumentProcess;

    return-void
.end method

.method private ensureInitialized()Z
    .registers 1

    .line 91
    invoke-virtual {p0}, Lcom/transsion/camera/feature/mode/aidocument/morpho/AIDocumentMorphoProcessor;->init()I

    move-result p0

    invoke-static {p0}, Lcom/transsion/camera/feature/mode/aidocument/morpho/MorphoDocConstants;->isOk(I)Z

    move-result p0

    return p0
.end method

.method private static isGetPointsDisabled()Z
    .registers 2

    .line 46
    const-string v0, "debug.camera.disablegetpoints"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/transsion/camera/utils/SystemProperties;->getInt(Ljava/lang/String;I)I

    move-result v0

    if-eqz v0, :cond_b

    const/4 v0, 0x1

    return v0

    :cond_b
    return v1
.end method


# virtual methods
.method public declared-synchronized cropImage([BIIII[B[F[I)I
    .registers 18

    monitor-enter p0

    .line 59
    :try_start_1
    invoke-direct {p0}, Lcom/transsion/camera/feature/mode/aidocument/morpho/AIDocumentMorphoProcessor;->ensureInitialized()Z

    move-result v0
    :try_end_5
    .catchall {:try_start_1 .. :try_end_5} :catchall_1e

    if-nez v0, :cond_c

    .line 60
    monitor-exit p0

    const p0, -0x7ffffffe

    return p0

    .line 62
    :cond_c
    :try_start_c
    iget-object v0, p0, Lcom/transsion/camera/feature/mode/aidocument/morpho/AIDocumentMorphoProcessor;->mEngine:Lcom/morphoinc/docprocess/core/MorphoDocumentProcess;

    move-object v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    move-object v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    invoke-virtual/range {v0 .. v8}, Lcom/morphoinc/docprocess/core/MorphoDocumentProcess;->corpImageYUV([BIIII[B[F[I)I

    move-result p1
    :try_end_1c
    .catchall {:try_start_c .. :try_end_1c} :catchall_1e

    monitor-exit p0

    return p1

    :catchall_1e
    move-exception v0

    move-object p1, v0

    :try_start_20
    monitor-exit p0
    :try_end_21
    .catchall {:try_start_20 .. :try_end_21} :catchall_1e

    throw p1
.end method

.method public declared-synchronized cropImageBitmap(Landroid/graphics/Bitmap;[F[Landroid/graphics/Bitmap;)I
    .registers 5

    monitor-enter p0

    .line 74
    :try_start_1
    invoke-direct {p0}, Lcom/transsion/camera/feature/mode/aidocument/morpho/AIDocumentMorphoProcessor;->ensureInitialized()Z

    move-result v0
    :try_end_5
    .catchall {:try_start_1 .. :try_end_5} :catchall_14

    if-nez v0, :cond_c

    .line 75
    monitor-exit p0

    const p0, -0x7ffffffe

    return p0

    .line 77
    :cond_c
    :try_start_c
    iget-object v0, p0, Lcom/transsion/camera/feature/mode/aidocument/morpho/AIDocumentMorphoProcessor;->mEngine:Lcom/morphoinc/docprocess/core/MorphoDocumentProcess;

    invoke-virtual {v0, p1, p2, p3}, Lcom/morphoinc/docprocess/core/MorphoDocumentProcess;->cropImageBitmap(Landroid/graphics/Bitmap;[F[Landroid/graphics/Bitmap;)I

    move-result p1
    :try_end_12
    .catchall {:try_start_c .. :try_end_12} :catchall_14

    monitor-exit p0

    return p1

    :catchall_14
    move-exception p1

    :try_start_15
    monitor-exit p0
    :try_end_16
    .catchall {:try_start_15 .. :try_end_16} :catchall_14

    throw p1
.end method

.method public declared-synchronized getPoints([B[FIIIII)I
    .registers 17

    monitor-enter p0

    .line 51
    :try_start_1
    invoke-direct {p0}, Lcom/transsion/camera/feature/mode/aidocument/morpho/AIDocumentMorphoProcessor;->ensureInitialized()Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-static {}, Lcom/transsion/camera/feature/mode/aidocument/morpho/AIDocumentMorphoProcessor;->isGetPointsDisabled()Z

    move-result v0

    if-eqz v0, :cond_e

    goto :goto_21

    .line 54
    :cond_e
    iget-object v1, p0, Lcom/transsion/camera/feature/mode/aidocument/morpho/AIDocumentMorphoProcessor;->mEngine:Lcom/morphoinc/docprocess/core/MorphoDocumentProcess;

    move-object v2, p1

    move-object v3, p2

    move v4, p3

    move v5, p4

    move v6, p5

    move v7, p6

    move/from16 v8, p7

    invoke-virtual/range {v1 .. v8}, Lcom/morphoinc/docprocess/core/MorphoDocumentProcess;->getPointsYUV([B[FIIIII)I

    move-result p1
    :try_end_1c
    .catchall {:try_start_1 .. :try_end_1c} :catchall_1e

    monitor-exit p0

    return p1

    :catchall_1e
    move-exception v0

    move-object p1, v0

    goto :goto_26

    .line 52
    :cond_21
    :goto_21
    monitor-exit p0

    const p0, -0x7ffffffe

    return p0

    :goto_26
    :try_start_26
    monitor-exit p0
    :try_end_27
    .catchall {:try_start_26 .. :try_end_27} :catchall_1e

    throw p1
.end method

.method public declared-synchronized getPointsBitmap(Landroid/graphics/Bitmap;[FI)I
    .registers 5

    monitor-enter p0

    .line 67
    :try_start_1
    invoke-direct {p0}, Lcom/transsion/camera/feature/mode/aidocument/morpho/AIDocumentMorphoProcessor;->ensureInitialized()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {}, Lcom/transsion/camera/feature/mode/aidocument/morpho/AIDocumentMorphoProcessor;->isGetPointsDisabled()Z

    move-result v0

    if-eqz v0, :cond_e

    goto :goto_18

    .line 70
    :cond_e
    iget-object v0, p0, Lcom/transsion/camera/feature/mode/aidocument/morpho/AIDocumentMorphoProcessor;->mEngine:Lcom/morphoinc/docprocess/core/MorphoDocumentProcess;

    invoke-virtual {v0, p1, p2, p3}, Lcom/morphoinc/docprocess/core/MorphoDocumentProcess;->getPointsBitmap(Landroid/graphics/Bitmap;[FI)I

    move-result p1
    :try_end_14
    .catchall {:try_start_1 .. :try_end_14} :catchall_16

    monitor-exit p0

    return p1

    :catchall_16
    move-exception p1

    goto :goto_1d

    .line 68
    :cond_18
    :goto_18
    monitor-exit p0

    const p0, -0x7ffffffe

    return p0

    :goto_1d
    :try_start_1d
    monitor-exit p0
    :try_end_1e
    .catchall {:try_start_1d .. :try_end_1e} :catchall_16

    throw p1
.end method

.method public declared-synchronized init()I
    .registers 5

    monitor-enter p0

    .line 21
    :try_start_1
    iget-boolean v0, p0, Lcom/transsion/camera/feature/mode/aidocument/morpho/AIDocumentMorphoProcessor;->mInitialized:Z
    :try_end_3
    .catchall {:try_start_1 .. :try_end_3} :catchall_29

    if-eqz v0, :cond_8

    .line 22
    monitor-exit p0

    const/4 p0, 0x0

    return p0

    .line 24
    :cond_8
    :try_start_8
    sget-object v0, Lcom/transsion/camera/feature/mode/aidocument/morpho/AIDocumentMorphoProcessor;->TAG:Lcom/transsion/camera/utils/debug/Log$Tag;

    const-string v1, "mEngine.init() begin"

    invoke-static {v0, v1}, Lcom/transsion/camera/utils/debug/Log;->i(Lcom/transsion/camera/utils/debug/Log$Tag;Ljava/lang/String;)V

    .line 25
    iget-object v1, p0, Lcom/transsion/camera/feature/mode/aidocument/morpho/AIDocumentMorphoProcessor;->mEngine:Lcom/morphoinc/docprocess/core/MorphoDocumentProcess;

    invoke-virtual {v1}, Lcom/morphoinc/docprocess/core/MorphoDocumentProcess;->init()I

    move-result v1

    .line 26
    const-string v2, "mEngine.init() end"

    invoke-static {v0, v2}, Lcom/transsion/camera/utils/debug/Log;->i(Lcom/transsion/camera/utils/debug/Log$Tag;Ljava/lang/String;)V

    .line 27
    invoke-static {v1}, Lcom/transsion/camera/feature/mode/aidocument/morpho/MorphoDocConstants;->isOk(I)Z

    move-result v2

    if-eqz v2, :cond_2b

    const/4 v2, 0x1

    .line 28
    iput-boolean v2, p0, Lcom/transsion/camera/feature/mode/aidocument/morpho/AIDocumentMorphoProcessor;->mInitialized:Z

    .line 29
    const-string v2, "init ok"

    invoke-static {v0, v2}, Lcom/transsion/camera/utils/debug/Log;->i(Lcom/transsion/camera/utils/debug/Log$Tag;Ljava/lang/String;)V

    goto :goto_43

    :catchall_29
    move-exception v0

    goto :goto_45

    .line 31
    :cond_2b
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "init failed ret=0x"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/transsion/camera/utils/debug/Log;->e(Lcom/transsion/camera/utils/debug/Log$Tag;Ljava/lang/String;)V
    :try_end_43
    .catchall {:try_start_8 .. :try_end_43} :catchall_29

    .line 33
    :goto_43
    monitor-exit p0

    return v1

    :goto_45
    :try_start_45
    monitor-exit p0
    :try_end_46
    .catchall {:try_start_45 .. :try_end_46} :catchall_29

    throw v0
.end method

.method public declared-synchronized isInitialized()Z
    .registers 2

    monitor-enter p0

    .line 17
    :try_start_1
    iget-boolean v0, p0, Lcom/transsion/camera/feature/mode/aidocument/morpho/AIDocumentMorphoProcessor;->mInitialized:Z
    :try_end_3
    .catchall {:try_start_1 .. :try_end_3} :catchall_5

    monitor-exit p0

    return v0

    :catchall_5
    move-exception v0

    :try_start_6
    monitor-exit p0
    :try_end_7
    .catchall {:try_start_6 .. :try_end_7} :catchall_5

    throw v0
.end method

.method public declared-synchronized uninit()I
    .registers 5

    monitor-enter p0

    .line 81
    :try_start_1
    iget-boolean v0, p0, Lcom/transsion/camera/feature/mode/aidocument/morpho/AIDocumentMorphoProcessor;->mInitialized:Z
    :try_end_3
    .catchall {:try_start_1 .. :try_end_3} :catchall_2d

    const/4 v1, 0x0

    if-nez v0, :cond_8

    .line 82
    monitor-exit p0

    return v1

    .line 84
    :cond_8
    :try_start_8
    iget-object v0, p0, Lcom/transsion/camera/feature/mode/aidocument/morpho/AIDocumentMorphoProcessor;->mEngine:Lcom/morphoinc/docprocess/core/MorphoDocumentProcess;

    invoke-virtual {v0}, Lcom/morphoinc/docprocess/core/MorphoDocumentProcess;->uninit()I

    move-result v0

    .line 85
    iput-boolean v1, p0, Lcom/transsion/camera/feature/mode/aidocument/morpho/AIDocumentMorphoProcessor;->mInitialized:Z

    .line 86
    sget-object v1, Lcom/transsion/camera/feature/mode/aidocument/morpho/AIDocumentMorphoProcessor;->TAG:Lcom/transsion/camera/utils/debug/Log$Tag;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "uninit ret=0x"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/transsion/camera/utils/debug/Log;->i(Lcom/transsion/camera/utils/debug/Log$Tag;Ljava/lang/String;)V
    :try_end_2b
    .catchall {:try_start_8 .. :try_end_2b} :catchall_2d

    .line 87
    monitor-exit p0

    return v0

    :catchall_2d
    move-exception v0

    :try_start_2e
    monitor-exit p0
    :try_end_2f
    .catchall {:try_start_2e .. :try_end_2f} :catchall_2d

    throw v0
.end method
