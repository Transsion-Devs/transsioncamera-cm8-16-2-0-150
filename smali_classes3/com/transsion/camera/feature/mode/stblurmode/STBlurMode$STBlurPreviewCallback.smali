.class Lcom/transsion/camera/feature/mode/stblurmode/STBlurMode$STBlurPreviewCallback;
.super Lcom/transsion/camera/app/common/preview/PreviewCallbacker;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/transsion/camera/feature/mode/stblurmode/STBlurMode;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "STBlurPreviewCallback"
.end annotation


# instance fields
.field private m2DTextureId:I

.field private mGLProgram2D:Lcom/transsion/camera/app/ui/opengl/Texture2dProgram;

.field private mInitState:Z

.field private mModeResumed:Z

.field private mSurfaceHeight:I

.field private mSurfaceWidth:I

.field final synthetic this$0:Lcom/transsion/camera/feature/mode/stblurmode/STBlurMode;


# direct methods
.method private constructor <init>(Lcom/transsion/camera/feature/mode/stblurmode/STBlurMode;)V
    .registers 2

    .line 543
    iput-object p1, p0, Lcom/transsion/camera/feature/mode/stblurmode/STBlurMode$STBlurPreviewCallback;->this$0:Lcom/transsion/camera/feature/mode/stblurmode/STBlurMode;

    invoke-direct {p0}, Lcom/transsion/camera/app/common/preview/PreviewCallbacker;-><init>()V

    const/4 p1, -0x1

    .line 545
    iput p1, p0, Lcom/transsion/camera/feature/mode/stblurmode/STBlurMode$STBlurPreviewCallback;->m2DTextureId:I

    const/4 p1, 0x0

    .line 548
    iput p1, p0, Lcom/transsion/camera/feature/mode/stblurmode/STBlurMode$STBlurPreviewCallback;->mSurfaceWidth:I

    .line 549
    iput p1, p0, Lcom/transsion/camera/feature/mode/stblurmode/STBlurMode$STBlurPreviewCallback;->mSurfaceHeight:I

    return-void
.end method

.method synthetic constructor <init>(Lcom/transsion/camera/feature/mode/stblurmode/STBlurMode;Lcom/transsion/camera/feature/mode/stblurmode/STBlurMode-IA;)V
    .registers 3

    .line 0
    invoke-direct {p0, p1}, Lcom/transsion/camera/feature/mode/stblurmode/STBlurMode$STBlurPreviewCallback;-><init>(Lcom/transsion/camera/feature/mode/stblurmode/STBlurMode;)V

    return-void
.end method

.method private create2DProgram()V
    .registers 3

    .line 570
    iget-object v0, p0, Lcom/transsion/camera/feature/mode/stblurmode/STBlurMode$STBlurPreviewCallback;->mGLProgram2D:Lcom/transsion/camera/app/ui/opengl/Texture2dProgram;

    if-nez v0, :cond_15

    iget-object v0, p0, Lcom/transsion/camera/feature/mode/stblurmode/STBlurMode$STBlurPreviewCallback;->this$0:Lcom/transsion/camera/feature/mode/stblurmode/STBlurMode;

    invoke-static {v0}, Lcom/transsion/camera/feature/mode/stblurmode/STBlurMode;->-$$Nest$misHumanEffectSupported(Lcom/transsion/camera/feature/mode/stblurmode/STBlurMode;)Z

    move-result v0

    if-eqz v0, :cond_15

    .line 571
    new-instance v0, Lcom/transsion/camera/app/ui/opengl/Texture2dProgram;

    sget-object v1, Lcom/transsion/camera/app/ui/opengl/Texture2dProgram$ProgramType;->TEXTURE_2D:Lcom/transsion/camera/app/ui/opengl/Texture2dProgram$ProgramType;

    invoke-direct {v0, v1}, Lcom/transsion/camera/app/ui/opengl/Texture2dProgram;-><init>(Lcom/transsion/camera/app/ui/opengl/Texture2dProgram$ProgramType;)V

    iput-object v0, p0, Lcom/transsion/camera/feature/mode/stblurmode/STBlurMode$STBlurPreviewCallback;->mGLProgram2D:Lcom/transsion/camera/app/ui/opengl/Texture2dProgram;

    :cond_15
    return-void
.end method

