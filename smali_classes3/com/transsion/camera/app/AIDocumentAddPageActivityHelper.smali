.class public abstract Lcom/transsion/camera/app/AIDocumentAddPageActivityHelper;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static hasAddPageExtra(Landroid/content/Intent;)Z
    .registers 3

    const/4 v0, 0x0

    if-eqz p0, :cond_d

    .line 16
    const-string v1, "com.transsion.camera.extra.AIDOCUMENT_ADD_PAGE"

    .line 17
    invoke-virtual {p0, v1, v0}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result p0

    if-eqz p0, :cond_d

    const/4 p0, 0x1

    return p0

    :cond_d
    return v0
.end method

.method public static prepareAddPageBeforeAppUiLifecycle(Lcom/transsion/camera/app/common/IAppUI;Landroid/content/Intent;)V
    .registers 2

    if-eqz p0, :cond_c

    .line 22
    invoke-static {p1}, Lcom/transsion/camera/app/AIDocumentAddPageActivityHelper;->hasAddPageExtra(Landroid/content/Intent;)Z

    move-result p1

    if-eqz p1, :cond_c

    const/4 p1, 0x1

    .line 23
    invoke-interface {p0, p1}, Lcom/transsion/camera/app/common/IAppUI;->setModePickerAndThumbnailForceHidden(Z)V

    :cond_c
    return-void
.end method
