.class public Ld/n/g0/p0/d;
.super Ljava/lang/Object;
.source "PictureRenderEngine.java"


# static fields
.field private static final a:Ljava/lang/String; = "PictureRenderEngine"


# instance fields
.field private final b:Ljava/lang/String;

.field private final c:Landroid/content/Context;

.field private d:Ld/n/g0/n0/k;

.field private e:Landroid/os/Handler;

.field private f:Ld/n/g0/k0/a;

.field private final g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ld/n/g0/r0/p;",
            ">;"
        }
    .end annotation
.end field

.field private final h:Ld/n/g0/r0/r;

.field private final i:Ld/n/g0/p0/c;

.field private final j:Ld/n/g0/p0/e;

.field private final k:Ld/n/g0/n0/j;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "context",
            "name"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ld/n/g0/p0/d;->g:Ljava/util/List;

    .line 3
    new-instance v0, Ld/n/g0/r0/r;

    invoke-direct {v0}, Ld/n/g0/r0/r;-><init>()V

    iput-object v0, p0, Ld/n/g0/p0/d;->h:Ld/n/g0/r0/r;

    .line 4
    new-instance v0, Ld/n/g0/p0/c;

    invoke-direct {v0}, Ld/n/g0/p0/c;-><init>()V

    iput-object v0, p0, Ld/n/g0/p0/d;->i:Ld/n/g0/p0/c;

    .line 5
    new-instance v0, Ld/n/g0/p0/e;

    invoke-direct {v0}, Ld/n/g0/p0/e;-><init>()V

    iput-object v0, p0, Ld/n/g0/p0/d;->j:Ld/n/g0/p0/e;

    .line 6
    new-instance v0, Ld/n/g0/n0/j;

    invoke-direct {v0}, Ld/n/g0/n0/j;-><init>()V

    iput-object v0, p0, Ld/n/g0/p0/d;->k:Ld/n/g0/n0/j;

    .line 7
    iput-object p1, p0, Ld/n/g0/p0/d;->c:Landroid/content/Context;

    .line 8
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, "_RenderEngine"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Ld/n/g0/p0/d;->b:Ljava/lang/String;

    .line 9
    invoke-direct {p0}, Ld/n/g0/p0/d;->i()V

    return-void
.end method

.method private c()V
    .locals 3

    .line 1
    iget-object v0, p0, Ld/n/g0/p0/d;->g:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ld/n/g0/r0/p;

    const/4 v2, 0x0

    .line 2
    iput-boolean v2, v1, Ld/n/g0/r0/p;->a:Z

    .line 3
    invoke-virtual {v1}, Ld/n/g0/r0/p;->g()V

    goto :goto_0

    .line 4
    :cond_0
    iget-object p0, p0, Ld/n/g0/p0/d;->g:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->clear()V

    return-void
.end method

