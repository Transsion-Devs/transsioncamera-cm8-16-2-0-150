.class final Lcom/transsion/camera/feature/mode/aidocument/AIDocumentScanner$AIDocumentGLRect;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/transsion/camera/feature/mode/aidocument/AIDocumentScanner;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "AIDocumentGLRect"
.end annotation


# static fields
.field private static final FRAGMENT_SHADER:Ljava/lang/String; = "precision mediump float;varying vec4 vColor;void main() {  gl_FragColor = vColor;}"

.field private static final HIDDEN_COORDS:[F

.field private static final VERTEX_SHADER:Ljava/lang/String; = "attribute vec4 vPosition;varying vec4 vColor;attribute vec4 aColor;void main() {  gl_Position = vPosition;  vColor = aColor;}"


# instance fields
.field private mColorBuffer:Ljava/nio/FloatBuffer;

.field private mColorHandle:I

.field private mLineColor:[F

.field private mPositionHandle:I

.field private mProgram:I

.field private mVertexBuffer:Ljava/nio/FloatBuffer;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    const/16 v0, 0x8

    .line 198
    new-array v0, v0, [F

    fill-array-data v0, :array_a

    sput-object v0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentScanner$AIDocumentGLRect;->HIDDEN_COORDS:[F

    return-void

    :array_a
    .array-data 4
        -0x40800000    # -1.0f
        -0x40800000    # -1.0f
        -0x40800000    # -1.0f
        -0x40800000    # -1.0f
        -0x40800000    # -1.0f
        -0x40800000    # -1.0f
        -0x40800000    # -1.0f
        -0x40800000    # -1.0f
    .end array-data
.end method

.method private constructor <init>()V
    .registers 1

    .line 181
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/transsion/camera/feature/mode/aidocument/AIDocumentScanner-IA;)V
    .registers 2

    .line 0
    invoke-direct {p0}, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentScanner$AIDocumentGLRect;-><init>()V

    return-void
.end method

.method private static loadShader(ILjava/lang/String;)I
    .registers 4

    .line 298
    invoke-static {p0}, Landroid/opengl/GLES20;->glCreateShader(I)I

    move-result p0

    const/4 v0, 0x0

    if-nez p0, :cond_8

    return v0

    .line 302
    :cond_8
    invoke-static {p0, p1}, Landroid/opengl/GLES20;->glShaderSource(ILjava/lang/String;)V

    .line 303
    invoke-static {p0}, Landroid/opengl/GLES20;->glCompileShader(I)V

    const/4 p1, 0x1

    .line 304
    new-array p1, p1, [I

    const v1, 0x8b81

    .line 305
    invoke-static {p0, v1, p1, v0}, Landroid/opengl/GLES20;->glGetShaderiv(II[II)V

    .line 306
    aget p1, p1, v0

    if-nez p1, :cond_1f

    .line 307
    invoke-static {p0}, Landroid/opengl/GLES20;->glDeleteShader(I)V

    return v0

    :cond_1f
    return p0
.end method

.method private static resolveLineColor()[F
    .registers 7

    .line 271
    sget-object v0, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    .line 272
    sget-object v1, Landroid/os/Build;->BRAND:Ljava/lang/String;

    const-string v2, "TECNO"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x0

    const/high16 v4, 0x3f800000    # 1.0f

    if-nez v2, :cond_2f

    const-string v2, "TECNO-Mobile"

    .line 273
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2f

    const-string v2, "itel-P661N"

    .line 274
    invoke-static {v2, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_20

    goto :goto_2f

    .line 278
    :cond_20
    const-string v0, "Itel"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2c

    const v0, 0x3f70a3d7    # 0.94f

    goto :goto_32

    :cond_2c
    move v0, v4

    move v3, v0

    goto :goto_32

    :cond_2f
    :goto_2f
    const v0, 0x3f59999a    # 0.85f

    :goto_32
    const/16 v1, 0x10

    .line 287
    new-array v1, v1, [F

    const/4 v2, 0x0

    :goto_37
    const/4 v5, 0x4

    if-ge v2, v5, :cond_4d

    mul-int/lit8 v5, v2, 0x4

    .line 289
    aput v4, v1, v5

    add-int/lit8 v6, v5, 0x1

    .line 290
    aput v0, v1, v6

    add-int/lit8 v6, v5, 0x2

    .line 291
    aput v3, v1, v6

    add-int/lit8 v5, v5, 0x3

    .line 292
    aput v4, v1, v5

    add-int/lit8 v2, v2, 0x1

    goto :goto_37

    :cond_4d
    return-object v1
.end method


# virtual methods
.method draw([F)V
    .registers 9

    .line 239
    iget v0, p0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentScanner$AIDocumentGLRect;->mProgram:I

    if-eqz v0, :cond_7a

    iget-object v0, p0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentScanner$AIDocumentGLRect;->mVertexBuffer:Ljava/nio/FloatBuffer;

    if-eqz v0, :cond_7a

    iget-object v1, p0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentScanner$AIDocumentGLRect;->mColorBuffer:Ljava/nio/FloatBuffer;

    if-nez v1, :cond_d

    goto :goto_7a

    :cond_d
    if-eqz p1, :cond_10

    goto :goto_12

    .line 242
    :cond_10
    sget-object p1, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentScanner$AIDocumentGLRect;->HIDDEN_COORDS:[F

    .line 244
    :goto_12
    invoke-virtual {v0}, Ljava/nio/FloatBuffer;->clear()Ljava/nio/Buffer;

    .line 245
    iget-object v0, p0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentScanner$AIDocumentGLRect;->mVertexBuffer:Ljava/nio/FloatBuffer;

    invoke-virtual {v0, p1}, Ljava/nio/FloatBuffer;->put([F)Ljava/nio/FloatBuffer;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Ljava/nio/FloatBuffer;->position(I)Ljava/nio/Buffer;

    .line 246
    iget-object p1, p0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentScanner$AIDocumentGLRect;->mColorBuffer:Ljava/nio/FloatBuffer;

    invoke-virtual {p1, v0}, Ljava/nio/FloatBuffer;->position(I)Ljava/nio/Buffer;

    .line 248
    iget p1, p0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentScanner$AIDocumentGLRect;->mProgram:I

    invoke-static {p1}, Landroid/opengl/GLES20;->glUseProgram(I)V

    .line 249
    iget p1, p0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentScanner$AIDocumentGLRect;->mProgram:I

    const-string/jumbo v1, "vPosition"

    invoke-static {p1, v1}, Landroid/opengl/GLES20;->glGetAttribLocation(ILjava/lang/String;)I

    move-result p1

    iput p1, p0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentScanner$AIDocumentGLRect;->mPositionHandle:I

    .line 250
    invoke-static {p1}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    .line 251
    iget v1, p0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentScanner$AIDocumentGLRect;->mPositionHandle:I

    const/16 v5, 0x8

    iget-object v6, p0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentScanner$AIDocumentGLRect;->mVertexBuffer:Ljava/nio/FloatBuffer;

    const/4 v2, 0x2

    const/16 v3, 0x1406

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    .line 254
    iget p1, p0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentScanner$AIDocumentGLRect;->mProgram:I

    const-string v1, "aColor"

    invoke-static {p1, v1}, Landroid/opengl/GLES20;->glGetAttribLocation(ILjava/lang/String;)I

    move-result p1

    iput p1, p0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentScanner$AIDocumentGLRect;->mColorHandle:I

    .line 255
    invoke-static {p1}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    .line 256
    iget v1, p0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentScanner$AIDocumentGLRect;->mColorHandle:I

    const/4 v5, 0x0

    iget-object v6, p0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentScanner$AIDocumentGLRect;->mColorBuffer:Ljava/nio/FloatBuffer;

    const/4 v2, 0x4

    invoke-static/range {v1 .. v6}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    const/16 p1, 0xbe2

    .line 259
    invoke-static {p1}, Landroid/opengl/GLES20;->glEnable(I)V

    const/16 p1, 0x302

    const/16 v1, 0x303

    .line 260
    invoke-static {p1, v1}, Landroid/opengl/GLES20;->glBlendFunc(II)V

    const/high16 p1, 0x40800000    # 4.0f

    .line 261
    invoke-static {p1}, Landroid/opengl/GLES20;->glLineWidth(F)V

    const/4 p1, 0x2

    const/4 v1, 0x4

    .line 262
    invoke-static {p1, v0, v1}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    .line 263
    iget p1, p0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentScanner$AIDocumentGLRect;->mPositionHandle:I

    invoke-static {p1}, Landroid/opengl/GLES20;->glDisableVertexAttribArray(I)V

    .line 264
    iget p0, p0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentScanner$AIDocumentGLRect;->mColorHandle:I

    invoke-static {p0}, Landroid/opengl/GLES20;->glDisableVertexAttribArray(I)V

    :cond_7a
    :goto_7a
    return-void
.end method

.method init()V
    .registers 4

    .line 210
    iget v0, p0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentScanner$AIDocumentGLRect;->mProgram:I

    if-eqz v0, :cond_5

    return-void

    :cond_5
    const v0, 0x8b31

    .line 213
    const-string v1, "attribute vec4 vPosition;varying vec4 vColor;attribute vec4 aColor;void main() {  gl_Position = vPosition;  vColor = aColor;}"

    invoke-static {v0, v1}, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentScanner$AIDocumentGLRect;->loadShader(ILjava/lang/String;)I

    move-result v0

    const v1, 0x8b30

    .line 214
    const-string v2, "precision mediump float;varying vec4 vColor;void main() {  gl_FragColor = vColor;}"

    invoke-static {v1, v2}, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentScanner$AIDocumentGLRect;->loadShader(ILjava/lang/String;)I

    move-result v1

    .line 215
    invoke-static {}, Landroid/opengl/GLES20;->glCreateProgram()I

    move-result v2

    iput v2, p0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentScanner$AIDocumentGLRect;->mProgram:I

    .line 216
    invoke-static {v2, v0}, Landroid/opengl/GLES20;->glAttachShader(II)V

    .line 217
    iget v0, p0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentScanner$AIDocumentGLRect;->mProgram:I

    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glAttachShader(II)V

    .line 218
    iget v0, p0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentScanner$AIDocumentGLRect;->mProgram:I

    invoke-static {v0}, Landroid/opengl/GLES20;->glLinkProgram(I)V

    .line 219
    invoke-static {}, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentScanner$AIDocumentGLRect;->resolveLineColor()[F

    move-result-object v0

    iput-object v0, p0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentScanner$AIDocumentGLRect;->mLineColor:[F

    .line 220
    sget-object v0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentScanner$AIDocumentGLRect;->HIDDEN_COORDS:[F

    array-length v0, v0

    mul-int/lit8 v0, v0, 0x4

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    .line 221
    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v0

    .line 222
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->asFloatBuffer()Ljava/nio/FloatBuffer;

    move-result-object v0

    iput-object v0, p0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentScanner$AIDocumentGLRect;->mVertexBuffer:Ljava/nio/FloatBuffer;

    .line 223
    iget-object v0, p0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentScanner$AIDocumentGLRect;->mLineColor:[F

    array-length v0, v0

    mul-int/lit8 v0, v0, 0x4

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    .line 224
    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v0

    .line 225
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->asFloatBuffer()Ljava/nio/FloatBuffer;

    move-result-object v0

    iput-object v0, p0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentScanner$AIDocumentGLRect;->mColorBuffer:Ljava/nio/FloatBuffer;

    .line 226
    iget-object p0, p0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentScanner$AIDocumentGLRect;->mLineColor:[F

    invoke-virtual {v0, p0}, Ljava/nio/FloatBuffer;->put([F)Ljava/nio/FloatBuffer;

    move-result-object p0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ljava/nio/FloatBuffer;->position(I)Ljava/nio/Buffer;

    return-void
.end method

.method unInit()V
    .registers 2

    .line 230
    iget v0, p0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentScanner$AIDocumentGLRect;->mProgram:I

    if-eqz v0, :cond_a

    .line 231
    invoke-static {v0}, Landroid/opengl/GLES20;->glDeleteProgram(I)V

    const/4 v0, 0x0

    .line 232
    iput v0, p0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentScanner$AIDocumentGLRect;->mProgram:I

    :cond_a
    const/4 v0, 0x0

    .line 234
    iput-object v0, p0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentScanner$AIDocumentGLRect;->mVertexBuffer:Ljava/nio/FloatBuffer;

    .line 235
    iput-object v0, p0, Lcom/transsion/camera/feature/mode/aidocument/AIDocumentScanner$AIDocumentGLRect;->mColorBuffer:Ljava/nio/FloatBuffer;

    return-void
.end method
