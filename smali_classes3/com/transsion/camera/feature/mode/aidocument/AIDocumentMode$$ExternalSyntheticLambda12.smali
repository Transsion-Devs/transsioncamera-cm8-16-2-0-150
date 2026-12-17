.class public final synthetic Lcom/transsion/camera/feature/mode/aidocument/AIDocumentMode$$ExternalSyntheticLambda12;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Ljava/util/Set;

.field public final synthetic f$1:Landroid/content/ContentResolver;


# direct methods
.method public synthetic constructor <init>(Ljava/util/Set;Landroid/content/ContentResolver;)V
    .registers 3

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentMode$$ExternalSyntheticLambda12;->f$0:Ljava/util/Set;

    iput-object p2, p0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentMode$$ExternalSyntheticLambda12;->f$1:Landroid/content/ContentResolver;

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 2

    .line 0
    iget-object v0, p0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentMode$$ExternalSyntheticLambda12;->f$0:Ljava/util/Set;

    iget-object p0, p0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentMode$$ExternalSyntheticLambda12;->f$1:Landroid/content/ContentResolver;

    invoke-static {v0, p0}, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentMode;->$r8$lambda$04mSY4jLpEy5Woh3usduVgd-ULk(Ljava/util/Set;Landroid/content/ContentResolver;)V

    return-void
.end method
