.class public Ld/n/b/c/c1$c1;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ld/n/b/c/c1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "c1"
.end annotation


# instance fields
.field private a:Ljava/util/List;
    .annotation runtime Ld/n/b/c/l1/p;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ld/n/b/c/c1$v2;",
            ">;"
        }
    .end annotation
.end field

.field private b:Ld/n/b/c/c1$w0;
    .annotation runtime Ld/n/b/c/l1/p;
    .end annotation
.end field

.field private c:Ld/n/h/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ld/n/h/a<",
            "Ld/n/b/c/c1$r6;",
            ">;"
        }
    .end annotation
.end field

.field private d:Ld/n/h/a;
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

    iput-object v0, p0, Ld/n/b/c/c1$c1;->c:Ld/n/h/a;

    invoke-static {}, Ld/n/h/a;->a()Ld/n/h/a;

    move-result-object v0

    iput-object v0, p0, Ld/n/b/c/c1$c1;->d:Ld/n/h/a;

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Ld/n/b/c/c1$w0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ld/n/b/c/c1$v2;",
            ">;",
            "Ld/n/b/c/c1$w0;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Ld/n/h/a;->a()Ld/n/h/a;

    move-result-object v0

    iput-object v0, p0, Ld/n/b/c/c1$c1;->c:Ld/n/h/a;

    invoke-static {}, Ld/n/h/a;->a()Ld/n/h/a;

    move-result-object v0

    iput-object v0, p0, Ld/n/b/c/c1$c1;->d:Ld/n/h/a;

    iput-object p1, p0, Ld/n/b/c/c1$c1;->a:Ljava/util/List;

    iput-object p2, p0, Ld/n/b/c/c1$c1;->b:Ld/n/b/c/c1$w0;

    return-void
.end method


# virtual methods
.method public a()Ld/n/b/c/c1$w0;
    .locals 0
    .annotation runtime Ld/n/b/c/l1/p;
    .end annotation

    iget-object p0, p0, Ld/n/b/c/c1$c1;->b:Ld/n/b/c/c1$w0;

    return-object p0
.end method

.method public b()Ljava/util/List;
    .locals 0
    .annotation runtime Ld/n/b/c/l1/p;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ld/n/b/c/c1$v2;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Ld/n/b/c/c1$c1;->a:Ljava/util/List;

    return-object p0
.end method

.method public c()Ld/n/h/a;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ld/n/h/a<",
            "Ld/n/b/c/c1$s2;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Ld/n/b/c/c1$c1;->d:Ld/n/h/a;

    return-object p0
.end method

.method public d()Ld/n/h/a;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ld/n/h/a<",
            "Ld/n/b/c/c1$r6;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Ld/n/b/c/c1$c1;->c:Ld/n/h/a;

    return-object p0
.end method

.method public e(Ld/n/b/c/c1$w0;)Ld/n/b/c/c1$c1;
    .locals 0
    .annotation runtime Ld/n/b/c/l1/p;
    .end annotation

    iput-object p1, p0, Ld/n/b/c/c1$c1;->b:Ld/n/b/c/c1$w0;

    return-object p0
.end method

.method public f(Ljava/util/List;)Ld/n/b/c/c1$c1;
    .locals 0
    .annotation runtime Ld/n/b/c/l1/p;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ld/n/b/c/c1$v2;",
            ">;)",
            "Ld/n/b/c/c1$c1;"
        }
    .end annotation

    iput-object p1, p0, Ld/n/b/c/c1$c1;->a:Ljava/util/List;

    return-object p0
.end method

.method public g(Ld/n/b/c/c1$s2;)Ld/n/b/c/c1$c1;
    .locals 0

    invoke-static {p1}, Ld/n/h/a;->e(Ljava/lang/Object;)Ld/n/h/a;

    move-result-object p1

    iput-object p1, p0, Ld/n/b/c/c1$c1;->d:Ld/n/h/a;

    return-object p0
.end method

.method public h(Ld/n/b/c/c1$r6;)Ld/n/b/c/c1$c1;
    .locals 0

    invoke-static {p1}, Ld/n/h/a;->e(Ljava/lang/Object;)Ld/n/h/a;

    move-result-object p1

    iput-object p1, p0, Ld/n/b/c/c1$c1;->c:Ld/n/h/a;

    return-object p0
.end method
