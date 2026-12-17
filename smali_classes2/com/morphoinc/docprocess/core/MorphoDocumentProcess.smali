.class public Lcom/morphoinc/docprocess/core/MorphoDocumentProcess;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private mNative:J

.field private final mPointsLock:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .registers 3

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    .line 35
    iput-wide v0, p0, Lcom/morphoinc/docprocess/core/MorphoDocumentProcess;->mNative:J

    .line 36
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/morphoinc/docprocess/core/MorphoDocumentProcess;->mPointsLock:Ljava/lang/Object;

    return-void
.end method

.method private native createNativeObject()J
.end method

.method private native deleteNativeObject(J)V
.end method

.method private native nativeCropImage(J[BIIII[B[F[I)I
.end method

.method private native nativeCropImageBitmap(JLandroid/graphics/Bitmap;[F[Landroid/graphics/Bitmap;)I
.end method

.method private native nativeGetPoints(J[B[FIIIII)I
.end method

.method private native nativeGetPointsBitmap(JLandroid/graphics/Bitmap;[FI)I
.end method

.method private native nativeInit(J)I
.end method

.method private native nativeUninit(J)I
.end method


# virtual methods
.method public corpImageYUV([BIIII[B[F[I)I
    .registers 20

    move-object/from16 v10, p8

    const v0, -0x7fffffef

    if-eqz p1, :cond_2f

    if-nez p6, :cond_a

    goto :goto_2f

    :cond_a
    if-eqz v10, :cond_2b

    .line 131
    array-length v1, v10

    const/4 v2, 0x2

    if-ge v1, v2, :cond_11

    goto :goto_2b

    :cond_11
    if-lez p2, :cond_2a

    if-lez p3, :cond_2a

    if-ge p4, p2, :cond_18

    goto :goto_2a

    .line 133
    :cond_18
    iget-wide v1, p0, Lcom/morphoinc/docprocess/core/MorphoDocumentProcess;->mNative:J

    move-object v0, p0

    move-object v3, p1

    move v4, p2

    move v5, p3

    move v6, p4

    move/from16 v7, p5

    move-object/from16 v8, p6

    move-object/from16 v9, p7

    invoke-direct/range {v0 .. v10}, Lcom/morphoinc/docprocess/core/MorphoDocumentProcess;->nativeCropImage(J[BIIII[B[F[I)I

    move-result p0

    return p0

    :cond_2a
    :goto_2a
    return v0

    :cond_2b
    :goto_2b
    const p0, -0x7fffffcf

    return p0

    :cond_2f
    :goto_2f
    return v0
.end method

.method public cropImageBitmap(Landroid/graphics/Bitmap;[F[Landroid/graphics/Bitmap;)I
    .registers 13

    const v0, -0x7fffffef

    if-nez p1, :cond_6

    return v0

    :cond_6
    if-eqz p2, :cond_21

    .line 163
    array-length v1, p2

    const/16 v2, 0x8

    if-eq v1, v2, :cond_e

    goto :goto_21

    :cond_e
    if-eqz p3, :cond_20

    .line 164
    array-length v1, p3

    const/4 v2, 0x1

    if-ge v1, v2, :cond_15

    goto :goto_20

    .line 165
    :cond_15
    iget-wide v4, p0, Lcom/morphoinc/docprocess/core/MorphoDocumentProcess;->mNative:J

    move-object v3, p0

    move-object v6, p1

    move-object v7, p2

    move-object v8, p3

    invoke-direct/range {v3 .. v8}, Lcom/morphoinc/docprocess/core/MorphoDocumentProcess;->nativeCropImageBitmap(JLandroid/graphics/Bitmap;[F[Landroid/graphics/Bitmap;)I

    move-result p0

    return p0

    :cond_20
    :goto_20
    return v0

    :cond_21
    :goto_21
    const p0, -0x7fffffdf

    return p0
.end method

.method public getPointsBitmap(Landroid/graphics/Bitmap;[FI)I
    .registers 12

    if-nez p1, :cond_6

    const p0, -0x7fffffef

    return p0

    :cond_6
    if-eqz p2, :cond_21

    .line 147
    array-length v0, p2

    const/16 v1, 0x8

    if-eq v0, v1, :cond_e

    goto :goto_21

    .line 148
    :cond_e
    iget-object v1, p0, Lcom/morphoinc/docprocess/core/MorphoDocumentProcess;->mPointsLock:Ljava/lang/Object;

    monitor-enter v1

    .line 149
    :try_start_11
    iget-wide v3, p0, Lcom/morphoinc/docprocess/core/MorphoDocumentProcess;->mNative:J

    move-object v2, p0

    move-object v5, p1

    move-object v6, p2

    move v7, p3

    invoke-direct/range {v2 .. v7}, Lcom/morphoinc/docprocess/core/MorphoDocumentProcess;->nativeGetPointsBitmap(JLandroid/graphics/Bitmap;[FI)I

    move-result p0

    monitor-exit v1

    return p0

    :catchall_1d
    move-exception v0

    move-object p0, v0

    .line 150
    monitor-exit v1
    :try_end_20
    .catchall {:try_start_11 .. :try_end_20} :catchall_1d

    throw p0

    :cond_21
    :goto_21
    const p0, -0x7fffffdf

    return p0
.end method

.method public getPointsYUV([B[FIIIII)I
    .registers 19

    const v1, -0x7fffffef

    if-nez p1, :cond_6

    return v1

    :cond_6
    if-eqz p2, :cond_2f

    .line 108
    array-length v2, p2

    const/16 v3, 0x8

    if-eq v2, v3, :cond_e

    goto :goto_2f

    :cond_e
    if-lez p3, :cond_2e

    if-lez p4, :cond_2e

    move/from16 v7, p5

    if-ge v7, p3, :cond_17

    goto :goto_2e

    .line 110
    :cond_17
    iget-object v10, p0, Lcom/morphoinc/docprocess/core/MorphoDocumentProcess;->mPointsLock:Ljava/lang/Object;

    monitor-enter v10

    .line 111
    :try_start_1a
    iget-wide v1, p0, Lcom/morphoinc/docprocess/core/MorphoDocumentProcess;->mNative:J

    move-object v0, p0

    move-object v3, p1

    move-object v4, p2

    move v5, p3

    move v6, p4

    move/from16 v8, p6

    move/from16 v9, p7

    invoke-direct/range {v0 .. v9}, Lcom/morphoinc/docprocess/core/MorphoDocumentProcess;->nativeGetPoints(J[B[FIIIII)I

    move-result v0

    monitor-exit v10

    return v0

    :catchall_2b
    move-exception v0

    .line 112
    monitor-exit v10
    :try_end_2d
    .catchall {:try_start_1a .. :try_end_2d} :catchall_2b

    throw v0

    :cond_2e
    :goto_2e
    return v1

    :cond_2f
    :goto_2f
    const v0, -0x7fffffdf

    return v0
.end method

.method public init()I
    .registers 6

    .line 77
    :try_start_0
    const-string v0, "morpho_document_process_jni"

    invoke-static {v0}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V
    :try_end_5
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_0 .. :try_end_5} :catch_2a

    .line 82
    iget-object v0, p0, Lcom/morphoinc/docprocess/core/MorphoDocumentProcess;->mPointsLock:Ljava/lang/Object;

    monitor-enter v0

    .line 83
    :try_start_8
    invoke-direct {p0}, Lcom/morphoinc/docprocess/core/MorphoDocumentProcess;->createNativeObject()J

    move-result-wide v1

    iput-wide v1, p0, Lcom/morphoinc/docprocess/core/MorphoDocumentProcess;->mNative:J

    const-wide/16 v3, 0x0

    cmp-long v3, v1, v3

    if-nez v3, :cond_22

    .line 85
    const-string p0, "MorphoDocumentProcess"

    const-string v1, "Error:createNativeObject fail"

    invoke-static {p0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const p0, -0x7ffffffc

    .line 86
    monitor-exit v0

    return p0

    :catchall_20
    move-exception p0

    goto :goto_28

    .line 88
    :cond_22
    invoke-direct {p0, v1, v2}, Lcom/morphoinc/docprocess/core/MorphoDocumentProcess;->nativeInit(J)I

    move-result p0

    monitor-exit v0

    return p0

    .line 89
    :goto_28
    monitor-exit v0
    :try_end_29
    .catchall {:try_start_8 .. :try_end_29} :catchall_20

    throw p0

    :catch_2a
    move-exception p0

    .line 79
    const-string v0, "MorphoDocumentProcess"

    const-string v1, "System.loadLibrary fail"

    invoke-static {v0, v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const p0, -0x7ffffff0

    return p0
.end method

.method public uninit()I
    .registers 5

    .line 265
    iget-object v0, p0, Lcom/morphoinc/docprocess/core/MorphoDocumentProcess;->mPointsLock:Ljava/lang/Object;

    monitor-enter v0

    .line 266
    :try_start_3
    iget-wide v1, p0, Lcom/morphoinc/docprocess/core/MorphoDocumentProcess;->mNative:J

    invoke-direct {p0, v1, v2}, Lcom/morphoinc/docprocess/core/MorphoDocumentProcess;->nativeUninit(J)I

    move-result v1

    .line 267
    iget-wide v2, p0, Lcom/morphoinc/docprocess/core/MorphoDocumentProcess;->mNative:J

    invoke-direct {p0, v2, v3}, Lcom/morphoinc/docprocess/core/MorphoDocumentProcess;->deleteNativeObject(J)V

    const-wide/16 v2, 0x0

    .line 268
    iput-wide v2, p0, Lcom/morphoinc/docprocess/core/MorphoDocumentProcess;->mNative:J

    .line 269
    monitor-exit v0

    return v1

    :catchall_14
    move-exception p0

    .line 270
    monitor-exit v0
    :try_end_16
    .catchall {:try_start_3 .. :try_end_16} :catchall_14

    throw p0
.end method
