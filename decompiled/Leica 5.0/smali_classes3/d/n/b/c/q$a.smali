.class public Ld/n/b/c/q$a;
.super Ljava/lang/Object;

# interfaces
.implements Ld/n/b/c/l1/e;


# annotations
.annotation runtime Ld/n/b/c/l1/o;
    name = "EduCurrentPageState"
    namespace = "Education"
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ld/n/b/c/q;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field private a:Ld/n/b/c/h1$h;
    .annotation runtime Ld/n/b/c/l1/p;
    .end annotation
.end field

.field private b:Ld/n/h/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ld/n/h/a<",
            "Ljava/util/List<",
            "Ld/n/b/c/q$e;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Ld/n/h/a;->a()Ld/n/h/a;

    move-result-object v0

    iput-object v0, p0, Ld/n/b/c/q$a;->b:Ld/n/h/a;

    return-void
.end method

.method public constructor <init>(Ld/n/b/c/h1$h;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Ld/n/h/a;->a()Ld/n/h/a;

    move-result-object v0

    iput-object v0, p0, Ld/n/b/c/q$a;->b:Ld/n/h/a;

    iput-object p1, p0, Ld/n/b/c/q$a;->a:Ld/n/b/c/h1$h;

    return-void
.end method


# virtual methods
.method public a()Ld/n/b/c/h1$h;
    .locals 0
    .annotation runtime Ld/n/b/c/l1/p;
    .end annotation

    iget-object p0, p0, Ld/n/b/c/q$a;->a:Ld/n/b/c/h1$h;

    return-object p0
.end method

.method public b()Ld/n/h/a;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ld/n/h/a<",
            "Ljava/util/List<",
            "Ld/n/b/c/q$e;",
            ">;>;"
        }
    .end annotation

    iget-object p0, p0, Ld/n/b/c/q$a;->b:Ld/n/h/a;

    return-object p0
.end method

.method public c(Ld/n/b/c/h1$h;)Ld/n/b/c/q$a;
    .locals 0
    .annotation runtime Ld/n/b/c/l1/p;
    .end annotation

    iput-object p1, p0, Ld/n/b/c/q$a;->a:Ld/n/b/c/h1$h;

    return-object p0
.end method

.method public d(Ljava/util/List;)Ld/n/b/c/q$a;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ld/n/b/c/q$e;",
            ">;)",
            "Ld/n/b/c/q$a;"
        }
    .end annotation

    invoke-static {p1}, Ld/n/h/a;->e(Ljava/lang/Object;)Ld/n/h/a;

    move-result-object p1

    iput-object p1, p0, Ld/n/b/c/q$a;->b:Ld/n/h/a;

    return-object p0
.end method
