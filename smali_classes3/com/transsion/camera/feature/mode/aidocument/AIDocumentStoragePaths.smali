.class public final Lcom/transsion/camera/feature/mode/aidocument/AIDocumentStoragePaths;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final CACHE_DIR_NAME:Ljava/lang/String; = ".cache"

.field public static final RELATIVE_PATH:Ljava/lang/String;

.field private static final TAG:Lcom/transsion/camera/utils/debug/Log$Tag;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    .line 17
    new-instance v0, Lcom/transsion/camera/utils/debug/Log$Tag;

    const-string v1, "AIDocumentStorage"

    invoke-direct {v0, v1}, Lcom/transsion/camera/utils/debug/Log$Tag;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentStoragePaths;->TAG:Lcom/transsion/camera/utils/debug/Log$Tag;

    .line 20
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Landroid/os/Environment;->DIRECTORY_DOCUMENTS:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ".cache"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentStoragePaths;->RELATIVE_PATH:Ljava/lang/String;

    return-void
.end method

.method private constructor <init>()V
    .registers 1

    .line 23
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static clearCacheIfNotEmpty()V
    .registers 5

    .line 58
    invoke-static {}, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentStoragePaths;->isClearCacheEnabled()Z

    move-result v0

    if-nez v0, :cond_e

    .line 59
    sget-object v0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentStoragePaths;->TAG:Lcom/transsion/camera/utils/debug/Log$Tag;

    const-string v1, "isClearCacheEnabled is false, return!"

    invoke-static {v0, v1}, Lcom/transsion/camera/utils/debug/Log;->e(Lcom/transsion/camera/utils/debug/Log$Tag;Ljava/lang/String;)V

    return-void

    .line 62
    :cond_e
    invoke-static {}, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentStoragePaths;->hasCacheContent()Z

    move-result v0

    if-nez v0, :cond_15

    goto :goto_22

    .line 65
    :cond_15
    invoke-static {}, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentStoragePaths;->getCacheDir()Ljava/io/File;

    move-result-object v0

    if-nez v0, :cond_1c

    goto :goto_22

    .line 69
    :cond_1c
    invoke-virtual {v0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v1

    if-nez v1, :cond_23

    :goto_22
    return-void

    .line 73
    :cond_23
    array-length v2, v1

    const/4 v3, 0x0

    :goto_25
    if-ge v3, v2, :cond_2f

    aget-object v4, v1, v3

    .line 74
    invoke-static {v4}, Lcom/transsion/camera/utils/FileUtil;->deleteFile(Ljava/io/File;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_25

    .line 76
    :cond_2f
    sget-object v1, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentStoragePaths;->TAG:Lcom/transsion/camera/utils/debug/Log$Tag;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "cleared aidocument cache: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/transsion/camera/utils/debug/Log;->i(Lcom/transsion/camera/utils/debug/Log$Tag;Ljava/lang/String;)V

    return-void
.end method

.method private static getCacheDir()Ljava/io/File;
    .registers 3

    .line 84
    sget-object v0, Landroid/os/Environment;->DIRECTORY_DOCUMENTS:Ljava/lang/String;

    invoke-static {v0}, Landroid/os/Environment;->getExternalStoragePublicDirectory(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    if-nez v0, :cond_a

    const/4 v0, 0x0

    return-object v0

    .line 89
    :cond_a
    new-instance v1, Ljava/io/File;

    const-string v2, ".cache"

    invoke-direct {v1, v0, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    return-object v1
.end method

.method public static getSaveDirectory()Ljava/lang/String;
    .registers 2

    .line 27
    invoke-static {}, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentStoragePaths;->getCacheDir()Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_f

    .line 28
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v1

    if-nez v1, :cond_f

    .line 29
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    :cond_f
    if-eqz v0, :cond_16

    .line 31
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_16
    const-string v0, ""

    return-object v0
.end method

.method public static hasCacheContent()Z
    .registers 3

    .line 35
    invoke-static {}, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentStoragePaths;->getCacheDir()Ljava/io/File;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_19

    .line 36
    invoke-virtual {v0}, Ljava/io/File;->isDirectory()Z

    move-result v2

    if-nez v2, :cond_e

    goto :goto_19

    .line 39
    :cond_e
    invoke-virtual {v0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_19

    .line 40
    array-length v0, v0

    if-lez v0, :cond_19

    const/4 v0, 0x1

    return v0

    :cond_19
    :goto_19
    return v1
.end method

.method private static isClearCacheEnabled()Z
    .registers 2

    .line 53
    const-string v0, "debug.camera.clearcache"

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/transsion/camera/utils/SystemProperties;->getInt(Ljava/lang/String;I)I

    move-result v0

    if-eqz v0, :cond_a

    return v1

    :cond_a
    const/4 v0, 0x0

    return v0
.end method

.method public static useRelativePath()Z
    .registers 1

    const/4 v0, 0x1

    return v0
.end method