.method private e(Ld/n/g0/l0/d;)Z
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "type"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Ld/n/g0/p0/d;->g:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld/n/g0/r0/p;

    .line 2
    iget-boolean v1, v0, Ld/n/g0/r0/p;->a:Z

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Ld/n/g0/r0/p;->d()Ld/n/g0/l0/d;

    move-result-object v0

    if-ne v0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method private i()V
    .locals 4

    .line 1
    new-instance v0, Ld/n/g0/n0/k;

    iget-object v1, p0, Ld/n/g0/p0/d;->b:Ljava/lang/String;

    sget-object v2, Ld/n/g0/n0/l;->j:[I

    const/4 v3, 0x0

    invoke-direct {v0, v1, v3, v2}, Ld/n/g0/n0/k;-><init>(Ljava/lang/String;Landroid/opengl/EGLContext;[I)V

    iput-object v0, p0, Ld/n/g0/p0/d;->d:Ld/n/g0/n0/k;

    .line 2
    invoke-virtual {v0}, Ld/n/g0/n0/k;->b()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, p0, Ld/n/g0/p0/d;->e:Landroid/os/Handler;

    return-void
.end method

.method private j(Ld/n/g0/k0/b;)V
    .locals 6
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "targetFrameBuffer"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Ld/n/g0/p0/d;->g()I

    move-result v0

    rem-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const/4 v1, 0x0

    .line 2
    iget-object v2, p0, Ld/n/g0/p0/d;->i:Ld/n/g0/p0/c;

    iget v3, v2, Ld/n/g0/p0/c;->i:I

    if-eqz v3, :cond_1

    iget v4, v2, Ld/n/g0/p0/c;->j:I

    if-eqz v4, :cond_1

    .line 3
    new-instance v1, Ld/n/g0/k0/d;

    iget v5, v2, Ld/n/g0/p0/c;->c:I

    iget v2, v2, Ld/n/g0/p0/c;->d:I

    invoke-direct {v1, v3, v4, v5, v2}, Ld/n/g0/k0/d;-><init>(IIII)V

    .line 4
    :cond_1
    iget-object v2, p0, Ld/n/g0/p0/d;->f:Ld/n/g0/k0/a;

    const-string v3, "PictureRenderEngine"

    if-nez v2, :cond_2

    .line 5
    new-instance v2, Ld/n/g0/k0/c;

    invoke-direct {v2, p1, v1, v0}, Ld/n/g0/k0/c;-><init>(Ld/n/g0/k0/b;Ld/n/g0/k0/b;Z)V

    iput-object v2, p0, Ld/n/g0/p0/d;->f:Ld/n/g0/k0/a;

    .line 6
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "initDoubleBuffer new: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Ld/n/g0/p0/d;->f:Ld/n/g0/k0/a;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v3, p0}, Ld/n/g0/o0/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    .line 7
    :cond_2
    invoke-virtual {v2}, Ld/n/g0/k0/a;->d()I

    move-result v2

    iget-object v4, p0, Ld/n/g0/p0/d;->i:Ld/n/g0/p0/c;

    iget v4, v4, Ld/n/g0/p0/c;->c:I

    if-ne v2, v4, :cond_3

    iget-object v2, p0, Ld/n/g0/p0/d;->f:Ld/n/g0/k0/a;

    invoke-virtual {v2}, Ld/n/g0/k0/a;->a()I

    move-result v2

    iget-object v4, p0, Ld/n/g0/p0/d;->i:Ld/n/g0/p0/c;

    iget v4, v4, Ld/n/g0/p0/c;->d:I

    if-eq v2, v4, :cond_4

    .line 8
    :cond_3
    iget-object v2, p0, Ld/n/g0/p0/d;->f:Ld/n/g0/k0/a;

    invoke-virtual {v2}, Ld/n/g0/k0/a;->e()V

    .line 9
    new-instance v2, Ld/n/g0/k0/c;

    invoke-direct {v2, p1, v1, v0}, Ld/n/g0/k0/c;-><init>(Ld/n/g0/k0/b;Ld/n/g0/k0/b;Z)V

    iput-object v2, p0, Ld/n/g0/p0/d;->f:Ld/n/g0/k0/a;

    .line 10
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "initDoubleBuffer resize: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Ld/n/g0/p0/d;->f:Ld/n/g0/k0/a;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v3, p0}, Ld/n/g0/o0/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    :goto_1
    return-void
.end method

.method public static synthetic k(Ld/n/g0/r0/p;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Ld/n/g0/r0/p;->g()V

    return-void
.end method

.method private synthetic l()V
    .locals 2

    const-string v0, "PictureRenderEngine"

    const-string v1, "release start on PicGL Thread"

    .line 1
    invoke-static {v0, v1}, Ld/n/g0/o0/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Ld/n/g0/p0/d;->f:Ld/n/g0/k0/a;

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {v0}, Ld/n/g0/k0/a;->e()V

    const/4 v0, 0x0

    .line 4
    iput-object v0, p0, Ld/n/g0/p0/d;->f:Ld/n/g0/k0/a;

    .line 5
    :cond_0
    iget-object v0, p0, Ld/n/g0/p0/d;->g:Ljava/util/List;

    sget-object v1, Ld/n/g0/p0/b;->a:Ld/n/g0/p0/b;

    invoke-interface {v0, v1}, Ljava/util/List;->forEach(Ljava/util/function/Consumer;)V

    .line 6
    iget-object v0, p0, Ld/n/g0/p0/d;->g:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 7
    iget-object p0, p0, Ld/n/g0/p0/d;->h:Ld/n/g0/r0/r;

    invoke-virtual {p0}, Ld/n/g0/r0/r;->a()V

    .line 8
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object p0

    invoke-virtual {p0}, Landroid/os/Looper;->quit()V

    return-void
.end method

.method private o()V
    .locals 3

    .line 1
    iget-object v0, p0, Ld/n/g0/p0/d;->i:Ld/n/g0/p0/c;

    iget v1, v0, Ld/n/g0/p0/c;->g:I

    iget v2, v0, Ld/n/g0/p0/c;->c:I

    iget v0, v0, Ld/n/g0/p0/c;->d:I

    invoke-static {v1, v2, v0}, Ld/n/k/i;->c(III)Ljava/nio/ByteBuffer;

    move-result-object v0

    .line 2
    iget-object p0, p0, Ld/n/g0/p0/d;->i:Ld/n/g0/p0/c;

    iget-object p0, p0, Ld/n/g0/p0/c;->k:Landroid/graphics/Bitmap;

    invoke-virtual {p0, v0}, Landroid/graphics/Bitmap;->copyPixelsFromBuffer(Ljava/nio/Buffer;)V

    return-void
.end method

.method private u()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ld/n/g0/p0/d;->c()V

    .line 2
    iget-object v0, p0, Ld/n/g0/p0/d;->i:Ld/n/g0/p0/c;

    invoke-virtual {v0}, Ld/n/g0/p0/c;->b()V

    .line 3
    iget-object p0, p0, Ld/n/g0/p0/d;->k:Ld/n/g0/n0/j;

    invoke-virtual {p0}, Ld/n/g0/n0/j;->k()V

    return-void
.end method


# virtual methods
.method public a(Ld/n/g0/l0/d;)Ld/n/g0/r0/p;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "type"
        }
    .end annotation

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, v0}, Ld/n/g0/p0/d;->b(Ld/n/g0/l0/d;Z)Ld/n/g0/r0/p;

    move-result-object p0

    return-object p0
.end method

.method public b(Ld/n/g0/l0/d;Z)Ld/n/g0/r0/p;
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "type",
            "isFirst"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ld/n/g0/p0/d;->h:Ld/n/g0/r0/r;

    invoke-virtual {v0, p1}, Ld/n/g0/r0/r;->b(Ld/n/g0/l0/d;)Ld/n/g0/r0/p;

    move-result-object v0

    const-string v1, "PictureRenderEngine"

    if-eqz v0, :cond_4

    .line 2
    invoke-virtual {v0}, Ld/n/g0/r0/p;->d()Ld/n/g0/l0/d;

    move-result-object v2

    if-ne v2, p1, :cond_5

    .line 3
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Add Snapshot renderer "

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Ld/n/g0/o0/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    iget-object p1, p0, Ld/n/g0/p0/d;->g:Ljava/util/List;

    invoke-interface {p1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    if-eqz p2, :cond_0

    .line 5
    iget-object p1, p0, Ld/n/g0/p0/d;->g:Ljava/util/List;

    const/4 p2, 0x0

    invoke-interface {p1, p2, v0}, Ljava/util/List;->add(ILjava/lang/Object;)V

    goto :goto_0

    .line 6
    :cond_0
    iget-object p1, p0, Ld/n/g0/p0/d;->g:Ljava/util/List;

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 7
    :cond_1
    :goto_0
    invoke-virtual {v0}, Ld/n/g0/r0/p;->d()Ld/n/g0/l0/d;

    move-result-object p1

    sget-object p2, Ld/n/g0/l0/d;->e:Ld/n/g0/l0/d;

    if-eq p1, p2, :cond_2

    .line 8
    invoke-virtual {v0}, Ld/n/g0/r0/p;->d()Ld/n/g0/l0/d;

    move-result-object p1

    sget-object p2, Ld/n/g0/l0/d;->k:Ld/n/g0/l0/d;

    if-ne p1, p2, :cond_3

    .line 9
    :cond_2
    move-object p1, v0

    check-cast p1, Ld/n/g0/r0/j;

    .line 10
    iget-object p0, p0, Ld/n/g0/p0/d;->c:Landroid/content/Context;

    iput-object p0, p1, Ld/n/g0/r0/j;->g:Landroid/content/Context;

    :cond_3
    const/4 p0, 0x0

    .line 11
    invoke-virtual {v0, p0}, Ld/n/g0/r0/p;->e(Ld/n/g0/e0;)V

    const/4 p0, 0x1

    .line 12
    iput-boolean p0, v0, Ld/n/g0/r0/p;->a:Z

    goto :goto_1

    .line 13
    :cond_4
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "addSnapRenderer fail, unknown renderer:"

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Ld/n/g0/o0/a;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    :goto_1
    return-object v0
.end method

.method public d()V
    .locals 8

    .line 1
    sget-object v0, Ld/n/g0/l0/d;->d:Ld/n/g0/l0/d;

    invoke-virtual {p0, v0}, Ld/n/g0/p0/d;->a(Ld/n/g0/l0/d;)Ld/n/g0/r0/p;

    move-result-object v0

    .line 2
    new-instance v2, Ld/n/g0/k0/d;

    iget-object v1, p0, Ld/n/g0/p0/d;->i:Ld/n/g0/p0/c;

    iget v3, v1, Ld/n/g0/p0/c;->f:I

    iget v4, v1, Ld/n/g0/p0/c;->c:I

    iget v1, v1, Ld/n/g0/p0/c;->d:I

    const/4 v5, 0x0

    invoke-direct {v2, v5, v3, v4, v1}, Ld/n/g0/k0/d;-><init>(IIII)V

    .line 3
    new-instance v3, Ld/n/g0/k0/d;

    iget-object v1, p0, Ld/n/g0/p0/d;->i:Ld/n/g0/p0/c;

    iget v4, v1, Ld/n/g0/p0/c;->g:I

    iget v5, v1, Ld/n/g0/p0/c;->h:I

    iget v6, v1, Ld/n/g0/p0/c;->c:I

    iget v1, v1, Ld/n/g0/p0/c;->d:I

    invoke-direct {v3, v4, v5, v6, v1}, Ld/n/g0/k0/d;-><init>(IIII)V

    .line 4
    check-cast v0, Ld/n/g0/r0/h;

    iget-object v1, p0, Ld/n/g0/p0/d;->j:Ld/n/g0/p0/e;

    iget-object v4, p0, Ld/n/g0/p0/d;->i:Ld/n/g0/p0/c;

    iget v5, v4, Ld/n/g0/p0/c;->c:I

    iget v6, v4, Ld/n/g0/p0/c;->d:I

    iget-object v7, p0, Ld/n/g0/p0/d;->k:Ld/n/g0/n0/j;

    move v4, v5

    move v5, v6

    move-object v6, v7

    invoke-virtual/range {v1 .. v6}, Ld/n/g0/p0/e;->c(Ld/n/g0/k0/b;Ld/n/g0/k0/b;IILd/n/g0/n0/j;)Ld/n/g0/p0/e;

    move-result-object v1

    invoke-static {v0, v1}, Ld/n/g0/n0/l;->q(Ld/n/g0/r0/h;Ld/n/g0/g0;)V

    .line 5
    invoke-direct {p0}, Ld/n/g0/p0/d;->c()V

    return-void
.end method

.method public f()Ld/n/g0/p0/c;
    .locals 0

    .line 1
    iget-object p0, p0, Ld/n/g0/p0/d;->i:Ld/n/g0/p0/c;

    return-object p0
.end method

.method public g()I
    .locals 2

    .line 1
    iget-object p0, p0, Ld/n/g0/p0/d;->g:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v0, 0x0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ld/n/g0/r0/p;

    .line 2
    iget-boolean v1, v1, Ld/n/g0/r0/p;->a:Z

    if-eqz v1, :cond_0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return v0
.end method

.method public h()Ld/n/g0/n0/j;
    .locals 0

    .line 1
    iget-object p0, p0, Ld/n/g0/p0/d;->k:Ld/n/g0/n0/j;

    return-object p0
.end method

.method public synthetic m()V
    .locals 0

    invoke-direct {p0}, Ld/n/g0/p0/d;->l()V

    return-void
.end method

.method public n()V
    .locals 13

    const-string v0, "PictureRenderEngine"

    const-string v1, " render start "

    .line 1
    invoke-static {v0, v1}, Ld/n/g0/o0/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    invoke-virtual {p0}, Ld/n/g0/p0/d;->g()I

    move-result v1

    if-nez v1, :cond_0

    const-string p0, " invalid attribute , render fail!!! "

    .line 3
    invoke-static {v0, p0}, Ld/n/g0/o0/a;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v2, 0x0

    const/4 v3, 0x1

    if-ne v1, v3, :cond_2

    .line 4
    iget-object v1, p0, Ld/n/g0/p0/d;->g:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ld/n/g0/r0/p;

    .line 5
    iget-boolean v4, v3, Ld/n/g0/r0/p;->a:Z

    if-eqz v4, :cond_1

    .line 6
    new-instance v6, Ld/n/g0/k0/d;

    iget-object v4, p0, Ld/n/g0/p0/d;->i:Ld/n/g0/p0/c;

    iget v5, v4, Ld/n/g0/p0/c;->f:I

    iget v7, v4, Ld/n/g0/p0/c;->c:I

    iget v4, v4, Ld/n/g0/p0/c;->d:I

    invoke-direct {v6, v2, v5, v7, v4}, Ld/n/g0/k0/d;-><init>(IIII)V

    .line 7
    new-instance v7, Ld/n/g0/k0/d;

    iget-object v4, p0, Ld/n/g0/p0/d;->i:Ld/n/g0/p0/c;

    iget v5, v4, Ld/n/g0/p0/c;->g:I

    iget v8, v4, Ld/n/g0/p0/c;->h:I

    iget v9, v4, Ld/n/g0/p0/c;->c:I

    iget v4, v4, Ld/n/g0/p0/c;->d:I

    invoke-direct {v7, v5, v8, v9, v4}, Ld/n/g0/k0/d;-><init>(IIII)V

    .line 8
    iget-object v5, p0, Ld/n/g0/p0/d;->j:Ld/n/g0/p0/e;

    iget-object v4, p0, Ld/n/g0/p0/d;->i:Ld/n/g0/p0/c;

    iget v8, v4, Ld/n/g0/p0/c;->c:I

    iget v9, v4, Ld/n/g0/p0/c;->d:I

    iget-object v10, p0, Ld/n/g0/p0/d;->k:Ld/n/g0/n0/j;

    invoke-virtual/range {v5 .. v10}, Ld/n/g0/p0/e;->c(Ld/n/g0/k0/b;Ld/n/g0/k0/b;IILd/n/g0/n0/j;)Ld/n/g0/p0/e;

    move-result-object v4

    invoke-virtual {v3, v4}, Ld/n/g0/r0/p;->h(Ld/n/g0/g0;)I

    goto :goto_0

    .line 9
    :cond_2
    new-instance v1, Ld/n/g0/k0/d;

    iget-object v4, p0, Ld/n/g0/p0/d;->i:Ld/n/g0/p0/c;

    iget v5, v4, Ld/n/g0/p0/c;->g:I

    iget v6, v4, Ld/n/g0/p0/c;->h:I

    iget v7, v4, Ld/n/g0/p0/c;->c:I

    iget v4, v4, Ld/n/g0/p0/c;->d:I

    invoke-direct {v1, v5, v6, v7, v4}, Ld/n/g0/k0/d;-><init>(IIII)V

    invoke-direct {p0, v1}, Ld/n/g0/p0/d;->j(Ld/n/g0/k0/b;)V

    .line 10
    iget-object v1, p0, Ld/n/g0/p0/d;->g:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ld/n/g0/r0/p;

    .line 11
    iget-boolean v5, v4, Ld/n/g0/r0/p;->a:Z

    if-eqz v5, :cond_3

    .line 12
    iget-object v5, p0, Ld/n/g0/p0/d;->g:Ljava/util/List;

    invoke-interface {v5, v4}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v5

    if-nez v5, :cond_4

    .line 13
    new-instance v6, Ld/n/g0/k0/d;

    iget-object v7, p0, Ld/n/g0/p0/d;->i:Ld/n/g0/p0/c;

    iget v8, v7, Ld/n/g0/p0/c;->f:I

    iget v9, v7, Ld/n/g0/p0/c;->c:I

    iget v7, v7, Ld/n/g0/p0/c;->d:I

    invoke-direct {v6, v2, v8, v9, v7}, Ld/n/g0/k0/d;-><init>(IIII)V

    goto :goto_2

    :cond_4
    iget-object v6, p0, Ld/n/g0/p0/d;->f:Ld/n/g0/k0/a;

    invoke-virtual {v6}, Ld/n/g0/k0/a;->b()Ld/n/g0/k0/b;

    move-result-object v6

    :goto_2
    move-object v8, v6

    .line 14
    iget-object v6, p0, Ld/n/g0/p0/d;->f:Ld/n/g0/k0/a;

    if-nez v5, :cond_5

    invoke-virtual {v6}, Ld/n/g0/k0/a;->b()Ld/n/g0/k0/b;

    move-result-object v6

    goto :goto_3

    :cond_5
    invoke-virtual {v6}, Ld/n/g0/k0/a;->c()Ld/n/g0/k0/b;

    move-result-object v6

    :goto_3
    move-object v9, v6

    .line 15
    iget-object v7, p0, Ld/n/g0/p0/d;->j:Ld/n/g0/p0/e;

    iget-object v6, p0, Ld/n/g0/p0/d;->i:Ld/n/g0/p0/c;

    iget v10, v6, Ld/n/g0/p0/c;->c:I

    iget v11, v6, Ld/n/g0/p0/c;->d:I

    iget-object v12, p0, Ld/n/g0/p0/d;->k:Ld/n/g0/n0/j;

    invoke-virtual/range {v7 .. v12}, Ld/n/g0/p0/e;->c(Ld/n/g0/k0/b;Ld/n/g0/k0/b;IILd/n/g0/n0/j;)Ld/n/g0/p0/e;

    move-result-object v6

    invoke-virtual {v4, v6}, Ld/n/g0/r0/p;->h(Ld/n/g0/g0;)I

    move-result v4

    .line 16
    iget-object v6, p0, Ld/n/g0/p0/d;->f:Ld/n/g0/k0/a;

    invoke-virtual {v6}, Ld/n/g0/k0/a;->c()Ld/n/g0/k0/b;

    move-result-object v6

    invoke-virtual {v6}, Ld/n/g0/k0/b;->c()I

    move-result v6

    if-ne v4, v6, :cond_3

    iget-object v4, p0, Ld/n/g0/p0/d;->g:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    sub-int/2addr v4, v3

    if-eq v5, v4, :cond_3

    .line 17
    iget-object v4, p0, Ld/n/g0/p0/d;->f:Ld/n/g0/k0/a;

    invoke-virtual {v4}, Ld/n/g0/k0/a;->f()V

    goto :goto_1

    .line 18
    :cond_6
    iget-object v1, p0, Ld/n/g0/p0/d;->i:Ld/n/g0/p0/c;

    iget-object v1, v1, Ld/n/g0/p0/c;->k:Landroid/graphics/Bitmap;

    if-eqz v1, :cond_7

    .line 19
    invoke-direct {p0}, Ld/n/g0/p0/d;->o()V

    .line 20
    :cond_7
    invoke-direct {p0}, Ld/n/g0/p0/d;->u()V

    const-string p0, " render end"

    .line 21
    invoke-static {v0, p0}, Ld/n/g0/o0/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public p(Ljava/lang/Runnable;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "r"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Ld/n/g0/p0/d;->e:Landroid/os/Handler;

    if-nez p0, :cond_0

    const-string p0, "PictureRenderEngine"

    const-string p1, "postToGL: GL handler released!"

    .line 2
    invoke-static {p0, p1}, Ld/n/g0/o0/a;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 3
    :cond_0
    invoke-virtual {p0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :goto_0
    return-void
.end method

.method public q(Ld/n/k/g;J)Z
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "r",
            "timeout"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Ld/n/g0/p0/d;->e:Landroid/os/Handler;

    if-nez p0, :cond_0

    const-string p0, "PictureRenderEngine"

    const-string p1, "postToGLAndWait: GL handler released!"

    .line 2
    invoke-static {p0, p1}, Ld/n/g0/o0/a;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0

    .line 3
    :cond_0
    invoke-virtual {p1, p0, p2, p3}, Ld/n/k/g;->c(Landroid/os/Handler;J)Z

    move-result p0

    return p0
.end method

.method public r()V
    .locals 3

    const-string v0, "PictureRenderEngine"

    const-string v1, "release start"

    .line 1
    invoke-static {v0, v1}, Ld/n/g0/o0/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    new-instance v1, Ld/n/g0/p0/a;

    invoke-direct {v1, p0}, Ld/n/g0/p0/a;-><init>(Ld/n/g0/p0/d;)V

    invoke-virtual {p0, v1}, Ld/n/g0/p0/d;->p(Ljava/lang/Runnable;)V

    const/4 v1, 0x0

    .line 3
    iput-object v1, p0, Ld/n/g0/p0/d;->e:Landroid/os/Handler;

    .line 4
    iget-object v2, p0, Ld/n/g0/p0/d;->d:Ld/n/g0/n0/k;

    if-eqz v2, :cond_0

    .line 5
    invoke-virtual {v2}, Ld/n/g0/n0/k;->h()V

    .line 6
    iput-object v1, p0, Ld/n/g0/p0/d;->d:Ld/n/g0/n0/k;

    :cond_0
    const-string p0, "release end"

    .line 7
    invoke-static {v0, p0}, Ld/n/g0/o0/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public s()V
    .locals 1

    .line 1
    iget-object v0, p0, Ld/n/g0/p0/d;->f:Ld/n/g0/k0/a;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Ld/n/g0/k0/a;->e()V

    const/4 v0, 0x0

    .line 3
    iput-object v0, p0, Ld/n/g0/p0/d;->f:Ld/n/g0/k0/a;

    :cond_0
    return-void
.end method

.method public t(Ld/n/g0/l0/d;)V
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "type"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ld/n/g0/p0/d;->h:Ld/n/g0/r0/r;

    invoke-virtual {v0, p1}, Ld/n/g0/r0/r;->b(Ld/n/g0/l0/d;)Ld/n/g0/r0/p;

    move-result-object v0

    const-string v1, "PictureRenderEngine"

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Ld/n/g0/r0/p;->d()Ld/n/g0/l0/d;

    move-result-object v2

    if-ne v2, p1, :cond_1

    .line 3
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Remove Snapshot renderer "

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Ld/n/g0/o0/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    invoke-virtual {v0}, Ld/n/g0/r0/p;->g()V

    .line 5
    iget-object p0, p0, Ld/n/g0/p0/d;->g:Ljava/util/List;

    invoke-interface {p0, v0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    const/4 p0, 0x0

    .line 6
    iput-boolean p0, v0, Ld/n/g0/r0/p;->a:Z

    goto :goto_0

    .line 7
    :cond_0
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "remove SnapRenderer fail, unknown renderer:"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Ld/n/g0/o0/a;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public v(Ld/n/g0/m0/d;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "attribute"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Ld/n/g0/p0/d;->h:Ld/n/g0/r0/r;

    iget-object v0, p1, Ld/n/g0/m0/d;->a:Ld/n/g0/l0/d;

    invoke-virtual {p0, v0}, Ld/n/g0/r0/r;->b(Ld/n/g0/l0/d;)Ld/n/g0/r0/p;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 2
    invoke-virtual {p0, p1}, Ld/n/g0/r0/p;->f(Ld/n/g0/m0/d;)V

    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Set renderer "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, " Attribute: "

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "PictureRenderEngine"

    invoke-static {p1, p0}, Ld/n/g0/o0/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public w(Ld/n/g0/l0/d;Z)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "type",
            "enabled"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Ld/n/g0/p0/d;->h:Ld/n/g0/r0/r;

    invoke-virtual {p0, p1}, Ld/n/g0/r0/r;->b(Ld/n/g0/l0/d;)Ld/n/g0/r0/p;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 2
    iput-boolean p2, p0, Ld/n/g0/r0/p;->a:Z

    .line 3
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Set renderer "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, " enabled: "

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "PictureRenderEngine"

    invoke-static {p1, p0}, Ld/n/g0/o0/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
