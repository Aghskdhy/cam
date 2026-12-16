.class public Ld/n/g0/p0/e;
.super Ld/n/g0/g0;
.source "PictureRenderParams.java"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ld/n/g0/g0;-><init>()V

    return-void
.end method

.method public constructor <init>(Ld/n/g0/p0/e;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "params"
        }
    .end annotation

    .line 2
    invoke-direct {p0}, Ld/n/g0/g0;-><init>()V

    .line 3
    iget-object v0, p1, Ld/n/g0/g0;->c:Ld/n/g0/k0/b;

    iput-object v0, p0, Ld/n/g0/g0;->c:Ld/n/g0/k0/b;

    .line 4
    iget-object v0, p1, Ld/n/g0/g0;->d:Ld/n/g0/k0/b;

    iput-object v0, p0, Ld/n/g0/g0;->d:Ld/n/g0/k0/b;

    .line 5
    iget v0, p1, Ld/n/g0/g0;->f:I

    iput v0, p0, Ld/n/g0/g0;->f:I

    .line 6
    iget v0, p1, Ld/n/g0/g0;->g:I

    iput v0, p0, Ld/n/g0/g0;->g:I

    .line 7
    iget-object v0, p1, Ld/n/g0/g0;->i:[F

    iput-object v0, p0, Ld/n/g0/g0;->i:[F

    .line 8
    iget-object p1, p1, Ld/n/g0/g0;->j:Ld/n/g0/n0/j;

    iput-object p1, p0, Ld/n/g0/g0;->j:Ld/n/g0/n0/j;

    return-void
.end method


# virtual methods
.method public b()V
    .locals 2

    .line 1
    iget-object v0, p0, Ld/n/g0/g0;->c:Ld/n/g0/k0/b;

    .line 2
    iget-object v1, p0, Ld/n/g0/g0;->d:Ld/n/g0/k0/b;

    iput-object v1, p0, Ld/n/g0/g0;->c:Ld/n/g0/k0/b;

    .line 3
    iput-object v0, p0, Ld/n/g0/g0;->d:Ld/n/g0/k0/b;

    return-void
.end method

.method public c(Ld/n/g0/k0/b;Ld/n/g0/k0/b;IILd/n/g0/n0/j;)Ld/n/g0/p0/e;
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "fbIn",
            "fbOut",
            "width",
            "height",
            "glState"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Ld/n/g0/g0;->c:Ld/n/g0/k0/b;

    .line 2
    iput-object p2, p0, Ld/n/g0/g0;->d:Ld/n/g0/k0/b;

    .line 3
    iput p3, p0, Ld/n/g0/g0;->f:I

    .line 4
    iput p4, p0, Ld/n/g0/g0;->g:I

    .line 5
    iput-object p5, p0, Ld/n/g0/g0;->j:Ld/n/g0/n0/j;

    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 4
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    sget-object v0, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    const/4 v1, 0x4

    new-array v1, v1, [Ljava/lang/Object;

    iget-object v2, p0, Ld/n/g0/g0;->c:Ld/n/g0/k0/b;

    .line 2
    invoke-virtual {v2}, Ld/n/g0/k0/b;->a()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    iget-object v2, p0, Ld/n/g0/g0;->d:Ld/n/g0/k0/b;

    invoke-virtual {v2}, Ld/n/g0/k0/b;->a()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x1

    aput-object v2, v1, v3

    iget v2, p0, Ld/n/g0/g0;->f:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x2

    aput-object v2, v1, v3

    iget p0, p0, Ld/n/g0/g0;->g:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const/4 v2, 0x3

    aput-object p0, v1, v2

    const-string p0, "RenderParams: fboIn(%d) fboOut(%d) width(%d) height(%d)"

    .line 3
    invoke-static {v0, p0, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
