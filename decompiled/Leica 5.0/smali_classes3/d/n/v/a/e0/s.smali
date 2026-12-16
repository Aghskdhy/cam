.class public Ld/n/v/a/e0/s;
.super Ljava/lang/Object;
.source "MiStateChangeImpl.java"

# interfaces
.implements Ld/n/v/a/d0/a/c/a$g;


# static fields
.field private static final a:Ljava/lang/String;


# instance fields
.field private final b:Ld/n/v/a/e0/t;

.field private final c:Ld/n/v/a/e0/u;

.field private final d:Ld/n/v/a/e0/o;

.field private final e:Ljava/util/concurrent/ExecutorService;

.field private final f:Ld/n/v/a/e0/p;

.field private final g:Ld/n/v/a/e0/q;

.field private final h:Ld/d/a/c7/t1;

.field private i:Ld/n/v/a/x;

.field private j:Ld/n/v/a/e0/r;

.field private k:Z

.field private l:Ld/d/a/e3;

.field private final m:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/android/camera/ActivityBase;",
            ">;"
        }
    .end annotation
.end field

.field private n:Z

.field private s:I

.field private t:Z

.field private u:Landroid/util/Size;

.field private w:Ld/n/v/d/b/b/b/a;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "MIMOJI_"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-class v1, Ld/n/v/a/e0/s;

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Ld/n/v/a/e0/s;->a:Ljava/lang/String;

    return-void
.end method

.method private constructor <init>(Lcom/android/camera/ActivityBase;)V
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "activityBase"
        }
    .end annotation

    .line 1
    const-class v0, Ld/n/v/a/x;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v1, -0x1

    .line 2
    iput v1, p0, Ld/n/v/a/e0/s;->s:I

    .line 3
    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Ld/n/v/a/e0/s;->m:Ljava/lang/ref/WeakReference;

    .line 4
    new-instance v1, Ld/n/v/a/e0/t;

    invoke-direct {v1, p0}, Ld/n/v/a/e0/t;-><init>(Ld/n/v/a/e0/s;)V

    iput-object v1, p0, Ld/n/v/a/e0/s;->b:Ld/n/v/a/e0/t;

    .line 5
    new-instance v2, Ld/n/v/a/e0/u;

    invoke-direct {v2, p0}, Ld/n/v/a/e0/u;-><init>(Ld/n/v/a/e0/s;)V

    iput-object v2, p0, Ld/n/v/a/e0/s;->c:Ld/n/v/a/e0/u;

    .line 6
    new-instance v2, Ld/n/v/a/e0/o;

    invoke-direct {v2, p0}, Ld/n/v/a/e0/o;-><init>(Ld/n/v/a/e0/s;)V

    iput-object v2, p0, Ld/n/v/a/e0/s;->d:Ld/n/v/a/e0/o;

    .line 7
    new-instance v2, Ld/n/v/a/e0/p;

    invoke-direct {v2, p0}, Ld/n/v/a/e0/p;-><init>(Ld/n/v/a/e0/s;)V

    iput-object v2, p0, Ld/n/v/a/e0/s;->f:Ld/n/v/a/e0/p;

    .line 8
    new-instance v2, Ld/n/v/a/e0/q;

    invoke-direct {v2, p0}, Ld/n/v/a/e0/q;-><init>(Ld/n/v/a/e0/s;)V

    iput-object v2, p0, Ld/n/v/a/e0/s;->g:Ld/n/v/a/e0/q;

    .line 9
    new-instance v2, Ld/d/a/b4;

    const-string v3, "mimojiStateExecutor"

    invoke-direct {v2, v3}, Ld/d/a/b4;-><init>(Ljava/lang/String;)V

    invoke-static {v2}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    move-result-object v2

    iput-object v2, p0, Ld/n/v/a/e0/s;->e:Ljava/util/concurrent/ExecutorService;

    .line 10
    invoke-static {}, Ld/d/a/l5/b;->j()Ld/d/a/l5/f/h;

    move-result-object v2

    invoke-virtual {v2, v0}, Ld/d/a/l5/f/h;->c(Ljava/lang/Class;)Ld/d/a/l5/f/l;

    move-result-object v2

    check-cast v2, Ld/n/v/a/x;

    iput-object v2, p0, Ld/n/v/a/e0/s;->i:Ld/n/v/a/x;

    .line 11
    invoke-virtual {p1}, Lcom/android/camera/ActivityBase;->N9()Ld/d/a/c7/t1;

    move-result-object p1

    iput-object p1, p0, Ld/n/v/a/e0/s;->h:Ld/d/a/c7/t1;

    .line 12
    invoke-static {}, Ld/d/a/l5/b;->j()Ld/d/a/l5/f/h;

    move-result-object p1

    invoke-virtual {p1, v0}, Ld/d/a/l5/f/h;->c(Ljava/lang/Class;)Ld/d/a/l5/f/l;

    move-result-object p1

    check-cast p1, Ld/n/v/a/x;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Ld/n/v/a/x;->l(I)I

    move-result p1

    invoke-virtual {p0, p1}, Ld/n/v/a/e0/s;->V0(I)V

    .line 13
    iget-object p1, p0, Ld/n/v/a/e0/s;->j:Ld/n/v/a/e0/r;

    if-nez p1, :cond_0

    .line 14
    iput-object v1, p0, Ld/n/v/a/e0/s;->j:Ld/n/v/a/e0/r;

    :cond_0
    return-void
