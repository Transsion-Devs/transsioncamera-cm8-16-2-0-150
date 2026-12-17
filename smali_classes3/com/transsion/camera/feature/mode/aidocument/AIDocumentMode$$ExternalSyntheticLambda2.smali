.class public final synthetic Lcom/transsion/camera/feature/mode/aidocument/AIDocumentMode$$ExternalSyntheticLambda2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# direct methods
.method public synthetic constructor <init>()V
    .registers 1

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 1

    .line 0
    invoke-static {}, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentStoragePaths;->clearCacheIfNotEmpty()V

    return-void
.end method
