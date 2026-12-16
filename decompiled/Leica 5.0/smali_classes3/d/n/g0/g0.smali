.class public Ld/n/g0/g0;
.super Ljava/lang/Object;
.source "RenderParams.java"


# instance fields
.field public a:I

.field public b:Ld/n/g0/c0;

.field public c:Ld/n/g0/k0/b;

.field public d:Ld/n/g0/k0/b;

.field public e:Ld/n/g0/c0;

.field public f:I

.field public g:I

.field public h:Ld/n/g0/l0/a;

.field public i:[F

.field public j:Ld/n/g0/n0/j;

.field public k:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ld/n/g0/g0;)V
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
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iget v0, p1, Ld/n/g0/g0;->a:I

    iput v0, p0, Ld/n/g0/g0;->a:I

    .line 4
    iget-object v0, p1, Ld/n/g0/g0;->b:Ld/n/g0/c0;

    iput-object v0, p0, Ld/n/g0/g0;->b:Ld/n/g0/c0;

    .line 5
    iget-object v0, p1, Ld/n/g0/g0;->c:Ld/n/g0/k0/b;

    iput-object v0, p0, Ld/n/g0/g0;->c:Ld/n/g0/k0/b;

    .line 6
    iget-object v0, p1, Ld/n/g0/g0;->d:Ld/n/g0/k0/b;

    iput-object v0, p0, Ld/n/g0/g0;->d:Ld/n/g0/k0/b;

    .line 7
    iget-object v0, p1, Ld/n/g0/g0;->e:Ld/n/g0/c0;

    iput-object v0, p0, Ld/n/g0/g0;->e:Ld/n/g0/c0;

    .line 8
    iget v0, p1, Ld/n/g0/g0;->f:I

    iput v0, p0, Ld/n/g0/g0;->f:I

    .line 9
    iget v0, p1, Ld/n/g0/g0;->g:I

    iput v0, p0, Ld/n/g0/g0;->g:I

    .line 10
    iget-object v0, p1, Ld/n/g0/g0;->h:Ld/n/g0/l0/a;

    iput-object v0, p0, Ld/n/g0/g0;->h:Ld/n/g0/l0/a;

    .line 11
    iget-object v0, p1, Ld/n/g0/g0;->i:[F

    iput-object v0, p0, Ld/n/g0/g0;->i:[F

    .line 12
    iget-object v0, p1, Ld/n/g0/g0;->j:Ld/n/g0/n0/j;

    iput-object v0, p0, Ld/n/g0/g0;->j:Ld/n/g0/n0/j;

    .line 13
    iget-boolean p1, p1, Ld/n/g0/g0;->k:Z

    iput-boolean p1, p0, Ld/n/g0/g0;->k:Z

    return-void
.end method


# virtual methods
.method public a(ILd/n/g0/c0;Ld/n/g0/k0/b;Ld/n/g0/k0/b;Ld/n/g0/c0;IILd/n/g0/l0/a;[FLd/n/g0/n0/j;Z)Ld/n/g0/g0;
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "oesTex",
            "sourceColorSpace",
            "fbIn",
            "fbOut",
            "targetColorSpace",
            "width",
            "height",
            "animType",
            "texTrans",
            "glState",
            "haveEffect"
        }
    .end annotation

    .line 1
    iput p1, p0, Ld/n/g0/g0;->a:I

    .line 2
    iput-object p2, p0, Ld/n/g0/g0;->b:Ld/n/g0/c0;

    .line 3
    iput-object p3, p0, Ld/n/g0/g0;->c:Ld/n/g0/k0/b;

    .line 4
    iput-object p4, p0, Ld/n/g0/g0;->d:Ld/n/g0/k0/b;

    .line 5
    iput-object p5, p0, Ld/n/g0/g0;->e:Ld/n/g0/c0;

    .line 6
    iput p6, p0, Ld/n/g0/g0;->f:I

    .line 7
    iput p7, p0, Ld/n/g0/g0;->g:I

    .line 8
    iput-object p8, p0, Ld/n/g0/g0;->h:Ld/n/g0/l0/a;

    .line 9
    iput-object p9, p0, Ld/n/g0/g0;->i:[F

    .line 10
    iput-object p10, p0, Ld/n/g0/g0;->j:Ld/n/g0/n0/j;

    .line 11
    iput-boolean p11, p0, Ld/n/g0/g0;->k:Z

    return-object p0
.end method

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

.method public toString()Ljava/lang/String;
    .locals 4
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    sget-object v0, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    const/4 v1, 0x7

    new-array v1, v1, [Ljava/lang/Object;

    iget v2, p0, Ld/n/g0/g0;->a:I

    .line 2
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    iget-object v2, p0, Ld/n/g0/g0;->c:Ld/n/g0/k0/b;

    invoke-virtual {v2}, Ld/n/g0/k0/b;->a()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x1

    aput-object v2, v1, v3

    iget-object v2, p0, Ld/n/g0/g0;->d:Ld/n/g0/k0/b;

    invoke-virtual {v2}, Ld/n/g0/k0/b;->a()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x2

    aput-object v2, v1, v3

    iget v2, p0, Ld/n/g0/g0;->f:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x3

    aput-object v2, v1, v3

    iget v2, p0, Ld/n/g0/g0;->g:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x4

    aput-object v2, v1, v3

    iget-object v2, p0, Ld/n/g0/g0;->h:Ld/n/g0/l0/a;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x5

    aput-object v2, v1, v3

    iget-boolean p0, p0, Ld/n/g0/g0;->k:Z

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    const/4 v2, 0x6

    aput-object p0, v1, v2

    const-string p0, "RenderParams: oes(%d) fboIn(%d) fboOut(%d) width(%d) height(%d) animType(%d) effect(%b)"

    .line 3
    invoke-static {v0, p0, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