.method private create2DTexture(II)V
    .registers 6

    .line 552
    iget v0, p0, Lcom/transsion/camera/feature/mode/stblurmode/STBlurMode$STBlurPreviewCallback;->m2DTextureId:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_3f

    iget-object v0, p0, Lcom/transsion/camera/feature/mode/stblurmode/STBlurMode$STBlurPreviewCallback;->this$0:Lcom/transsion/camera/feature/mode/stblurmode/STBlurMode;

    invoke-static {v0}, Lcom/transsion/camera/feature/mode/stblurmode/STBlurMode;->-$$Nest$misHumanEffectSupported(Lcom/transsion/camera/feature/mode/stblurmode/STBlurMode;)Z

    move-result v0

    if-eqz v0, :cond_3f

    .line 553
    iput p1, p0, Lcom/transsion/camera/feature/mode/stblurmode/STBlurMode$STBlurPreviewCallback;->mSurfaceWidth:I

    .line 554
    iput p2, p0, Lcom/transsion/camera/feature/mode/stblurmode/STBlurMode$STBlurPreviewCallback;->mSurfaceHeight:I

    .line 555
    invoke-static {p2, p1}, Lcom/transsion/camera/app/ui/opengl/GLUtils;->initTextureId(II)I

    move-result v0

    iput v0, p0, Lcom/transsion/camera/feature/mode/stblurmode/STBlurMode$STBlurPreviewCallback;->m2DTextureId:I

    .line 556
    invoke-static {}, Lcom/transsion/camera/feature/mode/stblurmode/STBlurMode;->-$$Nest$sfgetTAG()Lcom/transsion/camera/utils/debug/Log$Tag;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "create2DTexture"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, ","

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lcom/transsion/camera/feature/mode/stblurmode/STBlurMode$STBlurPreviewCallback;->m2DTextureId:I

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/transsion/camera/utils/debug/Log;->d(Lcom/transsion/camera/utils/debug/Log$Tag;Ljava/lang/String;)V

    :cond_3f
    return-void
.end method

.method private destory2DProgram()V
    .registers 2

    .line 576
    iget-object v0, p0, Lcom/transsion/camera/feature/mode/stblurmode/STBlurMode$STBlurPreviewCallback;->mGLProgram2D:Lcom/transsion/camera/app/ui/opengl/Texture2dProgram;

    if-eqz v0, :cond_a

    .line 577
    invoke-virtual {v0}, Lcom/transsion/camera/app/ui/opengl/Texture2dProgram;->release()V

    const/4 v0, 0x0

    .line 578
    iput-object v0, p0, Lcom/transsion/camera/feature/mode/stblurmode/STBlurMode$STBlurPreviewCallback;->mGLProgram2D:Lcom/transsion/camera/app/ui/opengl/Texture2dProgram;

    :cond_a
    return-void
.end method