.end method

.method private synthetic S()V
    .locals 1

    .line 1
    iget-object v0, p0, Ld/n/v/a/e0/s;->w:Ld/n/v/d/b/b/b/a;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Ld/n/v/d/b/b/b/a;->f()V

    const/4 v0, 0x0

    .line 3
    iput-object v0, p0, Ld/n/v/a/e0/s;->w:Ld/n/v/d/b/b/b/a;

    :cond_0
    return-void
.end method

.method public static b(Lcom/android/camera/ActivityBase;)Ld/n/v/a/e0/s;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "activityBase"
        }
    .end annotation

    .line 1
    new-instance v0, Ld/n/v/a/e0/s;

    invoke-direct {v0, p0}, Ld/n/v/a/e0/s;-><init>(Lcom/android/camera/ActivityBase;)V

    return-object v0
.end method


# virtual methods
.method public A7(Z)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "isSuccess"
        }
    .end annotation

    .line 1
    iput-boolean p1, p0, Ld/n/v/a/e0/s;->n:Z

    return-void
.end method

.method public B(I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "clickType"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Ld/n/v/a/e0/s;->j:Ld/n/v/a/e0/r;

    invoke-interface {p0, p1}, Ld/n/v/a/e0/r;->B(I)V

    return-void
.end method

.method public B9(Z)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "disableSingleTapUp"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Ld/n/v/a/e0/s;->m:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/camera/ActivityBase;

    if-eqz p0, :cond_1

    .line 2
    invoke-interface {p0}, Ld/d/a/n2;->w3()I

    move-result v0

    const/16 v1, 0xb8

    if-eq v0, v1, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    invoke-virtual {p0}, Lcom/android/camera/ActivityBase;->K()Ld/d/a/c6/u7;

    move-result-object p0

    check-cast p0, Ld/n/v/a/c0/i0;

    .line 4
    invoke-virtual {p0, p1}, Ld/n/v/a/c0/i0;->B9(Z)V

    :cond_1
    :goto_0
    return-void
.end method

.method public C3()Ld/n/v/d/b/b/b/a;
    .locals 1

    .line 1
    iget-object v0, p0, Ld/n/v/a/e0/s;->w:Ld/n/v/d/b/b/b/a;

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Ld/n/v/d/b/b/b/a;

    invoke-direct {v0}, Ld/n/v/d/b/b/b/a;-><init>()V

    iput-object v0, p0, Ld/n/v/a/e0/s;->w:Ld/n/v/d/b/b/b/a;

    .line 3
    :cond_0
    iget-object p0, p0, Ld/n/v/a/e0/s;->w:Ld/n/v/d/b/b/b/a;

    return-object p0
.end method

.method public I()Ljava/util/concurrent/ExecutorService;
    .locals 0

    .line 1
    iget-object p0, p0, Ld/n/v/a/e0/s;->e:Ljava/util/concurrent/ExecutorService;

    return-object p0
.end method

.method public K()Ld/d/a/e3;
    .locals 0

    .line 1
    iget-object p0, p0, Ld/n/v/a/e0/s;->l:Ld/d/a/e3;

    return-object p0
.end method

.method public M()Z
    .locals 0

    .line 1
    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object p0

    invoke-virtual {p0}, Ld/j/a/b;->O2()Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public Nc()Ljavax/microedition/khronos/egl/EGLContext;
    .locals 1
    .annotation build Ld/d/a/x5/c;
        ignore = false
        key = "isSupportMimoji3"
        type = 0x0
    .end annotation

    .line 1
    iget-object p0, p0, Ld/n/v/a/e0/s;->m:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/camera/ActivityBase;

    if-eqz p0, :cond_0

    .line 2
    invoke-virtual {p0}, Lcom/android/camera/ActivityBase;->N9()Ld/d/a/c7/t1;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {p0}, Lcom/android/camera/ActivityBase;->N9()Ld/d/a/c7/t1;

    move-result-object p0

    invoke-interface {p0}, Ld/d/a/c7/t1;->Z()Ljavax/microedition/khronos/egl/EGLContext;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method

.method public O()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Ld/n/v/a/e0/s;->n:Z

    return p0
.end method

.method public P(Landroid/media/Image;Ld/d/b/v3;I)Z
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "previewImage",
            "camera",
            "deviceOrientation"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Ld/n/v/a/e0/s;->j:Ld/n/v/a/e0/r;

    invoke-interface {p0, p1, p2, p3}, Ld/n/v/a/e0/r;->P(Landroid/media/Image;Ld/d/b/v3;I)V

    const/4 p0, 0x1

    return p0
.end method

.method public Q()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Ld/n/v/a/e0/s;->k:Z

    return p0
.end method

.method public synthetic V()V
    .locals 0

    invoke-direct {p0}, Ld/n/v/a/e0/s;->S()V

    return-void
.end method

.method public V0(I)V
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "modeState"
        }
    .end annotation

    .line 1
    iget v0, p0, Ld/n/v/a/e0/s;->s:I

    if-eq v0, p1, :cond_4

    .line 2
    sget-object v0, Ld/n/v/a/e0/s;->a:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "setModeState: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Ld/n/v/a/e0/s;->s:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " ---> "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    invoke-static {v0, v1, v3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v0, 0x1

    if-eq p1, v0, :cond_3

    const/4 v0, 0x2

    if-eq p1, v0, :cond_3

    const/4 v0, 0x3

    if-eq p1, v0, :cond_2

    const/4 v0, 0x4

    if-eq p1, v0, :cond_1

    const/4 v0, 0x5

    if-eq p1, v0, :cond_0

    .line 3
    iget-object v0, p0, Ld/n/v/a/e0/s;->b:Ld/n/v/a/e0/t;

    iput-object v0, p0, Ld/n/v/a/e0/s;->j:Ld/n/v/a/e0/r;

    goto :goto_0

    .line 4
    :cond_0
    iget-object v0, p0, Ld/n/v/a/e0/s;->g:Ld/n/v/a/e0/q;

    iput-object v0, p0, Ld/n/v/a/e0/s;->j:Ld/n/v/a/e0/r;

    goto :goto_0

    .line 5
    :cond_1
    iget-object v0, p0, Ld/n/v/a/e0/s;->f:Ld/n/v/a/e0/p;

    iput-object v0, p0, Ld/n/v/a/e0/s;->j:Ld/n/v/a/e0/r;

    goto :goto_0

    .line 6
    :cond_2
    iget-object v0, p0, Ld/n/v/a/e0/s;->d:Ld/n/v/a/e0/o;

    iput-object v0, p0, Ld/n/v/a/e0/s;->j:Ld/n/v/a/e0/r;

    goto :goto_0

    .line 7
    :cond_3
    iget-object v0, p0, Ld/n/v/a/e0/s;->c:Ld/n/v/a/e0/u;

    iput-object v0, p0, Ld/n/v/a/e0/s;->j:Ld/n/v/a/e0/r;

    .line 8
    :goto_0
    iput p1, p0, Ld/n/v/a/e0/s;->s:I

    .line 9
    iget-object v0, p0, Ld/n/v/a/e0/s;->i:Ld/n/v/a/x;

    invoke-virtual {v0, p1}, Ld/n/v/a/x;->S(I)V

    .line 10
    iget-object p1, p0, Ld/n/v/a/e0/s;->j:Ld/n/v/a/e0/r;

    invoke-interface {p1}, Ld/n/v/a/e0/r;->b()V

    .line 11
    iget-object p0, p0, Ld/n/v/a/e0/s;->i:Ld/n/v/a/x;

    invoke-virtual {p0, v2}, Ld/n/v/a/x;->Q(I)V

    :cond_4
    return-void
