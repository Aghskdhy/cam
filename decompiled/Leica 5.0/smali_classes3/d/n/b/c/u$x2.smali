.class public Ld/n/b/c/u$x2;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ld/n/b/c/u;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "x2"
.end annotation


# instance fields
.field private a:Ld/n/b/c/u$w2;
    .annotation runtime Ld/n/b/c/l1/p;
    .end annotation
.end field

.field private b:I
    .annotation runtime Ld/n/b/c/l1/p;
    .end annotation
.end field

.field private c:I
    .annotation runtime Ld/n/b/c/l1/p;
    .end annotation
.end field

.field private d:Ljava/lang/String;
    .annotation runtime Ld/n/b/c/l1/p;
    .end annotation
.end field

.field private e:Z
    .annotation runtime Ld/n/b/c/l1/p;
    .end annotation
.end field

.field private f:Z
    .annotation runtime Ld/n/b/c/l1/p;
    .end annotation
.end field

.field private g:Ld/n/h/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ld/n/h/a<",
            "Ld/n/b/c/u$v2;",
            ">;"
        }
    .end annotation
.end field

.field private h:Ld/n/h/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ld/n/h/a<",
            "Ljava/util/List<",
            "Ld/n/b/c/u$v2;",
            ">;>;"
        }
    .end annotation
.end field

.field private i:Ld/n/h/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ld/n/h/a<",
            "Ld/n/b/c/u$b3;",
            ">;"
        }
    .end annotation
.end field

.field private j:Ld/n/h/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ld/n/h/a<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Ld/n/h/a;->a()Ld/n/h/a;

    move-result-object v0

    iput-object v0, p0, Ld/n/b/c/u$x2;->g:Ld/n/h/a;

    invoke-static {}, Ld/n/h/a;->a()Ld/n/h/a;

    move-result-object v0

    iput-object v0, p0, Ld/n/b/c/u$x2;->h:Ld/n/h/a;

    invoke-static {}, Ld/n/h/a;->a()Ld/n/h/a;

    move-result-object v0

    iput-object v0, p0, Ld/n/b/c/u$x2;->i:Ld/n/h/a;

    invoke-static {}, Ld/n/h/a;->a()Ld/n/h/a;

    move-result-object v0

    iput-object v0, p0, Ld/n/b/c/u$x2;->j:Ld/n/h/a;

    return-void
.end method

.method public constructor <init>(Ld/n/b/c/u$w2;IILjava/lang/String;ZZ)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Ld/n/h/a;->a()Ld/n/h/a;

    move-result-object v0

    iput-object v0, p0, Ld/n/b/c/u$x2;->g:Ld/n/h/a;

    invoke-static {}, Ld/n/h/a;->a()Ld/n/h/a;

    move-result-object v0

    iput-object v0, p0, Ld/n/b/c/u$x2;->h:Ld/n/h/a;

    invoke-static {}, Ld/n/h/a;->a()Ld/n/h/a;

    move-result-object v0

    iput-object v0, p0, Ld/n/b/c/u$x2;->i:Ld/n/h/a;

    invoke-static {}, Ld/n/h/a;->a()Ld/n/h/a;

    move-result-object v0

    iput-object v0, p0, Ld/n/b/c/u$x2;->j:Ld/n/h/a;

    iput-object p1, p0, Ld/n/b/c/u$x2;->a:Ld/n/b/c/u$w2;

    iput p2, p0, Ld/n/b/c/u$x2;->b:I

    iput p3, p0, Ld/n/b/c/u$x2;->c:I

    iput-object p4, p0, Ld/n/b/c/u$x2;->d:Ljava/lang/String;

    iput-boolean p5, p0, Ld/n/b/c/u$x2;->e:Z

    iput-boolean p6, p0, Ld/n/b/c/u$x2;->f:Z

    return-void
.end method


# virtual methods
.method public a()Ld/n/b/c/u$w2;
    .locals 0
    .annotation runtime Ld/n/b/c/l1/p;
    .end annotation

    iget-object p0, p0, Ld/n/b/c/u$x2;->a:Ld/n/b/c/u$w2;

    return-object p0
.end method

.method public b()Ld/n/h/a;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ld/n/h/a<",
            "Ld/n/b/c/u$v2;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Ld/n/b/c/u$x2;->g:Ld/n/h/a;

    return-object p0
.end method

.method public c()Ld/n/h/a;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ld/n/h/a<",
            "Ljava/util/List<",
            "Ld/n/b/c/u$v2;",
            ">;>;"
        }
    .end annotation

    iget-object p0, p0, Ld/n/b/c/u$x2;->h:Ld/n/h/a;

    return-object p0
.end method

