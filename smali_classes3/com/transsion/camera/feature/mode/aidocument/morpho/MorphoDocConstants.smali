.class public final Lcom/transsion/camera/feature/mode/aidocument/morpho/MorphoDocConstants;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final DEBUG_PROP_DUMP_PATH:Ljava/lang/String; = "debug.morpho.docProcess.dump_path"

.field public static final DEBUG_PROP_DUMP_TYPE:Ljava/lang/String; = "debug.morpho.docProcess.dump_type"

.field public static final DEBUG_PROP_ENABLE:Ljava/lang/String; = "debug.morpho.docProcess.enable"

.field public static final IMAGE_FORMAT_NV12:I = 0x30

.field public static final IMAGE_FORMAT_NV21:I = 0x31

.field public static final MODE_CROP:I = 0x1

.field public static final MODE_PREVIEW:I = 0x0

.field public static final MORPHO_CANCELED:I = 0x20000

.field public static final MORPHO_ERROR_GENERAL_ERROR:I = -0x80000000

.field public static final MORPHO_ERROR_INTERNAL:I = -0x7fffffc0

.field public static final MORPHO_ERROR_IO:I = -0x7ffffff8

.field public static final MORPHO_ERROR_MALLOC:I = -0x7ffffffc

.field public static final MORPHO_ERROR_NOTFOUND:I = -0x7fffffe0

.field public static final MORPHO_ERROR_PARAM:I = -0x7fffffff

.field public static final MORPHO_ERROR_STATE:I = -0x7ffffffe

.field public static final MORPHO_ERROR_TIMEDOUT:I = -0x7fffff80

.field public static final MORPHO_ERROR_UNKNOWN:I = -0x40000000

.field public static final MORPHO_ERROR_UNSUPPORTED:I = -0x7ffffff0

.field public static final MORPHO_INPROGRESS:I = 0x10000

.field public static final MORPHO_OK:I = 0x0

.field public static final MORPHO_SUSPENDED:I = 0x80000

.field public static final OUTPUT_SIZE_LEN:I = 0x2

.field public static final POINTS_SIZE:I = 0x8


# direct methods
.method private constructor <init>()V
    .registers 1

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static isOk(I)Z
    .registers 1

    if-nez p0, :cond_4

    const/4 p0, 0x1

    return p0

    :cond_4
    const/4 p0, 0x0

    return p0
.end method
