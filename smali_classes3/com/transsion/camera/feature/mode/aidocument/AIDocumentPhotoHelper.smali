.class Lcom/transsion/camera/feature/mode/aidocument/AIDocumentPhotoHelper;
.super Lcom/transsion/camera/app/common/mode/CommonPhotoHelper;
.source "SourceFile"


# direct methods
.method constructor <init>()V
    .registers 1

    .line 14
    invoke-direct {p0}, Lcom/transsion/camera/app/common/mode/CommonPhotoHelper;-><init>()V

    return-void
.end method


# virtual methods
.method public createContentValues([BLandroid/graphics/Bitmap;Landroid/location/Location;Ljava/lang/String;)Landroid/content/ContentValues;
    .registers 5

    .line 20
    invoke-static {}, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentStoragePaths;->getSaveDirectory()Ljava/lang/String;

    move-result-object p4

    .line 19
    invoke-super {p0, p1, p2, p3, p4}, Lcom/transsion/camera/app/common/mode/CommonPhotoHelper;->createContentValues([BLandroid/graphics/Bitmap;Landroid/location/Location;Ljava/lang/String;)Landroid/content/ContentValues;

    move-result-object p0

    .line 21
    invoke-static {}, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentStoragePaths;->useRelativePath()Z

    move-result p1

    if-eqz p1, :cond_15

    .line 22
    const-string p1, "relative_path"

    sget-object p2, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentStoragePaths;->RELATIVE_PATH:Ljava/lang/String;

    invoke-virtual {p0, p1, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    :cond_15
    return-object p0
.end method

.method public createProcessingContentValues(Ljava/lang/String;Lcom/transsion/camera/app/common/mode/TimestampInfo;)Landroid/content/ContentValues;
    .registers 3

    .line 31
    invoke-static {}, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentStoragePaths;->getSaveDirectory()Ljava/lang/String;

    move-result-object p1

    .line 30
    invoke-super {p0, p1, p2}, Lcom/transsion/camera/app/common/mode/CommonPhotoHelper;->createProcessingContentValues(Ljava/lang/String;Lcom/transsion/camera/app/common/mode/TimestampInfo;)Landroid/content/ContentValues;

    move-result-object p0

    .line 32
    invoke-static {}, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentStoragePaths;->useRelativePath()Z

    move-result p1

    if-eqz p1, :cond_15

    .line 33
    const-string p1, "relative_path"

    sget-object p2, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentStoragePaths;->RELATIVE_PATH:Ljava/lang/String;

    invoke-virtual {p0, p1, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    :cond_15
    return-object p0
.end method