.method private destroy2DTexture()V
    .registers 5

    .line 561
    iget v0, p0, Lcom/transsion/camera/feature/mode/stblurmode/STBlurMode$STBlurPreviewCallback;->m2DTextureId:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_14

    const/4 v2, 0x1

    .line 562
    filled-new-array {v0}, [I

    move-result-object v0

    const/4 v3, 0x0

    invoke-static {v2, v0, v3}, Landroid/opengl/GLES20;->glDeleteTextures(I[II)V

    .line 563
    iput v1, p0, Lcom/transsion/camera/feature/mode/stblurmode/STBlurMode$STBlurPreviewCallback;->m2DTextureId:I

    .line 564
    iput v3, p0, Lcom/transsion/camera/feature/mode/stblurmode/STBlurMode$STBlurPreviewCallback;->mSurfaceWidth:I

    .line 565
    iput v3, p0, Lcom/transsion/camera/feature/mode/stblurmode/STBlurMode$STBlurPreviewCallback;->mSurfaceHeight:I

    :cond_14
    return-void
.end method


# virtual methods
.method public draw(Landroid/graphics/SurfaceTexture;III)Z
    .registers 13

    .line 633
    invoke-direct {p0, p3, p4}, Lcom/transsion/camera/feature/mode/stblurmode/STBlurMode$STBlurPreviewCallback;->create2DTexture(II)V

    .line 635
    iget-object v0, p0, Lcom/transsion/camera/feature/mode/stblurmode/STBlurMode$STBlurPreviewCallback;->this$0:Lcom/transsion/camera/feature/mode/stblurmode/STBlurMode;

    invoke-static {v0}, Lcom/transsion/camera/feature/mode/stblurmode/STBlurMode;->-$$Nest$fgetmFacelightingClient(Lcom/transsion/camera/feature/mode/stblurmode/STBlurMode;)Lcom/transsion/camera/app/common/algorithm/facelighting/IFacelightingClient;

    .line 641
    iget-object v0, p0, Lcom/transsion/camera/feature/mode/stblurmode/STBlurMode$STBlurPreviewCallback;->this$0:Lcom/transsion/camera/feature/mode/stblurmode/STBlurMode;

    const/4 v4, 0x0

    invoke-static {v0, v4}, Lcom/transsion/camera/feature/mode/stblurmode/STBlurMode;->-$$Nest$fputmAlgoProcessed(Lcom/transsion/camera/feature/mode/stblurmode/STBlurMode;Z)V

    .line 644
    iget-object v0, p0, Lcom/transsion/camera/feature/mode/stblurmode/STBlurMode$STBlurPreviewCallback;->this$0:Lcom/transsion/camera/feature/mode/stblurmode/STBlurMode;

    invoke-static {v0}, Lcom/transsion/camera/feature/mode/stblurmode/STBlurMode;->-$$Nest$fgetmSTBlurClient(Lcom/transsion/camera/feature/mode/stblurmode/STBlurMode;)Lcom/transsion/camera/app/common/algorithm/stblur/ISTBlurClient;

    move-result-object v0

    const/4 v7, 0x0

    if-eqz v0, :cond_65

    iget-object v0, p0, Lcom/transsion/camera/feature/mode/stblurmode/STBlurMode$STBlurPreviewCallback;->this$0:Lcom/transsion/camera/feature/mode/stblurmode/STBlurMode;

    invoke-static {v0}, Lcom/transsion/camera/feature/mode/stblurmode/STBlurMode;->-$$Nest$fgetmSTBlurClientValid(Lcom/transsion/camera/feature/mode/stblurmode/STBlurMode;)Z

    move-result v0

    if-nez v0, :cond_20

    goto :goto_65

    .line 648
    :cond_20
    iget-boolean v0, p0, Lcom/transsion/camera/feature/mode/stblurmode/STBlurMode$STBlurPreviewCallback;->mInitState:Z

    if-nez v0, :cond_34

    iget-boolean v0, p0, Lcom/transsion/camera/feature/mode/stblurmode/STBlurMode$STBlurPreviewCallback;->mModeResumed:Z

    if-eqz v0, :cond_34

    const/4 v0, 0x1

    .line 649
    iput-boolean v0, p0, Lcom/transsion/camera/feature/mode/stblurmode/STBlurMode$STBlurPreviewCallback;->mInitState:Z

    .line 650
    iget-object v0, p0, Lcom/transsion/camera/feature/mode/stblurmode/STBlurMode$STBlurPreviewCallback;->this$0:Lcom/transsion/camera/feature/mode/stblurmode/STBlurMode;

    invoke-static {v0}, Lcom/transsion/camera/feature/mode/stblurmode/STBlurMode;->-$$Nest$fgetmSTBlurClient(Lcom/transsion/camera/feature/mode/stblurmode/STBlurMode;)Lcom/transsion/camera/app/common/algorithm/stblur/ISTBlurClient;

    move-result-object v0

    invoke-interface {v0}, Lcom/transsion/camera/app/common/algorithm/stblur/ISTBlurPreview$GLPreviewController;->initPreviewBlurGLThread()V

    .line 653
    :cond_34
    iget-object v0, p0, Lcom/transsion/camera/feature/mode/stblurmode/STBlurMode$STBlurPreviewCallback;->this$0:Lcom/transsion/camera/feature/mode/stblurmode/STBlurMode;

    invoke-static {v0}, Lcom/transsion/camera/feature/mode/stblurmode/STBlurMode;->-$$Nest$fgetmSTBlurClient(Lcom/transsion/camera/feature/mode/stblurmode/STBlurMode;)Lcom/transsion/camera/app/common/algorithm/stblur/ISTBlurClient;

    move-result-object v1

    move-object v2, p1

    move v3, p2

    move v5, p3

    move v6, p4

    invoke-interface/range {v1 .. v6}, Lcom/transsion/camera/app/common/algorithm/stblur/ISTBlurPreview$GLPreviewController;->drawPreviewBlurGLThread(Landroid/graphics/SurfaceTexture;IIII)Z

    move-result p1

    .line 654
    iget-object p2, p0, Lcom/transsion/camera/feature/mode/stblurmode/STBlurMode$STBlurPreviewCallback;->this$0:Lcom/transsion/camera/feature/mode/stblurmode/STBlurMode;

    invoke-static {p2}, Lcom/transsion/camera/feature/mode/stblurmode/STBlurMode;->-$$Nest$fgetmIsFirstAlgoFrame(Lcom/transsion/camera/feature/mode/stblurmode/STBlurMode;)Z

    move-result p2

    if-eqz p2, :cond_64

    if-eqz p1, :cond_64

    .line 655
    invoke-static {}, Lcom/transsion/camera/feature/mode/stblurmode/STBlurMode;->-$$Nest$sfgetTAG()Lcom/transsion/camera/utils/debug/Log$Tag;

    move-result-object p1

    const-string p2, "This is the first time to draw BlurPreview"

    invoke-static {p1, p2}, Lcom/transsion/camera/utils/debug/Log;->d(Lcom/transsion/camera/utils/debug/Log$Tag;Ljava/lang/String;)V

    .line 656
    iget-object p1, p0, Lcom/transsion/camera/feature/mode/stblurmode/STBlurMode$STBlurPreviewCallback;->this$0:Lcom/transsion/camera/feature/mode/stblurmode/STBlurMode;

    invoke-static {p1}, Lcom/transsion/camera/feature/mode/stblurmode/STBlurMode;->-$$Nest$fgetmSTBlurClient(Lcom/transsion/camera/feature/mode/stblurmode/STBlurMode;)Lcom/transsion/camera/app/common/algorithm/stblur/ISTBlurClient;

    move-result-object v1

    invoke-interface/range {v1 .. v6}, Lcom/transsion/camera/app/common/algorithm/stblur/ISTBlurPreview$GLPreviewController;->drawPreviewBlurGLThread(Landroid/graphics/SurfaceTexture;IIII)Z

    move-result p1

    .line 657
    iget-object p0, p0, Lcom/transsion/camera/feature/mode/stblurmode/STBlurMode$STBlurPreviewCallback;->this$0:Lcom/transsion/camera/feature/mode/stblurmode/STBlurMode;

    invoke-static {p0, v7}, Lcom/transsion/camera/feature/mode/stblurmode/STBlurMode;->-$$Nest$fputmIsFirstAlgoFrame(Lcom/transsion/camera/feature/mode/stblurmode/STBlurMode;Z)V

    :cond_64
    return p1

    .line 645
    :cond_65
    :goto_65
    invoke-static {}, Lcom/transsion/camera/feature/mode/stblurmode/STBlurMode;->-$$Nest$sfgetTAG()Lcom/transsion/camera/utils/debug/Log$Tag;

    move-result-object p1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "draw mSTBlurClient: "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p3, p0, Lcom/transsion/camera/feature/mode/stblurmode/STBlurMode$STBlurPreviewCallback;->this$0:Lcom/transsion/camera/feature/mode/stblurmode/STBlurMode;

    invoke-static {p3}, Lcom/transsion/camera/feature/mode/stblurmode/STBlurMode;->-$$Nest$fgetmSTBlurClient(Lcom/transsion/camera/feature/mode/stblurmode/STBlurMode;)Lcom/transsion/camera/app/common/algorithm/stblur/ISTBlurClient;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p3, ", mSTBlurClientValid: "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/transsion/camera/feature/mode/stblurmode/STBlurMode$STBlurPreviewCallback;->this$0:Lcom/transsion/camera/feature/mode/stblurmode/STBlurMode;

    invoke-static {p0}, Lcom/transsion/camera/feature/mode/stblurmode/STBlurMode;->-$$Nest$fgetmSTBlurClientValid(Lcom/transsion/camera/feature/mode/stblurmode/STBlurMode;)Z

    move-result p0

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Lcom/transsion/camera/utils/debug/Log;->w(Lcom/transsion/camera/utils/debug/Log$Tag;Ljava/lang/String;)V

    return v7
.end method

.method public drawOffScreen(Landroid/graphics/SurfaceTexture;IIII)Z
    .registers 6

    if-eqz p1, :cond_25

    .line 623
    iget-object p2, p0, Lcom/transsion/camera/feature/mode/stblurmode/STBlurMode$STBlurPreviewCallback;->mGLProgram2D:Lcom/transsion/camera/app/ui/opengl/Texture2dProgram;

    if-eqz p2, :cond_25

    iget p2, p0, Lcom/transsion/camera/feature/mode/stblurmode/STBlurMode$STBlurPreviewCallback;->m2DTextureId:I

    const/4 p3, -0x1

    if-eq p2, p3, :cond_25

    iget-object p2, p0, Lcom/transsion/camera/feature/mode/stblurmode/STBlurMode$STBlurPreviewCallback;->this$0:Lcom/transsion/camera/feature/mode/stblurmode/STBlurMode;

    invoke-static {p2}, Lcom/transsion/camera/feature/mode/stblurmode/STBlurMode;->-$$Nest$fgetmAlgoProcessed(Lcom/transsion/camera/feature/mode/stblurmode/STBlurMode;)Z

    move-result p2

    if-eqz p2, :cond_25

    iget-object p2, p0, Lcom/transsion/camera/feature/mode/stblurmode/STBlurMode$STBlurPreviewCallback;->this$0:Lcom/transsion/camera/feature/mode/stblurmode/STBlurMode;

    invoke-static {p2}, Lcom/transsion/camera/feature/mode/stblurmode/STBlurMode;->-$$Nest$misHumanEffectSupported(Lcom/transsion/camera/feature/mode/stblurmode/STBlurMode;)Z

    move-result p2

    if-nez p2, :cond_1c

    goto :goto_25

    .line 626
    :cond_1c
    iget-object p2, p0, Lcom/transsion/camera/feature/mode/stblurmode/STBlurMode$STBlurPreviewCallback;->mGLProgram2D:Lcom/transsion/camera/app/ui/opengl/Texture2dProgram;

    iget p0, p0, Lcom/transsion/camera/feature/mode/stblurmode/STBlurMode$STBlurPreviewCallback;->m2DTextureId:I

    invoke-virtual {p2, p1, p0}, Lcom/transsion/camera/app/ui/opengl/Texture2dProgram;->draw(Landroid/graphics/SurfaceTexture;I)V

    const/4 p0, 0x1

    return p0

    :cond_25
    :goto_25
    const/4 p0, 0x0

    return p0
.end method

.method public modeInitCallback()V
    .registers 3

    .line 584
    invoke-static {}, Lcom/transsion/camera/feature/mode/stblurmode/STBlurMode;->-$$Nest$sfgetTAG()Lcom/transsion/camera/utils/debug/Log$Tag;

    move-result-object v0

    const-string v1, "modeInitCallback"

    invoke-static {v0, v1}, Lcom/transsion/camera/utils/debug/Log;->d(Lcom/transsion/camera/utils/debug/Log$Tag;Ljava/lang/String;)V

    .line 585
    invoke-direct {p0}, Lcom/transsion/camera/feature/mode/stblurmode/STBlurMode$STBlurPreviewCallback;->create2DProgram()V

    return-void
.end method

.method public modePauseCallback()V
    .registers 4

    .line 685
    invoke-static {}, Lcom/transsion/camera/feature/mode/stblurmode/STBlurMode;->-$$Nest$sfgetTAG()Lcom/transsion/camera/utils/debug/Log$Tag;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "modePauseCallback,"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v2, p0, Lcom/transsion/camera/feature/mode/stblurmode/STBlurMode$STBlurPreviewCallback;->mModeResumed:Z

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/transsion/camera/utils/debug/Log;->d(Lcom/transsion/camera/utils/debug/Log$Tag;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 686
    iput-boolean v0, p0, Lcom/transsion/camera/feature/mode/stblurmode/STBlurMode$STBlurPreviewCallback;->mModeResumed:Z

    .line 687
    iget-object v1, p0, Lcom/transsion/camera/feature/mode/stblurmode/STBlurMode$STBlurPreviewCallback;->this$0:Lcom/transsion/camera/feature/mode/stblurmode/STBlurMode;

    invoke-static {v1}, Lcom/transsion/camera/feature/mode/stblurmode/STBlurMode;->-$$Nest$fgetmSTBlurClient(Lcom/transsion/camera/feature/mode/stblurmode/STBlurMode;)Lcom/transsion/camera/app/common/algorithm/stblur/ISTBlurClient;

    move-result-object v1

    if-nez v1, :cond_2f

    .line 688
    invoke-static {}, Lcom/transsion/camera/feature/mode/stblurmode/STBlurMode;->-$$Nest$sfgetTAG()Lcom/transsion/camera/utils/debug/Log$Tag;

    move-result-object p0

    const-string v0, "modePauseCallback mSTBlurClient is null"

    invoke-static {p0, v0}, Lcom/transsion/camera/utils/debug/Log;->w(Lcom/transsion/camera/utils/debug/Log$Tag;Ljava/lang/String;)V

    return-void

    .line 691
    :cond_2f
    iget-boolean v1, p0, Lcom/transsion/camera/feature/mode/stblurmode/STBlurMode$STBlurPreviewCallback;->mInitState:Z

    if-eqz v1, :cond_3e

    .line 692
    iput-boolean v0, p0, Lcom/transsion/camera/feature/mode/stblurmode/STBlurMode$STBlurPreviewCallback;->mInitState:Z

    .line 693
    iget-object p0, p0, Lcom/transsion/camera/feature/mode/stblurmode/STBlurMode$STBlurPreviewCallback;->this$0:Lcom/transsion/camera/feature/mode/stblurmode/STBlurMode;

    invoke-static {p0}, Lcom/transsion/camera/feature/mode/stblurmode/STBlurMode;->-$$Nest$fgetmSTBlurClient(Lcom/transsion/camera/feature/mode/stblurmode/STBlurMode;)Lcom/transsion/camera/app/common/algorithm/stblur/ISTBlurClient;

    move-result-object p0

    invoke-interface {p0}, Lcom/transsion/camera/app/common/algorithm/stblur/ISTBlurPreview$GLPreviewController;->unInitPreviewBlurGLThread()V

    :cond_3e
    return-void
.end method

.method public modeResumeCallback()V
    .registers 4

    .line 670
    invoke-static {}, Lcom/transsion/camera/feature/mode/stblurmode/STBlurMode;->-$$Nest$sfgetTAG()Lcom/transsion/camera/utils/debug/Log$Tag;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "modeResumeCallback,"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v2, p0, Lcom/transsion/camera/feature/mode/stblurmode/STBlurMode$STBlurPreviewCallback;->mModeResumed:Z

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/transsion/camera/utils/debug/Log;->d(Lcom/transsion/camera/utils/debug/Log$Tag;Ljava/lang/String;)V

    const/4 v0, 0x1

    .line 671
    iput-boolean v0, p0, Lcom/transsion/camera/feature/mode/stblurmode/STBlurMode$STBlurPreviewCallback;->mModeResumed:Z

    .line 672
    iget-object v1, p0, Lcom/transsion/camera/feature/mode/stblurmode/STBlurMode$STBlurPreviewCallback;->this$0:Lcom/transsion/camera/feature/mode/stblurmode/STBlurMode;

    invoke-static {v1}, Lcom/transsion/camera/feature/mode/stblurmode/STBlurMode;->-$$Nest$fgetmSTBlurClient(Lcom/transsion/camera/feature/mode/stblurmode/STBlurMode;)Lcom/transsion/camera/app/common/algorithm/stblur/ISTBlurClient;

    move-result-object v1

    if-eqz v1, :cond_3e

    iget-object v1, p0, Lcom/transsion/camera/feature/mode/stblurmode/STBlurMode$STBlurPreviewCallback;->this$0:Lcom/transsion/camera/feature/mode/stblurmode/STBlurMode;

    invoke-static {v1}, Lcom/transsion/camera/feature/mode/stblurmode/STBlurMode;->-$$Nest$fgetmSTBlurClientValid(Lcom/transsion/camera/feature/mode/stblurmode/STBlurMode;)Z

    move-result v1

    if-nez v1, :cond_2e

    goto :goto_3e

    .line 677
    :cond_2e
    iget-boolean v1, p0, Lcom/transsion/camera/feature/mode/stblurmode/STBlurMode$STBlurPreviewCallback;->mInitState:Z

    if-nez v1, :cond_3d

    .line 678
    iput-boolean v0, p0, Lcom/transsion/camera/feature/mode/stblurmode/STBlurMode$STBlurPreviewCallback;->mInitState:Z

    .line 679
    iget-object p0, p0, Lcom/transsion/camera/feature/mode/stblurmode/STBlurMode$STBlurPreviewCallback;->this$0:Lcom/transsion/camera/feature/mode/stblurmode/STBlurMode;

    invoke-static {p0}, Lcom/transsion/camera/feature/mode/stblurmode/STBlurMode;->-$$Nest$fgetmSTBlurClient(Lcom/transsion/camera/feature/mode/stblurmode/STBlurMode;)Lcom/transsion/camera/app/common/algorithm/stblur/ISTBlurClient;

    move-result-object p0

    invoke-interface {p0}, Lcom/transsion/camera/app/common/algorithm/stblur/ISTBlurPreview$GLPreviewController;->initPreviewBlurGLThread()V

    :cond_3d
    return-void

    .line 673
    :cond_3e
    :goto_3e
    invoke-static {}, Lcom/transsion/camera/feature/mode/stblurmode/STBlurMode;->-$$Nest$sfgetTAG()Lcom/transsion/camera/utils/debug/Log$Tag;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "modeResumeCallback mSTBlurClient: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/transsion/camera/feature/mode/stblurmode/STBlurMode$STBlurPreviewCallback;->this$0:Lcom/transsion/camera/feature/mode/stblurmode/STBlurMode;

    invoke-static {v2}, Lcom/transsion/camera/feature/mode/stblurmode/STBlurMode;->-$$Nest$fgetmSTBlurClient(Lcom/transsion/camera/feature/mode/stblurmode/STBlurMode;)Lcom/transsion/camera/app/common/algorithm/stblur/ISTBlurClient;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", mSTBlurClientValid: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/transsion/camera/feature/mode/stblurmode/STBlurMode$STBlurPreviewCallback;->this$0:Lcom/transsion/camera/feature/mode/stblurmode/STBlurMode;

    invoke-static {p0}, Lcom/transsion/camera/feature/mode/stblurmode/STBlurMode;->-$$Nest$fgetmSTBlurClientValid(Lcom/transsion/camera/feature/mode/stblurmode/STBlurMode;)Z

    move-result p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/transsion/camera/utils/debug/Log;->w(Lcom/transsion/camera/utils/debug/Log$Tag;Ljava/lang/String;)V

    return-void
.end method

.method public modeUninitCallback()V
    .registers 4

    .line 590
    invoke-static {}, Lcom/transsion/camera/feature/mode/stblurmode/STBlurMode;->-$$Nest$sfgetTAG()Lcom/transsion/camera/utils/debug/Log$Tag;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "modeUninitCallback,"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/transsion/camera/feature/mode/stblurmode/STBlurMode$STBlurPreviewCallback;->mGLProgram2D:Lcom/transsion/camera/app/ui/opengl/Texture2dProgram;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/transsion/camera/utils/debug/Log;->d(Lcom/transsion/camera/utils/debug/Log$Tag;Ljava/lang/String;)V

    .line 591
    invoke-direct {p0}, Lcom/transsion/camera/feature/mode/stblurmode/STBlurMode$STBlurPreviewCallback;->destory2DProgram()V

    .line 592
    iget-object v0, p0, Lcom/transsion/camera/feature/mode/stblurmode/STBlurMode$STBlurPreviewCallback;->this$0:Lcom/transsion/camera/feature/mode/stblurmode/STBlurMode;

    invoke-static {v0}, Lcom/transsion/camera/feature/mode/stblurmode/STBlurMode;->-$$Nest$mdestroyFacelighting(Lcom/transsion/camera/feature/mode/stblurmode/STBlurMode;)V

    .line 593
    invoke-direct {p0}, Lcom/transsion/camera/feature/mode/stblurmode/STBlurMode$STBlurPreviewCallback;->destroy2DTexture()V

    return-void
.end method

.method public surfaceChangedCallback(Landroid/graphics/SurfaceTexture;II)V
    .registers 6

    .line 605
    invoke-static {}, Lcom/transsion/camera/feature/mode/stblurmode/STBlurMode;->-$$Nest$sfgetTAG()Lcom/transsion/camera/utils/debug/Log$Tag;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "surfaceChangedCallback,"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/transsion/camera/feature/mode/stblurmode/STBlurMode$STBlurPreviewCallback;->m2DTextureId:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ","

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/transsion/camera/utils/debug/Log;->d(Lcom/transsion/camera/utils/debug/Log$Tag;Ljava/lang/String;)V

    .line 606
    iget p1, p0, Lcom/transsion/camera/feature/mode/stblurmode/STBlurMode$STBlurPreviewCallback;->m2DTextureId:I

    const/4 v0, -0x1

    if-eq p1, v0, :cond_3d

    iget v0, p0, Lcom/transsion/camera/feature/mode/stblurmode/STBlurMode$STBlurPreviewCallback;->mSurfaceWidth:I

    if-ne v0, p2, :cond_36

    iget v0, p0, Lcom/transsion/camera/feature/mode/stblurmode/STBlurMode$STBlurPreviewCallback;->mSurfaceHeight:I

    if-eq v0, p3, :cond_3d

    .line 607
    :cond_36
    iput p2, p0, Lcom/transsion/camera/feature/mode/stblurmode/STBlurMode$STBlurPreviewCallback;->mSurfaceWidth:I

    .line 608
    iput p3, p0, Lcom/transsion/camera/feature/mode/stblurmode/STBlurMode$STBlurPreviewCallback;->mSurfaceHeight:I

    .line 609
    invoke-static {p1, p3, p2}, Lcom/transsion/camera/app/ui/opengl/GLUtils;->updateTextureId(III)I

    :cond_3d
    return-void
.end method

.method public surfaceCreatedCallback(Landroid/graphics/SurfaceTexture;)V
    .registers 4

    .line 598
    invoke-static {}, Lcom/transsion/camera/feature/mode/stblurmode/STBlurMode;->-$$Nest$sfgetTAG()Lcom/transsion/camera/utils/debug/Log$Tag;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "surfaceCreatedCallback,"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/transsion/camera/feature/mode/stblurmode/STBlurMode$STBlurPreviewCallback;->m2DTextureId:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/transsion/camera/utils/debug/Log;->d(Lcom/transsion/camera/utils/debug/Log$Tag;Ljava/lang/String;)V

    .line 599
    invoke-direct {p0}, Lcom/transsion/camera/feature/mode/stblurmode/STBlurMode$STBlurPreviewCallback;->create2DProgram()V

    .line 600
    iget-object p0, p0, Lcom/transsion/camera/feature/mode/stblurmode/STBlurMode$STBlurPreviewCallback;->this$0:Lcom/transsion/camera/feature/mode/stblurmode/STBlurMode;

    invoke-static {p0}, Lcom/transsion/camera/feature/mode/stblurmode/STBlurMode;->-$$Nest$mcreateFacelighting(Lcom/transsion/camera/feature/mode/stblurmode/STBlurMode;)V

    return-void
.end method

.method public surfaceDestroyCallback(Landroid/graphics/SurfaceTexture;)V
    .registers 4

    .line 615
    invoke-static {}, Lcom/transsion/camera/feature/mode/stblurmode/STBlurMode;->-$$Nest$sfgetTAG()Lcom/transsion/camera/utils/debug/Log$Tag;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "surfaceDestroyCallback,"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/transsion/camera/feature/mode/stblurmode/STBlurMode$STBlurPreviewCallback;->m2DTextureId:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/transsion/camera/utils/debug/Log;->d(Lcom/transsion/camera/utils/debug/Log$Tag;Ljava/lang/String;)V

    .line 616
    invoke-direct {p0}, Lcom/transsion/camera/feature/mode/stblurmode/STBlurMode$STBlurPreviewCallback;->destory2DProgram()V

    .line 617
    iget-object p1, p0, Lcom/transsion/camera/feature/mode/stblurmode/STBlurMode$STBlurPreviewCallback;->this$0:Lcom/transsion/camera/feature/mode/stblurmode/STBlurMode;

    invoke-static {p1}, Lcom/transsion/camera/feature/mode/stblurmode/STBlurMode;->-$$Nest$mdestroyFacelighting(Lcom/transsion/camera/feature/mode/stblurmode/STBlurMode;)V

    .line 618
    invoke-direct {p0}, Lcom/transsion/camera/feature/mode/stblurmode/STBlurMode$STBlurPreviewCallback;->destroy2DTexture()V

    return-void
.end method