.end method

.method public Ya(ZLd/d/a/e3;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "isFrontCamera",
            "mPreviewSize"
        }
    .end annotation

    .line 1
    iput-boolean p1, p0, Ld/n/v/a/e0/s;->k:Z

    .line 2
    iput-object p2, p0, Ld/n/v/a/e0/s;->l:Ld/d/a/e3;

    .line 3
    iget-object p1, p0, Ld/n/v/a/e0/s;->i:Ld/n/v/a/x;

    if-nez p1, :cond_0

    .line 4
    invoke-static {}, Ld/d/a/l5/b;->j()Ld/d/a/l5/f/h;

    move-result-object p1

    const-class p2, Ld/n/v/a/x;

    invoke-virtual {p1, p2}, Ld/d/a/l5/f/h;->c(Ljava/lang/Class;)Ld/d/a/l5/f/l;

    move-result-object p1

    check-cast p1, Ld/n/v/a/x;

    iput-object p1, p0, Ld/n/v/a/e0/s;->i:Ld/n/v/a/x;

    .line 5
    :cond_0
    invoke-static {}, Ld/d/a/z4;->y0()Landroid/graphics/Rect;

    move-result-object p1

    .line 6
    iget p2, p1, Landroid/graphics/Rect;->bottom:I

    iget v0, p1, Landroid/graphics/Rect;->top:I

    sub-int/2addr p2, v0

    .line 7
    iget p1, p1, Landroid/graphics/Rect;->right:I

    .line 8
    iget-object v0, p0, Ld/n/v/a/e0/s;->i:Ld/n/v/a/x;

    invoke-virtual {v0}, Ld/n/v/a/x;->x()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 9
    new-instance p2, Landroid/util/Size;

    invoke-direct {p2, p1, p1}, Landroid/util/Size;-><init>(II)V

    iput-object p2, p0, Ld/n/v/a/e0/s;->u:Landroid/util/Size;

    goto :goto_0

    .line 10
    :cond_1
    new-instance v0, Landroid/util/Size;

    invoke-direct {v0, p1, p2}, Landroid/util/Size;-><init>(II)V

    iput-object v0, p0, Ld/n/v/a/e0/s;->u:Landroid/util/Size;

    .line 11
    :goto_0
    iget-object p1, p0, Ld/n/v/a/e0/s;->i:Ld/n/v/a/x;

    invoke-virtual {p1}, Ld/n/v/a/x;->s()Z

    move-result p1

    if-eqz p1, :cond_2

    .line 12
    iget-object p1, p0, Ld/n/v/a/e0/s;->i:Ld/n/v/a/x;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Ld/n/v/a/x;->J(Z)V

    .line 13
    :cond_2
    iget-object p0, p0, Ld/n/v/a/e0/s;->j:Ld/n/v/a/e0/r;

    invoke-interface {p0}, Ld/n/v/a/e0/r;->b()V

    return-void
