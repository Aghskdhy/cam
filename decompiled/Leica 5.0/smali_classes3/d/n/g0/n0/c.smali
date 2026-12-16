.class public Ld/n/g0/n0/c;
.super Landroid/os/HandlerThread;
.source "ComputeRenderThread.java"

# interfaces
.implements Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ld/n/g0/n0/c$c;,
        Ld/n/g0/n0/c$b;
    }
.end annotation


# static fields
.field private static final a:Ljava/lang/String; = "ComputeRenderThread"

.field public static final b:I = 0x10

.field public static final c:I = 0x20

.field public static final d:I = 0x0

.field public static final e:I = 0x1

.field private static final f:[F

.field private static final g:[F

.field private static final h:[F

.field private static final i:[F

.field private static final j:[F


# instance fields
.field private A8:Ljava/nio/FloatBuffer;

.field private B8:I

.field private C8:I

.field private D8:Z

.field public E8:F

.field public F8:F

.field public G8:I

.field private k:Ld/n/g0/n0/c$c;

.field private l:Landroid/graphics/SurfaceTexture;

.field private final m:[I

.field private n:Ld/n/g0/n0/c$b;

.field private s:I

.field private t:I

.field private t8:I

.field private u:I

.field private u8:Ld/n/g0/n0/f;

.field private final v1:[I

.field private v2:I

.field private v8:Ld/n/g0/n0/e;

.field private final w:[I

.field private w8:Landroid/content/Context;

.field private x8:[I

.field private y8:[I

.field private z8:Ljava/nio/FloatBuffer;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x10

    new-array v1, v0, [F

    .line 1
    sput-object v1, Ld/n/g0/n0/c;->f:[F

    new-array v1, v0, [F

    .line 2
    sput-object v1, Ld/n/g0/n0/c;->g:[F

    new-array v1, v0, [F

    .line 3
    sput-object v1, Ld/n/g0/n0/c;->h:[F

    new-array v1, v0, [F

    .line 4
    sput-object v1, Ld/n/g0/n0/c;->i:[F

    new-array v0, v0, [F

    .line 5
    sput-object v0, Ld/n/g0/n0/c;->j:[F

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Landroid/content/Context;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x10,
            0x0
        }
        names = {
            "name",
            "context"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    const/4 p1, 0x1

    new-array v0, p1, [I

    .line 2
    iput-object v0, p0, Ld/n/g0/n0/c;->m:[I

    const/4 v0, 0x0

    .line 3
    iput v0, p0, Ld/n/g0/n0/c;->s:I

    new-array v0, p1, [I

    .line 4
    iput-object v0, p0, Ld/n/g0/n0/c;->w:[I

    const/16 v0, 0x100

    new-array v0, v0, [I

    .line 5
    iput-object v0, p0, Ld/n/g0/n0/c;->v1:[I

    .line 6
    iput p1, p0, Ld/n/g0/n0/c;->G8:I

    .line 7
    iput-object p2, p0, Ld/n/g0/n0/c;->w8:Landroid/content/Context;

    return-void
.end method

.method public static synthetic c(Ld/n/g0/n0/c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ld/n/g0/n0/c;->e()V

    return-void
.end method

.method public static d()V
    .locals 7

    .line 1
    sget-object v6, Ld/n/g0/n0/c;->f:[F

    sget-object v2, Ld/n/g0/n0/c;->h:[F

    sget-object v4, Ld/n/g0/n0/c;->i:[F

    const/4 v1, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x0

    move-object v0, v6

    invoke-static/range {v0 .. v5}, Landroid/opengl/Matrix;->multiplyMM([FI[FI[FI)V

    .line 2
    sget-object v2, Ld/n/g0/n0/c;->g:[F

    move-object v4, v6

    invoke-static/range {v0 .. v5}, Landroid/opengl/Matrix;->multiplyMM([FI[FI[FI)V

    return-void
.end method

.method private e()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Ld/n/g0/n0/c;->q()V

    .line 2
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object p0

    invoke-virtual {p0}, Landroid/os/Looper;->quit()V

    return-void
.end method

.method public static h()V
    .locals 2

    .line 1
    sget-object v0, Ld/n/g0/n0/c;->g:[F

    const/4 v1, 0x0

    invoke-static {v0, v1}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    .line 2
    sget-object v0, Ld/n/g0/n0/c;->h:[F

    invoke-static {v0, v1}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    .line 3
    sget-object v0, Ld/n/g0/n0/c;->i:[F

    invoke-static {v0, v1}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    .line 4
    sget-object v0, Ld/n/g0/n0/c;->j:[F

    invoke-static {v0, v1}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    return-void
.end method

.method private l()I
    .locals 7

    const-string v0, "ComputeRenderThread"

    const v1, 0x91b9

    .line 1
    invoke-static {v1}, Landroid/opengl/GLES31;->glCreateShader(I)I

    move-result v1

    const/4 v2, 0x1

    new-array v2, v2, [I

    .line 2
    iget-object p0, p0, Ld/n/g0/n0/c;->w8:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object p0

    const-string v3, ""

    .line 3
    :try_start_0
    new-instance v4, Ljava/io/BufferedReader;

    new-instance v5, Ljava/io/InputStreamReader;

    const-string v6, "waveformCompute.glsl"

    invoke-virtual {p0, v6}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object p0

    invoke-direct {v5, p0}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    invoke-direct {v4, v5}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    .line 4
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 5
    :goto_0
    invoke-virtual {v4}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_0

    .line 6
    invoke-virtual {p0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "\n"

    .line 7
    invoke-virtual {p0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 9
    invoke-virtual {v4}, Ljava/io/BufferedReader;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p0

    .line 10
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "EdgeDetector Source Error: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/io/IOException;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 11
    :goto_1
    invoke-static {v1, v3}, Landroid/opengl/GLES31;->glShaderSource(ILjava/lang/String;)V

    .line 12
    invoke-static {v1}, Landroid/opengl/GLES31;->glCompileShader(I)V

    const p0, 0x8b81

    const/4 v3, 0x0

    .line 13
    invoke-static {v1, p0, v2, v3}, Landroid/opengl/GLES31;->glGetShaderiv(II[II)V

    .line 14
    aget p0, v2, v3

    if-eqz p0, :cond_1

    .line 15
    invoke-static {}, Landroid/opengl/GLES31;->glCreateProgram()I

    move-result p0

    .line 16
    invoke-static {p0, v1}, Landroid/opengl/GLES31;->glAttachShader(II)V

    .line 17
    invoke-static {p0}, Landroid/opengl/GLES31;->glLinkProgram(I)V

    return p0

    :cond_1
    const-string p0, "Could not compile computeShader"

    .line 18
    invoke-static {v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 19
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Could not compile computeShader:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, Landroid/opengl/GLES31;->glGetShaderInfoLog(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 20
    invoke-static {v1}, Landroid/opengl/GLES31;->glDeleteShader(I)V

    .line 21
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private n(Ljava/lang/String;Ljava/lang/String;)I
    .locals 11
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "vert",
            "frag"
        }
    .end annotation

    const-string v0, "\n"

    const-string v1, "Error: "

    const-string v2, ""

    const-string v3, "ComputeRenderThread"

    const v4, 0x8b31

    .line 1
    invoke-static {v4}, Landroid/opengl/GLES31;->glCreateShader(I)I

    move-result v4

    .line 2
    iget-object p0, p0, Ld/n/g0/n0/c;->w8:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object p0

    .line 3
    :try_start_0
    new-instance v5, Ljava/io/BufferedReader;

    new-instance v6, Ljava/io/InputStreamReader;

    invoke-virtual {p0, p1}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object p1

    invoke-direct {v6, p1}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    invoke-direct {v5, v6}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    .line 4
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 5
    :goto_0
    invoke-virtual {v5}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_0

    .line 6
    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 7
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1

    .line 9
    :try_start_1
    invoke-virtual {v5}, Ljava/io/BufferedReader;->close()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_2

    :catch_0
    move-exception v5

    move-object v10, v5

    move-object v5, p1

    move-object p1, v10

    goto :goto_1

    :catch_1
    move-exception p1

    move-object v5, v2

    .line 10
    :goto_1
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/io/IOException;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v3, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    move-object p1, v5

    .line 11
    :goto_2
    invoke-static {v4, p1}, Landroid/opengl/GLES31;->glShaderSource(ILjava/lang/String;)V

    .line 12
    invoke-static {v4}, Landroid/opengl/GLES31;->glCompileShader(I)V

    const/4 p1, 0x1

    new-array p1, p1, [I

    const v5, 0x8b81

    const/4 v6, 0x0

    .line 13
    invoke-static {v4, v5, p1, v6}, Landroid/opengl/GLES31;->glGetShaderiv(II[II)V

    .line 14
    aget v7, p1, v6

    if-nez v7, :cond_1

    const-string v7, "Could not compile vertexShader"

    .line 15
    invoke-static {v3, v7}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 16
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "Could not compile vertexShader:"

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4}, Landroid/opengl/GLES31;->glGetShaderInfoLog(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v3, v7}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 17
    invoke-static {v4}, Landroid/opengl/GLES31;->glDeleteShader(I)V

    move v4, v6

    :cond_1
    const v7, 0x8b30

    .line 18
    invoke-static {v7}, Landroid/opengl/GLES31;->glCreateShader(I)I

    move-result v7

    .line 19
    :try_start_2
    new-instance v8, Ljava/io/BufferedReader;

    new-instance v9, Ljava/io/InputStreamReader;

    invoke-virtual {p0, p2}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object p0

    invoke-direct {v9, p0}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    invoke-direct {v8, v9}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    .line 20
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    :goto_3
    invoke-virtual {v8}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_2

    .line 22
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_3

    .line 24
    :cond_2
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 25
    invoke-virtual {v8}, Ljava/io/BufferedReader;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_4

    :catch_2
    move-exception p0

    .line 26
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/io/IOException;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v3, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 27
    :goto_4
    invoke-static {v7, v2}, Landroid/opengl/GLES31;->glShaderSource(ILjava/lang/String;)V

    .line 28
    invoke-static {v7}, Landroid/opengl/GLES31;->glCompileShader(I)V

    .line 29
    invoke-static {v7, v5, p1, v6}, Landroid/opengl/GLES31;->glGetShaderiv(II[II)V

    .line 30
    aget p0, p1, v6

    if-nez p0, :cond_3

    const-string p0, "Could not compile fshader"

    .line 31
    invoke-static {v3, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 32
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p1, "Could not compile fshader:"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v7}, Landroid/opengl/GLES31;->glGetShaderInfoLog(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v3, p0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 33
    invoke-static {v7}, Landroid/opengl/GLES31;->glDeleteShader(I)V

    goto :goto_5

    :cond_3
    move v6, v7

    .line 34
    :goto_5
    invoke-static {}, Landroid/opengl/GLES31;->glCreateProgram()I

    move-result p0

    .line 35
    invoke-static {p0, v4}, Landroid/opengl/GLES31;->glAttachShader(II)V

    .line 36
    invoke-static {p0, v6}, Landroid/opengl/GLES31;->glAttachShader(II)V

    .line 37
    invoke-static {p0}, Landroid/opengl/GLES31;->glLinkProgram(I)V

    return p0
.end method

.method private o()V
    .locals 2

    const-string v0, "vertexShader.vert"

    const-string v1, "fragmentShader.frag"

    .line 1
    invoke-direct {p0, v0, v1}, Ld/n/g0/n0/c;->n(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Ld/n/g0/n0/c;->B8:I

    .line 2
    invoke-direct {p0}, Ld/n/g0/n0/c;->l()I

    move-result v0

    iput v0, p0, Ld/n/g0/n0/c;->C8:I

    return-void
.end method

.method private p()V
    .locals 3

    const-string v0, "ComputeRenderThread"

    const-string v1, "prepare() EGLCore"

    .line 1
    invoke-static {v0, v1}, Ld/n/g0/o0/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    new-instance v1, Ld/n/g0/n0/e;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Ld/n/g0/n0/e;-><init>(Landroid/opengl/EGLContext;)V

    iput-object v1, p0, Ld/n/g0/n0/c;->v8:Ld/n/g0/n0/e;

    const-string v2, "EGL_KHR_surfaceless_context"

    .line 3
    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ld/n/g0/n0/e;->s([Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_0

    const-string v1, "don\'t support EGL_KHR_SURFACELESS_CONTEXT"

    .line 4
    invoke-static {v0, v1}, Ld/n/g0/o0/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    new-instance v0, Ld/n/g0/n0/f;

    iget-object v1, p0, Ld/n/g0/n0/c;->v8:Ld/n/g0/n0/e;

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2, v2}, Ld/n/g0/n0/f;-><init>(Ld/n/g0/n0/e;II)V

    iput-object v0, p0, Ld/n/g0/n0/c;->u8:Ld/n/g0/n0/f;

    .line 6
    invoke-virtual {v0}, Ld/n/g0/n0/g;->f()Z

    goto :goto_0

    .line 7
    :cond_0
    iget-object p0, p0, Ld/n/g0/n0/c;->v8:Ld/n/g0/n0/e;

    invoke-virtual {p0}, Ld/n/g0/n0/e;->o()Z

    :goto_0
    return-void
.end method


# virtual methods
.method public f()Landroid/graphics/SurfaceTexture;
    .locals 0

    .line 1
    iget-object p0, p0, Ld/n/g0/n0/c;->l:Landroid/graphics/SurfaceTexture;

    return-object p0
.end method

.method public g()V
    .locals 8

    .line 1
    iget v0, p0, Ld/n/g0/n0/c;->s:I

    invoke-static {v0}, Landroid/opengl/GLES20;->glIsProgram(I)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 2
    iget v0, p0, Ld/n/g0/n0/c;->s:I

    invoke-static {v0}, Landroid/opengl/GLES20;->glUseProgram(I)V

    const v0, 0x84c1

    .line 3
    invoke-static {v0}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    const v0, 0x8d65

    .line 4
    iget-object v1, p0, Ld/n/g0/n0/c;->m:[I

    const/4 v2, 0x0

    aget v1, v1, v2

    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 5
    iget v0, p0, Ld/n/g0/n0/c;->t:I

    const/4 v1, 0x1

    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glUniform1i(II)V

    .line 6
    iget v0, p0, Ld/n/g0/n0/c;->u:I

    iget v3, p0, Ld/n/g0/n0/c;->v2:I

    iget v4, p0, Ld/n/g0/n0/c;->t8:I

    invoke-static {v0, v3, v4}, Landroid/opengl/GLES20;->glUniform2i(III)V

    .line 7
    iget-object v0, p0, Ld/n/g0/n0/c;->w:[I

    aget v0, v0, v2

    const v3, 0x90d2

    invoke-static {v3, v0}, Landroid/opengl/GLES20;->glBindBuffer(II)V

    .line 8
    iget-object v0, p0, Ld/n/g0/n0/c;->w:[I

    aget v0, v0, v2

    const/4 v4, 0x3

    invoke-static {v3, v4, v0}, Landroid/opengl/GLES30;->glBindBufferBase(III)V

    .line 9
    iget v0, p0, Ld/n/g0/n0/c;->v2:I

    const/16 v5, 0x10

    add-int/2addr v0, v5

    sub-int/2addr v0, v1

    div-int/2addr v0, v5

    iget v6, p0, Ld/n/g0/n0/c;->t8:I

    add-int/2addr v6, v5

    sub-int/2addr v6, v1

    div-int/2addr v6, v5

    invoke-static {v0, v6, v1}, Landroid/opengl/GLES31;->glDispatchCompute(III)V

    const/4 v0, -0x1

    .line 10
    invoke-static {v0}, Landroid/opengl/GLES31;->glMemoryBarrier(I)V

    .line 11
    iget-object v0, p0, Ld/n/g0/n0/c;->w:[I

    aget v0, v0, v2

    invoke-static {v3, v0}, Landroid/opengl/GLES20;->glBindBuffer(II)V

    const/16 v0, 0x400

    .line 12
    invoke-static {v3, v2, v0, v1}, Landroid/opengl/GLES30;->glMapBufferRange(IIII)Ljava/nio/Buffer;

    move-result-object v0

    check-cast v0, Ljava/nio/ByteBuffer;

    .line 13
    sget-object v1, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move v1, v2

    :goto_0
    const/16 v6, 0x100

    if-ge v1, v6, :cond_0

    .line 14
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v6

    .line 15
    iget-object v7, p0, Ld/n/g0/n0/c;->v1:[I

    aput v6, v7, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 16
    :cond_0
    iget-object v0, p0, Ld/n/g0/n0/c;->n:Ld/n/g0/n0/c$b;

    if-eqz v0, :cond_1

    .line 17
    iget-object v1, p0, Ld/n/g0/n0/c;->v1:[I

    invoke-interface {v0, v1}, Ld/n/g0/n0/c$b;->c([I)V

    .line 18
    :cond_1
    iget-object p0, p0, Ld/n/g0/n0/c;->k:Ld/n/g0/n0/c$c;

    invoke-virtual {p0, v5}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object p0

    invoke-virtual {p0}, Landroid/os/Message;->sendToTarget()V

    .line 19
    invoke-static {v3}, Landroid/opengl/GLES30;->glUnmapBuffer(I)Z

    .line 20
    invoke-static {v3, v2}, Landroid/opengl/GLES20;->glBindBuffer(II)V

    .line 21
    invoke-static {v3, v4, v2}, Landroid/opengl/GLES30;->glBindBufferBase(III)V

    return-void

    .line 22
    :cond_2
    new-instance v0, Ljava/lang/RuntimeException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Invalid shader program. shaderProgram:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Ld/n/g0/n0/c;->s:I

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public i()V
    .locals 3

    .line 1
    iget-object v0, p0, Ld/n/g0/n0/c;->l:Landroid/graphics/SurfaceTexture;

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Ld/n/g0/n0/c;->m:[I

    invoke-static {v0}, Ld/n/g0/n0/l;->g([I)V

    .line 3
    new-instance v0, Landroid/graphics/SurfaceTexture;

    iget-object v1, p0, Ld/n/g0/n0/c;->m:[I

    const/4 v2, 0x0

    aget v1, v1, v2

    invoke-direct {v0, v1}, Landroid/graphics/SurfaceTexture;-><init>(I)V

    iput-object v0, p0, Ld/n/g0/n0/c;->l:Landroid/graphics/SurfaceTexture;

    .line 4
    new-instance v1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    invoke-virtual {v0, p0, v1}, Landroid/graphics/SurfaceTexture;->setOnFrameAvailableListener(Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;Landroid/os/Handler;)V

    :cond_0
    return-void
.end method

.method public j()V
    .locals 8

    const-string v0, "ComputeRenderThread"

    const-string v1, "initHistogramShader"

    .line 1
    invoke-static {v0, v1}, Ld/n/g0/o0/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x4

    .line 2
    invoke-static {v1}, Lcom/xiaomi/gl/ShaderManager;->getShaderByType(I)Ljava/lang/String;

    move-result-object v1

    .line 3
    invoke-static {v1}, Ld/n/g0/n0/l;->f(Ljava/lang/String;)I

    move-result v1

    iput v1, p0, Ld/n/g0/n0/c;->s:I

    if-eqz v1, :cond_0

    .line 4
    invoke-static {v1}, Landroid/opengl/GLES20;->glUseProgram(I)V

    .line 5
    iget v1, p0, Ld/n/g0/n0/c;->s:I

    const-string v2, "sTexture"

    invoke-static {v1, v2}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v1

    iput v1, p0, Ld/n/g0/n0/c;->t:I

    .line 6
    iget v1, p0, Ld/n/g0/n0/c;->s:I

    const-string v2, "texSize"

    invoke-static {v1, v2}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v1

    iput v1, p0, Ld/n/g0/n0/c;->u:I

    const/4 v1, 0x3

    new-array v2, v1, [I

    const v3, 0x91be

    const/4 v4, 0x0

    .line 7
    invoke-static {v3, v4, v2, v4}, Landroid/opengl/GLES30;->glGetIntegeri_v(II[II)V

    const/4 v5, 0x1

    .line 8
    invoke-static {v3, v5, v2, v5}, Landroid/opengl/GLES30;->glGetIntegeri_v(II[II)V

    const/4 v6, 0x2

    .line 9
    invoke-static {v3, v6, v2, v6}, Landroid/opengl/GLES30;->glGetIntegeri_v(II[II)V

    .line 10
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "max global (total) work group counts x: "

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget v7, v2, v4

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v7, "    y: "

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget v7, v2, v5

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v7, "    z: "

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget v2, v2, v6

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Ld/n/g0/o0/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    new-array v1, v1, [I

    const v2, 0x91bf

    .line 11
    invoke-static {v2, v4, v1, v4}, Landroid/opengl/GLES30;->glGetIntegeri_v(II[II)V

    .line 12
    invoke-static {v2, v5, v1, v5}, Landroid/opengl/GLES30;->glGetIntegeri_v(II[II)V

    .line 13
    invoke-static {v2, v6, v1, v6}, Landroid/opengl/GLES30;->glGetIntegeri_v(II[II)V

    .line 14
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "max local (in one shader) work group sizes x: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget v3, v1, v4

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, "   y: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget v3, v1, v5

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, "z: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget v1, v1, v6

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Ld/n/g0/o0/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    new-array v1, v5, [I

    const v2, 0x90eb

    .line 15
    invoke-static {v2, v1, v4}, Landroid/opengl/GLES20;->glGetIntegerv(I[II)V

    .line 16
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "max local work group invocations: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget v1, v1, v4

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Ld/n/g0/o0/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    iget-object v0, p0, Ld/n/g0/n0/c;->w:[I

    invoke-static {v5, v0, v4}, Landroid/opengl/GLES20;->glGenBuffers(I[II)V

    .line 18
    iget-object p0, p0, Ld/n/g0/n0/c;->m:[I

    aget p0, p0, v4

    const v0, 0x90d2

    invoke-static {v0, p0}, Landroid/opengl/GLES20;->glBindBuffer(II)V

    const/16 p0, 0x400

    const/4 v1, 0x0

    const v2, 0x88e4

    .line 19
    invoke-static {v0, p0, v1, v2}, Landroid/opengl/GLES20;->glBufferData(IILjava/nio/Buffer;I)V

    .line 20
    invoke-static {v0, v4}, Landroid/opengl/GLES20;->glBindBuffer(II)V

    return-void

    .line 21
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ": mProgram = 0"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public k()V
    .locals 4

    const/16 v0, 0x20

    .line 1
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v1

    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->asFloatBuffer()Ljava/nio/FloatBuffer;

    move-result-object v1

    iput-object v1, p0, Ld/n/g0/n0/c;->A8:Ljava/nio/FloatBuffer;

    const/16 v2, 0x8

    new-array v3, v2, [F

    .line 2
    fill-array-data v3, :array_0

    invoke-virtual {v1, v3}, Ljava/nio/FloatBuffer;->put([F)Ljava/nio/FloatBuffer;

    .line 3
    iget-object v1, p0, Ld/n/g0/n0/c;->A8:Ljava/nio/FloatBuffer;

    const/4 v3, 0x0

    invoke-virtual {v1, v3}, Ljava/nio/FloatBuffer;->position(I)Ljava/nio/Buffer;

    .line 4
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->asFloatBuffer()Ljava/nio/FloatBuffer;

    move-result-object v0

    iput-object v0, p0, Ld/n/g0/n0/c;->z8:Ljava/nio/FloatBuffer;

    new-array v1, v2, [F

    .line 5
    fill-array-data v1, :array_1

    invoke-virtual {v0, v1}, Ljava/nio/FloatBuffer;->put([F)Ljava/nio/FloatBuffer;

    .line 6
    iget-object p0, p0, Ld/n/g0/n0/c;->z8:Ljava/nio/FloatBuffer;

    invoke-virtual {p0, v3}, Ljava/nio/FloatBuffer;->position(I)Ljava/nio/Buffer;

    return-void

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
        0x0
        0x0
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_1
    .array-data 4
        0x3f800000    # 1.0f
        0x0
        0x0
        0x0
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public m()V
    .locals 23

    move-object/from16 v0, p0

    const/4 v1, 0x2

    new-array v2, v1, [I

    .line 1
    iput-object v2, v0, Ld/n/g0/n0/c;->x8:[I

    const/4 v3, 0x0

    .line 2
    invoke-static {v1, v2, v3}, Landroid/opengl/GLES31;->glGenTextures(I[II)V

    .line 3
    iget-object v2, v0, Ld/n/g0/n0/c;->x8:[I

    aget v2, v2, v3

    const/16 v4, 0xde1

    invoke-static {v4, v2}, Landroid/opengl/GLES31;->glBindTexture(II)V

    const/16 v2, 0x2802

    const v5, 0x812f

    .line 4
    invoke-static {v4, v2, v5}, Landroid/opengl/GLES31;->glTexParameteri(III)V

    const/16 v6, 0x2803

    .line 5
    invoke-static {v4, v6, v5}, Landroid/opengl/GLES31;->glTexParameteri(III)V

    const/16 v7, 0x2801

    const/16 v8, 0x2600

    .line 6
    invoke-static {v4, v7, v8}, Landroid/opengl/GLES31;->glTexParameteri(III)V

    const/16 v9, 0x2800

    .line 7
    invoke-static {v4, v9, v8}, Landroid/opengl/GLES31;->glTexParameteri(III)V

    .line 8
    iget v10, v0, Ld/n/g0/n0/c;->v2:I

    iget v11, v0, Ld/n/g0/n0/c;->t8:I

    const/4 v12, 0x1

    const v13, 0x8058

    invoke-static {v4, v12, v13, v10, v11}, Landroid/opengl/GLES31;->glTexStorage2D(IIIII)V

    .line 9
    iget v10, v0, Ld/n/g0/n0/c;->v2:I

    iget v11, v0, Ld/n/g0/n0/c;->t8:I

    const/16 v14, 0xde1

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v20, 0x1908

    const/16 v21, 0x1401

    const/16 v22, 0x0

    move/from16 v18, v10

    move/from16 v19, v11

    invoke-static/range {v14 .. v22}, Landroid/opengl/GLES31;->glTexSubImage2D(IIIIIIIILjava/nio/Buffer;)V

    .line 10
    iget-object v10, v0, Ld/n/g0/n0/c;->x8:[I

    aget v10, v10, v12

    invoke-static {v4, v10}, Landroid/opengl/GLES31;->glBindTexture(II)V

    .line 11
    invoke-static {v4, v2, v5}, Landroid/opengl/GLES31;->glTexParameteri(III)V

    .line 12
    invoke-static {v4, v6, v5}, Landroid/opengl/GLES31;->glTexParameteri(III)V

    .line 13
    invoke-static {v4, v7, v8}, Landroid/opengl/GLES31;->glTexParameteri(III)V

    .line 14
    invoke-static {v4, v9, v8}, Landroid/opengl/GLES31;->glTexParameteri(III)V

    .line 15
    iget v2, v0, Ld/n/g0/n0/c;->v2:I

    const/16 v5, 0x100

    invoke-static {v4, v12, v13, v2, v5}, Landroid/opengl/GLES31;->glTexStorage2D(IIIII)V

    .line 16
    iget v2, v0, Ld/n/g0/n0/c;->v2:I

    const/16 v19, 0x100

    move/from16 v18, v2

    invoke-static/range {v14 .. v22}, Landroid/opengl/GLES31;->glTexSubImage2D(IIIIIIIILjava/nio/Buffer;)V

    new-array v2, v1, [I

    .line 17
    iput-object v2, v0, Ld/n/g0/n0/c;->y8:[I

    .line 18
    invoke-static {v1, v2, v3}, Landroid/opengl/GLES31;->glGenFramebuffers(I[II)V

    new-array v2, v1, [I

    .line 19
    invoke-static {v1, v2, v3}, Landroid/opengl/GLES31;->glGenRenderbuffers(I[II)V

    const v1, 0x84c1

    .line 20
    invoke-static {v1}, Landroid/opengl/GLES31;->glActiveTexture(I)V

    .line 21
    iget-object v1, v0, Ld/n/g0/n0/c;->x8:[I

    aget v1, v1, v3

    invoke-static {v4, v1}, Landroid/opengl/GLES31;->glBindTexture(II)V

    .line 22
    aget v1, v2, v3

    const v5, 0x8d41

    invoke-static {v5, v1}, Landroid/opengl/GLES31;->glBindRenderbuffer(II)V

    .line 23
    iget v1, v0, Ld/n/g0/n0/c;->v2:I

    iget v6, v0, Ld/n/g0/n0/c;->t8:I

    const v7, 0x81a5

    invoke-static {v5, v7, v1, v6}, Landroid/opengl/GLES31;->glRenderbufferStorage(IIII)V

    .line 24
    iget-object v1, v0, Ld/n/g0/n0/c;->y8:[I

    aget v1, v1, v3

    invoke-static {v1}, Ld/n/k/h;->k(I)V

    .line 25
    iget-object v0, v0, Ld/n/g0/n0/c;->x8:[I

    aget v0, v0, v3

    const v1, 0x8d40

    const v6, 0x8ce0

    invoke-static {v1, v6, v4, v0, v3}, Landroid/opengl/GLES31;->glFramebufferTexture2D(IIIII)V

    .line 26
    aget v0, v2, v3

    const v2, 0x8d00

    invoke-static {v1, v2, v5, v0}, Landroid/opengl/GLES31;->glFramebufferRenderbuffer(IIII)V

    .line 27
    invoke-static {v3}, Ld/n/k/h;->k(I)V

    return-void
.end method

.method public onFrameAvailable(Landroid/graphics/SurfaceTexture;)V
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "surfaceTexture"
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Ld/n/g0/n0/c;->D8:Z

    if-nez v0, :cond_0

    iget v0, p0, Ld/n/g0/n0/c;->G8:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    .line 2
    invoke-virtual {p0}, Ld/n/g0/n0/c;->k()V

    .line 3
    invoke-virtual {p0}, Ld/n/g0/n0/c;->m()V

    .line 4
    invoke-direct {p0}, Ld/n/g0/n0/c;->o()V

    .line 5
    iget v0, p0, Ld/n/g0/n0/c;->t8:I

    int-to-float v2, v0

    const/high16 v3, 0x43800000    # 256.0f

    div-float/2addr v2, v3

    iput v2, p0, Ld/n/g0/n0/c;->E8:F

    const/high16 v3, 0x40800000    # 4.0f

    int-to-float v0, v0

    mul-float/2addr v0, v3

    const/high16 v3, 0x40c00000    # 6.0f

    mul-float/2addr v2, v3

    div-float/2addr v0, v2

    .line 6
    iput v0, p0, Ld/n/g0/n0/c;->F8:F

    .line 7
    iput-boolean v1, p0, Ld/n/g0/n0/c;->D8:Z

    .line 8
    :cond_0
    invoke-virtual {p1}, Landroid/graphics/SurfaceTexture;->updateTexImage()V

    .line 9
    iget v0, p0, Ld/n/g0/n0/c;->G8:I

    if-nez v0, :cond_1

    .line 10
    invoke-virtual {p0}, Ld/n/g0/n0/c;->g()V

    goto :goto_0

    .line 11
    :cond_1
    sget-object v0, Ld/n/g0/n0/c;->j:[F

    invoke-virtual {p1, v0}, Landroid/graphics/SurfaceTexture;->getTransformMatrix([F)V

    .line 12
    invoke-virtual {p0}, Ld/n/g0/n0/c;->v()V

    :goto_0
    return-void
.end method

.method public onLooperPrepared()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ld/n/g0/n0/c;->p()V

    .line 2
    invoke-virtual {p0}, Ld/n/g0/n0/c;->i()V

    .line 3
    invoke-virtual {p0}, Ld/n/g0/n0/c;->j()V

    .line 4
    new-instance v0, Ld/n/g0/n0/c$c;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Ld/n/g0/n0/c$c;-><init>(Ld/n/g0/n0/c;Ld/n/g0/n0/c$a;)V

    iput-object v0, p0, Ld/n/g0/n0/c;->k:Ld/n/g0/n0/c$c;

    const/high16 p0, 0x3f800000    # 1.0f

    .line 5
    invoke-static {p0, p0, p0, p0}, Landroid/opengl/GLES20;->glClearColor(FFFF)V

    return-void
.end method

.method public q()V
    .locals 5

    const-string v0, "ComputeRenderThread"

    const-string v1, "do ReleaseHistogram"

    .line 1
    invoke-static {v0, v1}, Ld/n/g0/o0/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-object v1, p0, Ld/n/g0/n0/c;->n:Ld/n/g0/n0/c$b;

    if-eqz v1, :cond_0

    .line 3
    iget-object v2, p0, Ld/n/g0/n0/c;->v8:Ld/n/g0/n0/e;

    invoke-interface {v1, v2}, Ld/n/g0/n0/c$b;->a(Ld/n/g0/n0/e;)V

    .line 4
    :cond_0
    iget v1, p0, Ld/n/g0/n0/c;->s:I

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    .line 5
    invoke-static {v1, v0}, Ld/n/k/h;->r(ILjava/lang/String;)V

    .line 6
    iput v2, p0, Ld/n/g0/n0/c;->s:I

    .line 7
    iget-object v1, p0, Ld/n/g0/n0/c;->w:[I

    array-length v3, v1

    invoke-static {v3, v1, v2}, Landroid/opengl/GLES20;->glDeleteBuffers(I[II)V

    .line 8
    :cond_1
    iget-object v1, p0, Ld/n/g0/n0/c;->m:[I

    aget v1, v1, v2

    invoke-static {v1}, Landroid/opengl/GLES20;->glIsTexture(I)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 9
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "glDeleteTexture: "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Ld/n/g0/n0/c;->m:[I

    aget v3, v3, v2

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Ld/n/g0/o0/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    iget-object v1, p0, Ld/n/g0/n0/c;->m:[I

    invoke-static {v1, v0}, Ld/n/k/h;->x([ILjava/lang/String;)V

    const/4 v1, 0x1

    new-array v1, v1, [[I

    .line 11
    iget-object v3, p0, Ld/n/g0/n0/c;->m:[I

    aput-object v3, v1, v2

    invoke-static {v1}, Ld/n/k/j;->f([[I)V

    goto :goto_0

    .line 12
    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "glDeleteTexture: invalid tex: "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Ld/n/g0/n0/c;->m:[I

    aget v3, v3, v2

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Ld/n/g0/o0/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    :goto_0
    iget-object v1, p0, Ld/n/g0/n0/c;->l:Landroid/graphics/SurfaceTexture;

    const/4 v3, 0x0

    if-eqz v1, :cond_3

    .line 14
    invoke-virtual {v1}, Landroid/graphics/SurfaceTexture;->detachFromGLContext()V

    .line 15
    iget-object v1, p0, Ld/n/g0/n0/c;->l:Landroid/graphics/SurfaceTexture;

    invoke-virtual {v1}, Landroid/graphics/SurfaceTexture;->release()V

    .line 16
    iput-object v3, p0, Ld/n/g0/n0/c;->l:Landroid/graphics/SurfaceTexture;

    .line 17
    :cond_3
    iget-object v1, p0, Ld/n/g0/n0/c;->u8:Ld/n/g0/n0/f;

    if-eqz v1, :cond_4

    const-string v1, "do ReleaseHistogram mEglOffscreenSurface"

    .line 18
    invoke-static {v0, v1}, Ld/n/g0/o0/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    iget-object v1, p0, Ld/n/g0/n0/c;->v8:Ld/n/g0/n0/e;

    invoke-virtual {v1}, Ld/n/g0/n0/e;->j()Landroid/opengl/EGLDisplay;

    move-result-object v1

    iget-object v4, p0, Ld/n/g0/n0/c;->u8:Ld/n/g0/n0/f;

    invoke-virtual {v4}, Ld/n/g0/n0/g;->b()Landroid/opengl/EGLSurface;

    move-result-object v4

    invoke-static {v1, v4}, Landroid/opengl/EGL14;->eglDestroySurface(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;)Z

    .line 20
    iput-object v3, p0, Ld/n/g0/n0/c;->u8:Ld/n/g0/n0/f;

    .line 21
    :cond_4
    iget-object v1, p0, Ld/n/g0/n0/c;->v8:Ld/n/g0/n0/e;

    if-eqz v1, :cond_5

    const-string v1, "do ReleaseHistogram mEglCore"

    .line 22
    invoke-static {v0, v1}, Ld/n/g0/o0/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    iget-object v0, p0, Ld/n/g0/n0/c;->v8:Ld/n/g0/n0/e;

    invoke-virtual {v0}, Ld/n/g0/n0/e;->q()V

    .line 24
    iput-object v3, p0, Ld/n/g0/n0/c;->v8:Ld/n/g0/n0/e;

    .line 25
    :cond_5
    iget-object v0, p0, Ld/n/g0/n0/c;->k:Ld/n/g0/n0/c$c;

    if-eqz v0, :cond_6

    .line 26
    iput-object v3, p0, Ld/n/g0/n0/c;->k:Ld/n/g0/n0/c$c;

    .line 27
    :cond_6
    iput-boolean v2, p0, Ld/n/g0/n0/c;->D8:Z

    return-void
.end method

.method public r()V
    .locals 1

    .line 1
    iget-object p0, p0, Ld/n/g0/n0/c;->k:Ld/n/g0/n0/c$c;

    if-eqz p0, :cond_0

    const/16 v0, 0x20

    .line 2
    invoke-virtual {p0, v0}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object p0

    invoke-virtual {p0}, Landroid/os/Message;->sendToTarget()V

    :cond_0
    return-void
.end method

.method public s(Ld/n/g0/n0/c$b;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "callback"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Ld/n/g0/n0/c;->n:Ld/n/g0/n0/c$b;

    return-void
.end method

.method public t(I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "currentComputeMode"
        }
    .end annotation

    .line 1
    iput p1, p0, Ld/n/g0/n0/c;->G8:I

    return-void
.end method

.method public u(II)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "width",
            "height"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ld/n/g0/n0/c;->l:Landroid/graphics/SurfaceTexture;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0, p1, p2}, Landroid/graphics/SurfaceTexture;->setDefaultBufferSize(II)V

    .line 3
    :cond_0
    iget v0, p0, Ld/n/g0/n0/c;->G8:I

    if-nez v0, :cond_1

    .line 4
    iput p1, p0, Ld/n/g0/n0/c;->v2:I

    .line 5
    iput p2, p0, Ld/n/g0/n0/c;->t8:I

    goto :goto_0

    :cond_1
    const/16 p1, 0x1f4

    .line 6
    iput p1, p0, Ld/n/g0/n0/c;->v2:I

    .line 7
    iput p1, p0, Ld/n/g0/n0/c;->t8:I

    :goto_0
    return-void
.end method

.method public v()V
    .locals 13

    .line 1
    iget v0, p0, Ld/n/g0/n0/c;->B8:I

    invoke-static {v0}, Landroid/opengl/GLES31;->glUseProgram(I)V

    .line 2
    iget-object v0, p0, Ld/n/g0/n0/c;->y8:[I

    const/4 v1, 0x0

    aget v0, v0, v1

    invoke-static {v0}, Ld/n/k/h;->k(I)V

    .line 3
    iget v0, p0, Ld/n/g0/n0/c;->B8:I

    const-string v2, "aPosition"

    invoke-static {v0, v2}, Landroid/opengl/GLES31;->glGetAttribLocation(ILjava/lang/String;)I

    move-result v0

    .line 4
    iget v2, p0, Ld/n/g0/n0/c;->B8:I

    const-string v3, "aTexCoord"

    invoke-static {v2, v3}, Landroid/opengl/GLES31;->glGetAttribLocation(ILjava/lang/String;)I

    move-result v2

    .line 5
    iget-object v8, p0, Ld/n/g0/n0/c;->A8:Ljava/nio/FloatBuffer;

    const/4 v4, 0x2

    const/16 v5, 0x1406

    const/4 v6, 0x0

    const/16 v7, 0x8

    move v3, v0

    invoke-static/range {v3 .. v8}, Landroid/opengl/GLES31;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    .line 6
    iget-object v9, p0, Ld/n/g0/n0/c;->z8:Ljava/nio/FloatBuffer;

    const/4 v5, 0x2

    const/16 v6, 0x1406

    const/4 v7, 0x0

    const/16 v8, 0x8

    move v4, v2

    invoke-static/range {v4 .. v9}, Landroid/opengl/GLES31;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    .line 7
    invoke-static {v0}, Landroid/opengl/GLES31;->glEnableVertexAttribArray(I)V

    .line 8
    invoke-static {v2}, Landroid/opengl/GLES31;->glEnableVertexAttribArray(I)V

    .line 9
    iget v0, p0, Ld/n/g0/n0/c;->v2:I

    iget v2, p0, Ld/n/g0/n0/c;->t8:I

    invoke-static {v1, v1, v0, v2}, Landroid/opengl/GLES20;->glViewport(IIII)V

    const v0, 0x84c1

    .line 10
    invoke-static {v0}, Landroid/opengl/GLES31;->glActiveTexture(I)V

    .line 11
    iget-object v0, p0, Ld/n/g0/n0/c;->m:[I

    aget v0, v0, v1

    const v2, 0x8d65

    invoke-static {v2, v0}, Landroid/opengl/GLES31;->glBindTexture(II)V

    .line 12
    invoke-static {}, Ld/n/g0/n0/c;->h()V

    .line 13
    sget-object v0, Ld/n/g0/n0/c;->i:[F

    const/4 v2, 0x0

    invoke-static {v0, v1, v2, v2, v2}, Landroid/opengl/Matrix;->translateM([FIFFF)V

    .line 14
    iget v2, p0, Ld/n/g0/n0/c;->v2:I

    int-to-float v2, v2

    iget v3, p0, Ld/n/g0/n0/c;->t8:I

    int-to-float v3, v3

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v0, v1, v2, v3, v4}, Landroid/opengl/Matrix;->scaleM([FIFFF)V

    .line 15
    sget-object v5, Ld/n/g0/n0/c;->g:[F

    iget v0, p0, Ld/n/g0/n0/c;->v2:I

    int-to-float v8, v0

    iget v0, p0, Ld/n/g0/n0/c;->t8:I

    int-to-float v10, v0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/high16 v11, -0x40800000    # -1.0f

    const/high16 v12, 0x3f800000    # 1.0f

    invoke-static/range {v5 .. v12}, Landroid/opengl/Matrix;->orthoM([FIFFFFFF)V

    .line 16
    invoke-static {}, Ld/n/g0/n0/c;->d()V

    .line 17
    iget v0, p0, Ld/n/g0/n0/c;->B8:I

    const-string v2, "uMVPMatrix"

    invoke-static {v0, v2}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v0

    .line 18
    sget-object v2, Ld/n/g0/n0/c;->f:[F

    const/4 v3, 0x1

    invoke-static {v0, v3, v1, v2, v1}, Landroid/opengl/GLES20;->glUniformMatrix4fv(IIZ[FI)V

    .line 19
    iget v0, p0, Ld/n/g0/n0/c;->B8:I

    const-string v2, "uSTMatrix"

    invoke-static {v0, v2}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v0

    .line 20
    sget-object v2, Ld/n/g0/n0/c;->j:[F

    invoke-static {v0, v3, v1, v2, v1}, Landroid/opengl/GLES20;->glUniformMatrix4fv(IIZ[FI)V

    .line 21
    iget v0, p0, Ld/n/g0/n0/c;->B8:I

    const-string v2, "sTexture"

    invoke-static {v0, v2}, Landroid/opengl/GLES31;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v0

    invoke-static {v0, v3}, Landroid/opengl/GLES31;->glUniform1i(II)V

    .line 22
    iget v0, p0, Ld/n/g0/n0/c;->B8:I

    const-string v2, "isOffScreen"

    invoke-static {v0, v2}, Landroid/opengl/GLES31;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v0

    invoke-static {v0, v3}, Landroid/opengl/GLES31;->glUniform1i(II)V

    const/4 v0, 0x5

    const/4 v2, 0x4

    .line 23
    invoke-static {v0, v1, v2}, Landroid/opengl/GLES31;->glDrawArrays(III)V

    .line 24
    invoke-static {}, Landroid/opengl/GLES31;->glFlush()V

    .line 25
    invoke-static {}, Landroid/opengl/GLES31;->glFinish()V

    .line 26
    iget v0, p0, Ld/n/g0/n0/c;->C8:I

    invoke-static {v0}, Landroid/opengl/GLES31;->glUseProgram(I)V

    .line 27
    invoke-static {v1}, Ld/n/k/h;->k(I)V

    .line 28
    iget-object v0, p0, Ld/n/g0/n0/c;->x8:[I

    aget v5, v0, v1

    const/4 v4, 0x1

    const/4 v7, 0x0

    const/4 v8, 0x0

    const v9, 0x88b8

    const v10, 0x8058

    invoke-static/range {v4 .. v10}, Landroid/opengl/GLES31;->glBindImageTexture(IIIZIII)V

    .line 29
    iget-object v0, p0, Ld/n/g0/n0/c;->x8:[I

    aget v5, v0, v3

    const/4 v4, 0x2

    const v9, 0x88b9

    invoke-static/range {v4 .. v10}, Landroid/opengl/GLES31;->glBindImageTexture(IIIZIII)V

    .line 30
    iget v0, p0, Ld/n/g0/n0/c;->v2:I

    add-int/lit8 v0, v0, 0x10

    sub-int/2addr v0, v3

    div-int/lit8 v0, v0, 0x10

    iget v2, p0, Ld/n/g0/n0/c;->t8:I

    add-int/lit8 v2, v2, 0x10

    sub-int/2addr v2, v3

    div-int/lit8 v2, v2, 0x10

    invoke-static {v0, v2, v3}, Landroid/opengl/GLES31;->glDispatchCompute(III)V

    const/4 v0, -0x1

    .line 31
    invoke-static {v0}, Landroid/opengl/GLES31;->glMemoryBarrier(I)V

    .line 32
    invoke-static {v1}, Landroid/opengl/GLES31;->glUseProgram(I)V

    .line 33
    iget v0, p0, Ld/n/g0/n0/c;->B8:I

    invoke-static {v0}, Landroid/opengl/GLES31;->glUseProgram(I)V

    .line 34
    iget-object v4, p0, Ld/n/g0/n0/c;->n:Ld/n/g0/n0/c$b;

    if-eqz v4, :cond_0

    .line 35
    iget-object v0, p0, Ld/n/g0/n0/c;->x8:[I

    aget v5, v0, v3

    iget-object v6, p0, Ld/n/g0/n0/c;->v8:Ld/n/g0/n0/e;

    iget v7, p0, Ld/n/g0/n0/c;->B8:I

    iget v8, p0, Ld/n/g0/n0/c;->F8:F

    iget-object v9, p0, Ld/n/g0/n0/c;->w8:Landroid/content/Context;

    invoke-interface/range {v4 .. v9}, Ld/n/g0/n0/c$b;->b(ILd/n/g0/n0/e;IFLandroid/content/Context;)V

    :cond_0
    return-void
.end method
