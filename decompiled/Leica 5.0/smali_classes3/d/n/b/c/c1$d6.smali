.class public Ld/n/b/c/c1$d6;
.super Ljava/lang/Object;

# interfaces
.implements Ld/n/b/c/l1/l;


# annotations
.annotation runtime Ld/n/b/c/l1/o;
    name = "Table"
    namespace = "Template"
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ld/n/b/c/c1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "d6"
.end annotation


# instance fields
.field private a:Ljava/util/List;
    .annotation runtime Ld/n/b/c/l1/p;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ld/n/b/c/c1$g6;",
            ">;"
        }
    .end annotation
.end field

.field private b:Ld/n/b/c/c1$h2;
    .annotation runtime Ld/n/b/c/l1/p;
    .end annotation
.end field

.field private c:Ld/n/h/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ld/n/h/a<",
            "Ld/n/b/c/c1$i6;",
            ">;"
        }
    .end annotation
.end field

.field private d:Ld/n/h/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ld/n/h/a<",
            "Ld/n/b/c/c1$j6;",
            ">;"
        }
    .end annotation
.end field

.field private e:Ld/n/h/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ld/n/h/a<",
            "Ld/n/b/c/c1$p0;",
            ">;"
        }
    .end annotation
.end field

.field private f:Ld/n/h/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ld/n/h/a<",
            "Ld/n/b/c/c1$x0;",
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

    iput-object v0, p0, Ld/n/b/c/c1$d6;->c:Ld/n/h/a;

    invoke-static {}, Ld/n/h/a;->a()Ld/n/h/a;

    move-result-object v0

    iput-object v0, p0, Ld/n/b/c/c1$d6;->d:Ld/n/h/a;

    invoke-static {}, Ld/n/h/a;->a()Ld/n/h/a;

    move-result-object v0

    iput-object v0, p0, Ld/n/b/c/c1$d6;->e:Ld/n/h/a;

    invoke-static {}, Ld/n/h/a;->a()Ld/n/h/a;

    move-result-object v0

    iput-object v0, p0, Ld/n/b/c/c1$d6;->f:Ld/n/h/a;

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Ld/n/b/c/c1$h2;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ld/n/b/c/c1$g6;",
            ">;",
            "Ld/n/b/c/c1$h2;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Ld/n/h/a;->a()Ld/n/h/a;

    move-result-object v0

    iput-object v0, p0, Ld/n/b/c/c1$d6;->c:Ld/n/h/a;

    invoke-static {}, Ld/n/h/a;->a()Ld/n/h/a;

    move-result-object v0

    iput-object v0, p0, Ld/n/b/c/c1$d6;->d:Ld/n/h/a;

    invoke-static {}, Ld/n/h/a;->a()Ld/n/h/a;

    move-result-object v0

    iput-object v0, p0, Ld/n/b/c/c1$d6;->e:Ld/n/h/a;

    invoke-static {}, Ld/n/h/a;->a()Ld/n/h/a;

    move-result-object v0

    iput-object v0, p0, Ld/n/b/c/c1$d6;->f:Ld/n/h/a;

    iput-object p1, p0, Ld/n/b/c/c1$d6;->a:Ljava/util/List;

    iput-object p2, p0, Ld/n/b/c/c1$d6;->b:Ld/n/b/c/c1$h2;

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

    iget-object p0, p0, Ld/n/b/c/c1$d6;->e:Ld/n/h/a;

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

    iget-object p0, p0, Ld/n/b/c/c1$d6;->f:Ld/n/h/a;

    return-object p0
.end method

.method public c()Ld/n/b/c/c1$h2;
    .locals 0
    .annotation runtime Ld/n/b/c/l1/p;
    .end annotation

    iget-object p0, p0, Ld/n/b/c/c1$d6;->b:Ld/n/b/c/c1$h2;

    return-object p0
.end method

.method public d()Ld/n/h/a;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ld/n/h/a<",
            "Ld/n/b/c/c1$i6;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Ld/n/b/c/c1$d6;->c:Ld/n/h/a;

    return-object p0
.end method

.method public e()Ld/n/h/a;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ld/n/h/a<",
            "Ld/n/b/c/c1$j6;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Ld/n/b/c/c1$d6;->d:Ld/n/h/a;

    return-object p0
.end method

.method public f()Ljava/util/List;
    .locals 0
    .annotation runtime Ld/n/b/c/l1/p;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ld/n/b/c/c1$g6;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Ld/n/b/c/c1$d6;->a:Ljava/util/List;

    return-object p0
.end method

.method public g(Ld/n/b/c/c1$p0;)Ld/n/b/c/c1$d6;
    .locals 0

    invoke-static {p1}, Ld/n/h/a;->e(Ljava/lang/Object;)Ld/n/h/a;

    move-result-object p1

    iput-object p1, p0, Ld/n/b/c/c1$d6;->e:Ld/n/h/a;

    return-object p0
.end method

.method public h(Ld/n/b/c/c1$x0;)Ld/n/b/c/c1$d6;
    .locals 0

    invoke-static {p1}, Ld/n/h/a;->e(Ljava/lang/Object;)Ld/n/h/a;

    move-result-object p1

    iput-object p1, p0, Ld/n/b/c/c1$d6;->f:Ld/n/h/a;

    return-object p0
.end method

.method public i(Ld/n/b/c/c1$h2;)Ld/n/b/c/c1$d6;
    .locals 0
    .annotation runtime Ld/n/b/c/l1/p;
    .end annotation

    iput-object p1, p0, Ld/n/b/c/c1$d6;->b:Ld/n/b/c/c1$h2;

    return-object p0
.end method

.method public j(Ld/n/b/c/c1$i6;)Ld/n/b/c/c1$d6;
    .locals 0

    invoke-static {p1}, Ld/n/h/a;->e(Ljava/lang/Object;)Ld/n/h/a;

    move-result-object p1

    iput-object p1, p0, Ld/n/b/c/c1$d6;->c:Ld/n/h/a;

    return-object p0
.end method

.method public k(Ld/n/b/c/c1$j6;)Ld/n/b/c/c1$d6;
    .locals 0

    invoke-static {p1}, Ld/n/h/a;->e(Ljava/lang/Object;)Ld/n/h/a;

    move-result-object p1

    iput-object p1, p0, Ld/n/b/c/c1$d6;->d:Ld/n/h/a;

    return-object p0
.end method

.method public l(Ljava/util/List;)Ld/n/b/c/c1$d6;
    .locals 0
    .annotation runtime Ld/n/b/c/l1/p;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ld/n/b/c/c1$g6;",
            ">;)",
            "Ld/n/b/c/c1$d6;"
        }
    .end annotation

    iput-object p1, p0, Ld/n/b/c/c1$d6;->a:Ljava/util/List;

    return-object p0
.end method