.end method

.method public ab()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public f()Lcom/android/camera/ActivityBase;
    .locals 0

    .line 1
    iget-object p0, p0, Ld/n/v/a/e0/s;->m:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/camera/ActivityBase;

    return-object p0
.end method

.method public j0(Landroid/graphics/Rect;IIZ)Z
    .locals 7
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "renderRect",
            "width",
            "height",
            "copyTexture"
        }
    .end annotation

    .line 1
    invoke-static {}, Ld/n/v/a/f0/c;->j()Ld/n/v/a/f0/c;

    move-result-object v0

    invoke-virtual {v0}, Ld/n/v/a/f0/c;->e()D

    if-eqz p1, :cond_0

    .line 2
    iget-object v1, p0, Ld/n/v/a/e0/s;->j:Ld/n/v/a/e0/r;

    iget-boolean v6, p0, Ld/n/v/a/e0/s;->t:Z

    move-object v2, p1

    move v3, p2

    move v4, p3

    move v5, p4

    invoke-interface/range {v1 .. v6}, Ld/n/v/a/e0/r;->a(Landroid/graphics/Rect;IIZZ)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public r()V
    .locals 1

    .line 1
    invoke-static {}, Ld/n/v/a/d0/a/c/a$b;->impl2()Ld/n/v/a/d0/a/c/a$b;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 2
    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object v0

    invoke-virtual {v0}, Ld/j/a/b;->z6()Z

    move-result v0

    if-nez v0, :cond_0

    .line 3
    invoke-interface {p0}, Ld/n/v/a/d0/a/c/a$b;->r()V

    :cond_0
    return-void
