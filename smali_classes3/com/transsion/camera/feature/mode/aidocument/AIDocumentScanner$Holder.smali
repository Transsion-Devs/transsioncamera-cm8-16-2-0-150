.class final Lcom/transsion/camera/feature/mode/aidocument/AIDocumentScanner$Holder;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/transsion/camera/feature/mode/aidocument/AIDocumentScanner;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "Holder"
.end annotation


# static fields
.field private static final INSTANCE:Lcom/transsion/camera/feature/mode/aidocument/AIDocumentScanner;


# direct methods
.method static bridge synthetic -$$Nest$sfgetINSTANCE()Lcom/transsion/camera/feature/mode/aidocument/AIDocumentScanner;
    .registers 1

    .line 0
    sget-object v0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentScanner$Holder;->INSTANCE:Lcom/transsion/camera/feature/mode/aidocument/AIDocumentScanner;

    return-object v0
.end method

.method static constructor <clinit>()V
    .registers 2

    .line 38
    new-instance v0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentScanner;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentScanner;-><init>(Lcom/transsion/camera/feature/mode/aidocument/AIDocumentScanner-IA;)V

    sput-object v0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentScanner$Holder;->INSTANCE:Lcom/transsion/camera/feature/mode/aidocument/AIDocumentScanner;

    return-void
.end method

.method private constructor <init>()V
    .registers 1

    .line 37
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
