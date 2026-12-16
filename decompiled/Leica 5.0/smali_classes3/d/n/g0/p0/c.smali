.class public Ld/n/g0/p0/c;
.super Ljava/lang/Object;
.source "EngineConfig.java"


# static fields
.field private static final a:Ljava/lang/String; = "PictureRenderRequest"


# instance fields
.field public b:Z

.field public c:I

.field public d:I

.field public e:I

.field public f:I

.field public g:I

.field public h:I

.field public i:I

.field public j:I

.field public k:Landroid/graphics/Bitmap;

.field private l:Z

.field private m:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "sourceTextureId  : "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Ld/n/g0/p0/c;->f:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " targetFrameBufferId : "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Ld/n/g0/p0/c;->g:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " targetTextureId : "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Ld/n/g0/p0/c;->h:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " width : "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Ld/n/g0/p0/c;->c:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " height : "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Ld/n/g0/p0/c;->d:I

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, " caller = "

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 p0, 0x7

    .line 2
    invoke-static {p0}, Ld/n/i0/a;->b(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "PictureRenderRequest"

    .line 3
    invoke-static {v0, p0}, Ld/n/g0/o0/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public b()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Ld/n/g0/p0/c;->l:Z

    const-string v1, "PictureRenderRequest"

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    .line 2
    iput-boolean v2, p0, Ld/n/g0/p0/c;->l:Z

    .line 3
    iget v0, p0, Ld/n/g0/p0/c;->f:I

    invoke-static {v0, v1}, Ld/n/k/h;->w(ILjava/lang/String;)V

    .line 4
    :cond_0
    iget-boolean v0, p0, Ld/n/g0/p0/c;->m:Z

    if-eqz v0, :cond_1

    .line 5
    iput-boolean v2, p0, Ld/n/g0/p0/c;->m:Z

    .line 6
    iget v0, p0, Ld/n/g0/p0/c;->g:I

    invoke-static {v0, v1}, Ld/n/k/h;->p(ILjava/lang/String;)V

    .line 7
    iget v0, p0, Ld/n/g0/p0/c;->h:I

    invoke-static {v0, v1}, Ld/n/k/h;->w(ILjava/lang/String;)V

    :cond_1
    const/4 v0, 0x0

    .line 8
    iput-object v0, p0, Ld/n/g0/p0/c;->k:Landroid/graphics/Bitmap;

    .line 9
    iput-boolean v2, p0, Ld/n/g0/p0/c;->b:Z

    .line 10
    iput v2, p0, Ld/n/g0/p0/c;->c:I

    .line 11
    iput v2, p0, Ld/n/g0/p0/c;->d:I

    .line 12
    iput v2, p0, Ld/n/g0/p0/c;->e:I

    .line 13
    iput v2, p0, Ld/n/g0/p0/c;->h:I

    .line 14
    iput v2, p0, Ld/n/g0/p0/c;->g:I

    .line 15
    iput v2, p0, Ld/n/g0/p0/c;->f:I

    .line 16
    iput v2, p0, Ld/n/g0/p0/c;->j:I

    .line 17
    iput v2, p0, Ld/n/g0/p0/c;->i:I

    return-void
.end method

.method public c(I)Ld/n/g0/p0/c;
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "id"
        }
    .end annotation

    .line 1
    iput p1, p0, Ld/n/g0/p0/c;->i:I

    return-object p0
.end method

.method public d(I)Ld/n/g0/p0/c;
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "id"
        }
    .end annotation

    .line 1
    iput p1, p0, Ld/n/g0/p0/c;->j:I

    return-object p0
.end method

.method public e(Z)Ld/n/g0/p0/c;
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "isMirror"
        }
    .end annotation

    .line 1
    iput-boolean p1, p0, Ld/n/g0/p0/c;->b:Z

    return-object p0
.end method

.method public f(I)Ld/n/g0/p0/c;
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "orientation"
        }
    .end annotation

    .line 1
    iput p1, p0, Ld/n/g0/p0/c;->e:I

    return-object p0
.end method

.method public g(II)Ld/n/g0/p0/c;
    .locals 0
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
    iput p1, p0, Ld/n/g0/p0/c;->c:I

    .line 2
    iput p2, p0, Ld/n/g0/p0/c;->d:I

    return-object p0
.end method

.method public h(Landroid/graphics/Bitmap;)Ld/n/g0/p0/c;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "bitmap"
        }
    .end annotation

    const/16 v0, 0xde1

    .line 1
    invoke-static {v0, p1}, Ld/n/g0/n0/l;->l(ILandroid/graphics/Bitmap;)I

    move-result p1

    iput p1, p0, Ld/n/g0/p0/c;->f:I

    const/4 p1, 0x1

    .line 2
    iput-boolean p1, p0, Ld/n/g0/p0/c;->l:Z

    return-object p0
.end method

.method public i(I)Ld/n/g0/p0/c;
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "id"
        }
    .end annotation

    .line 1
    iput p1, p0, Ld/n/g0/p0/c;->f:I

    return-object p0
.end method

.method public j(Landroid/graphics/Bitmap;)Ld/n/g0/p0/c;
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "bitmap"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Ld/n/g0/p0/c;->k:Landroid/graphics/Bitmap;

    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Ld/n/g0/p0/c;->m:Z

    .line 3
    new-instance v0, Ld/n/g0/k0/b;

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result p1

    invoke-direct {v0, v1, p1}, Ld/n/g0/k0/b;-><init>(II)V

    .line 4
    invoke-virtual {v0}, Ld/n/g0/k0/b;->a()I

    move-result p1

    iput p1, p0, Ld/n/g0/p0/c;->g:I

    .line 5
    invoke-virtual {v0}, Ld/n/g0/k0/b;->c()I

    move-result p1

    iput p1, p0, Ld/n/g0/p0/c;->h:I

    return-object p0
.end method

.method public k(I)Ld/n/g0/p0/c;
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "id"
        }
    .end annotation

    .line 1
    iput p1, p0, Ld/n/g0/p0/c;->g:I

    return-object p0
.end method

.method public l(I)Ld/n/g0/p0/c;
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "id"
        }
    .end annotation

    .line 1
    iput p1, p0, Ld/n/g0/p0/c;->h:I

    return-object p0
.end method