.end method

.method public r8(I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "actionState"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Ld/n/v/a/e0/s;->i:Ld/n/v/a/x;

    invoke-virtual {p0, p1}, Ld/n/v/a/x;->Q(I)V

    return-void
.end method

.method public registerProtocol()V
    .locals 2

    .line 1
    invoke-static {}, Ld/d/a/l6/d;->i()Ld/d/a/l6/d;

    move-result-object v0

    const-class v1, Ld/n/v/a/d0/a/c/a$g;

    invoke-virtual {v0, v1, p0}, Ld/d/a/l6/d;->d(Ljava/lang/Class;Ld/d/a/l6/a;)V

    return-void
.end method

.method public t0(IZ)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "backStateDepth",
            "isShowPannel"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Ld/n/v/a/e0/s;->j:Ld/n/v/a/e0/r;

    invoke-interface {p0, p1, p2}, Ld/n/v/a/e0/r;->t0(IZ)V

    return-void
.end method

.method public u()Landroid/util/Size;
    .locals 0

    .line 1
    iget-object p0, p0, Ld/n/v/a/e0/s;->u:Landroid/util/Size;

    return-object p0
.end method

.method public unRegisterProtocol()V
    .locals 2

    .line 1
    invoke-static {}, Ld/d/a/l6/d;->i()Ld/d/a/l6/d;

    move-result-object v0

    const-class v1, Ld/n/v/a/d0/a/c/a$g;

    invoke-virtual {v0, v1, p0}, Ld/d/a/l6/d;->c(Ljava/lang/Class;Ld/d/a/l6/a;)V

    return-void
.end method

.method public v0()V
    .locals 2

    .line 1
    invoke-static {}, Ld/n/v/a/d0/a/c/a$b;->impl2()Ld/n/v/a/d0/a/c/a$b;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {v0}, Ld/n/v/a/d0/a/c/a$b;->vb()V

    .line 3
    :cond_0
    iget-object v0, p0, Ld/n/v/a/e0/s;->h:Ld/d/a/c7/t1;

    new-instance v1, Ld/n/v/a/e0/d;

    invoke-direct {v1, p0}, Ld/n/v/a/e0/d;-><init>(Ld/n/v/a/e0/s;)V

    invoke-interface {v0, v1}, Ld/d/a/c7/t1;->O(Ljava/lang/Runnable;)V

    return-void
.end method

.method public x8(Z)V
    .locals 8
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "isShowPannel"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ld/n/v/a/e0/s;->i:Ld/n/v/a/x;

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2}, Ld/n/v/a/x;->k(Ljava/lang/Integer;)Ld/n/v/a/z/e;

    move-result-object v0

    check-cast v0, Ld/n/v/a/z/a;

    .line 2
    invoke-static {}, Ld/n/v/a/d0/a/c/a$b;->impl2()Ld/n/v/a/d0/a/c/a$b;

    move-result-object v2

    if-eqz v2, :cond_0

    .line 3
    invoke-interface {v2, v0, v1}, Ld/n/v/a/d0/a/c/a$b;->V6(Ld/n/v/a/z/a;Z)Z

    .line 4
    :cond_0
    invoke-static {}, Ld/d/a/l6/g/t2;->impl2()Ld/d/a/l6/g/t2;

    move-result-object v2

    .line 5
    invoke-static {}, Ld/d/a/l6/g/o;->impl2()Ld/d/a/l6/g/o;

    move-result-object v3

    .line 6
    invoke-interface {v3}, Ld/d/a/l6/g/o;->reInitTipImage()V

    const/16 v4, 0x8

    const-wide/16 v5, -0x1

    const/4 v7, 0x0

    .line 7
    invoke-interface {v2, v4, v7, v5, v6}, Ld/d/a/l6/g/t2;->alertAiDetectTipHint(IIJ)V

    const/4 v4, -0x1

    .line 8
    invoke-interface {v2, v7, v4}, Ld/d/a/l6/g/t2;->alertFaceDetect(ZI)V

    .line 9
    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object v4

    invoke-virtual {v4}, Ld/j/a/b;->z6()Z

    move-result v4

    if-eqz v4, :cond_1

    if-eqz v0, :cond_1

    .line 10
    invoke-virtual {v0}, Ld/n/v/a/z/a;->i()Ljava/lang/String;

    move-result-object v0

    const-string v4, "close_state"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const/16 v0, 0x202

    .line 11
    invoke-interface {v2, v1, v0}, Ld/d/a/l6/g/t2;->alertSlideSwitchLayout(ZI)V

    .line 12
    :cond_1
    iget-object v0, p0, Ld/n/v/a/e0/s;->i:Ld/n/v/a/x;

    invoke-virtual {v0}, Ld/n/v/a/x;->A()Z

    move-result v0

    const/16 v4, 0xc1

    if-eqz v0, :cond_2

    .line 13
    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object v0

    invoke-virtual {v0}, Ld/j/a/b;->H5()Z

    move-result v0

    if-nez v0, :cond_2

    .line 14
    invoke-virtual {p0}, Ld/n/v/a/e0/s;->Q()Z

    move-result v0

    if-eqz v0, :cond_2

    new-array v0, v1, [I

    aput v4, v0, v7

    .line 15
    invoke-interface {v2, v7, v0}, Ld/d/a/l6/g/t2;->disableMenuItem(Z[I)V

    const/4 v0, 0x3

    new-array v0, v0, [I

    .line 16
    fill-array-data v0, :array_0

    invoke-interface {v2, v1, v0}, Ld/d/a/l6/g/t2;->enableMenuItem(Z[I)V

    goto :goto_0

    :cond_2
    const/4 v0, 0x4

    new-array v0, v0, [I

    .line 17
    fill-array-data v0, :array_1

    invoke-interface {v2, v1, v0}, Ld/d/a/l6/g/t2;->enableMenuItem(Z[I)V

    .line 18
    :goto_0
    invoke-interface {v2, v1}, Ld/d/a/l6/g/t2;->reInitAlert(Z)V

    new-array v0, v1, [I

    aput v4, v0, v7

    .line 19
    invoke-interface {v2, v0}, Ld/d/a/l6/g/t2;->updateConfigItem([I)V

    .line 20
    invoke-static {}, Ld/d/a/l6/g/y;->impl2()Ld/d/a/l6/g/y;

    move-result-object v0

    .line 21
    iget-object v1, p0, Ld/n/v/a/e0/s;->i:Ld/n/v/a/x;

    invoke-virtual {v1}, Ld/n/v/a/x;->m()I

    move-result v1

    if-eqz p1, :cond_3

    if-nez v1, :cond_3

    if-eqz v0, :cond_3

    .line 22
    invoke-interface {v0, v1}, Ld/d/a/l6/g/y;->V3(I)Z

    goto :goto_1

    .line 23
    :cond_3
    invoke-interface {v3}, Ld/d/a/l6/g/o;->updateTipImage()V

    .line 24
    :goto_1
    invoke-virtual {p0, v7}, Ld/n/v/a/e0/s;->B9(Z)V

    .line 25
    invoke-static {}, Ld/d/a/l6/g/w0;->impl2()Ld/d/a/l6/g/w0;

    move-result-object p0

    if-eqz p0, :cond_4

    .line 26
    invoke-interface {p0}, Ld/d/a/l6/g/w0;->Yc()V

    :cond_4
    return-void

    :array_0
    .array-data 4
        0xc5
        0x204
        0xa2
    .end array-data

    :array_1
    .array-data 4
        0xc5
        0xc1
        0x204
        0xa2
    .end array-data
.end method

.method public z4(Z)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "isFrameAvailable"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ld/n/v/a/e0/s;->m:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/camera/ActivityBase;

    if-nez p1, :cond_0

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Lcom/android/camera/ActivityBase;->K()Ld/d/a/c6/u7;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 3
    invoke-virtual {v0}, Lcom/android/camera/ActivityBase;->K()Ld/d/a/c6/u7;

    move-result-object p1

    invoke-interface {p1}, Ld/d/a/c6/u7;->Uc()Ld/d/a/c6/d8/t;

    move-result-object p1

    invoke-interface {p1}, Ld/d/a/c6/d8/t;->h1()Z

    move-result p1

    .line 4
    :cond_0
    iput-boolean p1, p0, Ld/n/v/a/e0/s;->t:Z

    return-void
.end method