.method public d()I
    .locals 0
    .annotation runtime Ld/n/b/c/l1/p;
    .end annotation

    iget p0, p0, Ld/n/b/c/u$x2;->b:I

    return p0
.end method

.method public e()Ld/n/h/a;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ld/n/h/a<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Ld/n/b/c/u$x2;->j:Ld/n/h/a;

    return-object p0
.end method

.method public f()Ld/n/h/a;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ld/n/h/a<",
            "Ld/n/b/c/u$b3;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Ld/n/b/c/u$x2;->i:Ld/n/h/a;

    return-object p0
.end method

.method public g()Ljava/lang/String;
    .locals 0
    .annotation runtime Ld/n/b/c/l1/p;
    .end annotation

    iget-object p0, p0, Ld/n/b/c/u$x2;->d:Ljava/lang/String;

    return-object p0
.end method

.method public h()I
    .locals 0
    .annotation runtime Ld/n/b/c/l1/p;
    .end annotation

    iget p0, p0, Ld/n/b/c/u$x2;->c:I

    return p0
.end method

.method public i()Z
    .locals 0
    .annotation runtime Ld/n/b/c/l1/p;
    .end annotation

    iget-boolean p0, p0, Ld/n/b/c/u$x2;->e:Z

    return p0
.end method

.method public j()Z
    .locals 0
    .annotation runtime Ld/n/b/c/l1/p;
    .end annotation

    iget-boolean p0, p0, Ld/n/b/c/u$x2;->f:Z

    return p0
.end method

.method public k(Ld/n/b/c/u$w2;)Ld/n/b/c/u$x2;
    .locals 0
    .annotation runtime Ld/n/b/c/l1/p;
    .end annotation

    iput-object p1, p0, Ld/n/b/c/u$x2;->a:Ld/n/b/c/u$w2;

    return-object p0
.end method

.method public l(Ld/n/b/c/u$v2;)Ld/n/b/c/u$x2;
    .locals 0

    invoke-static {p1}, Ld/n/h/a;->e(Ljava/lang/Object;)Ld/n/h/a;

    move-result-object p1

    iput-object p1, p0, Ld/n/b/c/u$x2;->g:Ld/n/h/a;

    return-object p0
.end method

.method public m(Ljava/util/List;)Ld/n/b/c/u$x2;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ld/n/b/c/u$v2;",
            ">;)",
            "Ld/n/b/c/u$x2;"
        }
    .end annotation

    invoke-static {p1}, Ld/n/h/a;->e(Ljava/lang/Object;)Ld/n/h/a;

    move-result-object p1

    iput-object p1, p0, Ld/n/b/c/u$x2;->h:Ld/n/h/a;

    return-object p0
.end method

.method public n(I)Ld/n/b/c/u$x2;
    .locals 0
    .annotation runtime Ld/n/b/c/l1/p;
    .end annotation

    iput p1, p0, Ld/n/b/c/u$x2;->b:I

    return-object p0
.end method

.method public o(Z)Ld/n/b/c/u$x2;
    .locals 0
    .annotation runtime Ld/n/b/c/l1/p;
    .end annotation

    iput-boolean p1, p0, Ld/n/b/c/u$x2;->e:Z

    return-object p0
.end method

.method public p(Z)Ld/n/b/c/u$x2;
    .locals 0
    .annotation runtime Ld/n/b/c/l1/p;
    .end annotation

    iput-boolean p1, p0, Ld/n/b/c/u$x2;->f:Z

    return-object p0
.end method

.method public q(Ljava/lang/String;)Ld/n/b/c/u$x2;
    .locals 0

    invoke-static {p1}, Ld/n/h/a;->e(Ljava/lang/Object;)Ld/n/h/a;

    move-result-object p1

    iput-object p1, p0, Ld/n/b/c/u$x2;->j:Ld/n/h/a;

    return-object p0
.end method

.method public r(Ld/n/b/c/u$b3;)Ld/n/b/c/u$x2;
    .locals 0

    invoke-static {p1}, Ld/n/h/a;->e(Ljava/lang/Object;)Ld/n/h/a;

    move-result-object p1

    iput-object p1, p0, Ld/n/b/c/u$x2;->i:Ld/n/h/a;

    return-object p0
.end method

.method public s(Ljava/lang/String;)Ld/n/b/c/u$x2;
    .locals 0
    .annotation runtime Ld/n/b/c/l1/p;
    .end annotation

    iput-object p1, p0, Ld/n/b/c/u$x2;->d:Ljava/lang/String;

    return-object p0
.end method

.method public t(I)Ld/n/b/c/u$x2;
    .locals 0
    .annotation runtime Ld/n/b/c/l1/p;
    .end annotation

    iput p1, p0, Ld/n/b/c/u$x2;->c:I

    return-object p0
.end method
