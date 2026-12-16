.class public Ld/n/b/c/c1$g2;
.super Ljava/lang/Object;

# interfaces
.implements Ld/n/b/c/l1/l;


# annotations
.annotation runtime Ld/n/b/c/l1/o;
    name = "HomeList"
    namespace = "Template"
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ld/n/b/c/c1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "g2"
.end annotation


# instance fields
.field private a:Ljava/util/List;
    .annotation runtime Ld/n/b/c/l1/p;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ld/n/b/c/c1$f2;",
            ">;"
        }
    .end annotation
.end field

.field private b:Z
    .annotation runtime Ld/n/b/c/l1/p;
    .end annotation
.end field

.field private c:Ld/n/h/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ld/n/h/a<",
            "Ld/n/b/c/c1$h2;",
            ">;"
        }
    .end annotation
.end field

.field private d:Ld/n/h/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ld/n/h/a<",
            "Ld/n/b/c/c1$p0;",
            ">;"
        }
    .end annotation
.end field

.field private e:Ld/n/h/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ld/n/h/a<",
            "Ld/n/b/c/c1$x0;",
            ">;"
        }
    .end annotation
.end field

.field private f:Ld/n/h/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ld/n/h/a<",
            "Ld/n/b/c/c1$s2;",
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

    iput-object v0, p0, Ld/n/b/c/c1$g2;->c:Ld/n/h/a;

    invoke-static {}, Ld/n/h/a;->a()Ld/n/h/a;

    move-result-object v0

    iput-object v0, p0, Ld/n/b/c/c1$g2;->d:Ld/n/h/a;

    invoke-static {}, Ld/n/h/a;->a()Ld/n/h/a;

    move-result-object v0

    iput-object v0, p0, Ld/n/b/c/c1$g2;->e:Ld/n/h/a;

    invoke-static {}, Ld/n/h/a;->a()Ld/n/h/a;

    move-result-object v0

    iput-object v0, p0, Ld/n/b/c/c1$g2;->f:Ld/n/h/a;

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ld/n/b/c/c1$f2;",
            ">;Z)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Ld/n/h/a;->a()Ld/n/h/a;

    move-result-object v0

    iput-object v0, p0, Ld/n/b/c/c1$g2;->c:Ld/n/h/a;

    invoke-static {}, Ld/n/h/a;->a()Ld/n/h/a;

    move-result-object v0

    iput-object v0, p0, Ld/n/b/c/c1$g2;->d:Ld/n/h/a;

    invoke-static {}, Ld/n/h/a;->a()Ld/n/h/a;

    move-result-object v0

    iput-object v0, p0, Ld/n/b/c/c1$g2;->e:Ld/n/h/a;

    invoke-static {}, Ld/n/h/a;->a()Ld/n/h/a;

    move-result-object v0

    iput-object v0, p0, Ld/n/b/c/c1$g2;->f:Ld/n/h/a;

    iput-object p1, p0, Ld/n/b/c/c1$g2;->a:Ljava/util/List;

    iput-boolean p2, p0, Ld/n/b/c/c1$g2;->b:Z

    return-void
.end method


# virtual methods
.method public a()Ld/n/h/a;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ld/n/h/a<",
            "Ld/n/b/c/c1$p0;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Ld/n/b/c/c1$g2;->d:Ld/n/h/a;

    return-object p0
.end method

.method public b()Ld/n/h/a;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ld/n/h/a<",
            "Ld/n/b/c/c1$x0;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Ld/n/b/c/c1$g2;->e:Ld/n/h/a;

    return-object p0
.end method

.method public c()Ljava/util/List;
    .locals 0
    .annotation runtime Ld/n/b/c/l1/p;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ld/n/b/c/c1$f2;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Ld/n/b/c/c1$g2;->a:Ljava/util/List;

    return-object p0
.end method

.method public d()Ld/n/h/a;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ld/n/h/a<",
            "Ld/n/b/c/c1$s2;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Ld/n/b/c/c1$g2;->f:Ld/n/h/a;

    return-object p0
.end method

.method public e()Ld/n/h/a;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ld/n/h/a<",
            "Ld/n/b/c/c1$h2;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Ld/n/b/c/c1$g2;->c:Ld/n/h/a;

    return-object p0
.end method

.method public f()Z
    .locals 0
    .annotation runtime Ld/n/b/c/l1/p;
    .end annotation

    iget-boolean p0, p0, Ld/n/b/c/c1$g2;->b:Z

    return p0
.end method

.method public g(Ld/n/b/c/c1$p0;)Ld/n/b/c/c1$g2;
    .locals 0

    invoke-static {p1}, Ld/n/h/a;->e(Ljava/lang/Object;)Ld/n/h/a;

    move-result-object p1

    iput-object p1, p0, Ld/n/b/c/c1$g2;->d:Ld/n/h/a;

    return-object p0
.end method

.method public h(Ld/n/b/c/c1$x0;)Ld/n/b/c/c1$g2;
    .locals 0

    invoke-static {p1}, Ld/n/h/a;->e(Ljava/lang/Object;)Ld/n/h/a;

    move-result-object p1

    iput-object p1, p0, Ld/n/b/c/c1$g2;->e:Ld/n/h/a;

    return-object p0
.end method

.method public i(Ljava/util/List;)Ld/n/b/c/c1$g2;
    .locals 0
    .annotation runtime Ld/n/b/c/l1/p;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ld/n/b/c/c1$f2;",
            ">;)",
            "Ld/n/b/c/c1$g2;"
        }
    .end annotation

    iput-object p1, p0, Ld/n/b/c/c1$g2;->a:Ljava/util/List;

    return-object p0
.end method

.method public j(Ld/n/b/c/c1$s2;)Ld/n/b/c/c1$g2;
    .locals 0

    invoke-static {p1}, Ld/n/h/a;->e(Ljava/lang/Object;)Ld/n/h/a;

    move-result-object p1

    iput-object p1, p0, Ld/n/b/c/c1$g2;->f:Ld/n/h/a;

    return-object p0
.end method

.method public k(Z)Ld/n/b/c/c1$g2;
    .locals 0
    .annotation runtime Ld/n/b/c/l1/p;
    .end annotation

    iput-boolean p1, p0, Ld/n/b/c/c1$g2;->b:Z

    return-object p0
.end method

.method public l(Ld/n/b/c/c1$h2;)Ld/n/b/c/c1$g2;
    .locals 0

    invoke-static {p1}, Ld/n/h/a;->e(Ljava/lang/Object;)Ld/n/h/a;

    move-result-object p1

    iput-object p1, p0, Ld/n/b/c/c1$g2;->c:Ld/n/h/a;

    return-object p0
.end method
