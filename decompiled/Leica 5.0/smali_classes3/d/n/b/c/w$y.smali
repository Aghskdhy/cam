.class public Ld/n/b/c/w$y;
.super Ljava/lang/Object;

# interfaces
.implements Ld/n/b/c/l1/h;


# annotations
.annotation runtime Ld/n/b/c/l1/o;
    name = "UpdateGlobalContexts"
    namespace = "General"
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ld/n/b/c/w;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "y"
.end annotation


# instance fields
.field private a:Ld/n/h/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ld/n/h/a<",
            "Ljava/util/List<",
            "Ld/n/b/c/l1/c<",
            "Ljava/lang/Object;",
            ">;>;>;"
        }
    .end annotation
.end field

.field private b:Ld/n/h/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ld/n/h/a<",
            "Ljava/util/List<",
            "Ld/n/b/c/w$b;",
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

    iput-object v0, p0, Ld/n/b/c/w$y;->a:Ld/n/h/a;

    invoke-static {}, Ld/n/h/a;->a()Ld/n/h/a;

    move-result-object v0

    iput-object v0, p0, Ld/n/b/c/w$y;->b:Ld/n/h/a;

    return-void
.end method


# virtual methods
.method public a()Ld/n/h/a;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ld/n/h/a<",
            "Ljava/util/List<",
            "Ld/n/b/c/l1/c<",
            "Ljava/lang/Object;",
            ">;>;>;"
        }
    .end annotation

    iget-object p0, p0, Ld/n/b/c/w$y;->a:Ld/n/h/a;

    return-object p0
.end method

.method public b()Ld/n/h/a;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ld/n/h/a<",
            "Ljava/util/List<",
            "Ld/n/b/c/w$b;",
            ">;>;"
        }
    .end annotation

    iget-object p0, p0, Ld/n/b/c/w$y;->b:Ld/n/h/a;

    return-object p0
.end method

.method public c(Ljava/util/List;)Ld/n/b/c/w$y;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ld/n/b/c/l1/c<",
            "Ljava/lang/Object;",
            ">;>;)",
            "Ld/n/b/c/w$y;"
        }
    .end annotation

    invoke-static {p1}, Ld/n/h/a;->e(Ljava/lang/Object;)Ld/n/h/a;

    move-result-object p1

    iput-object p1, p0, Ld/n/b/c/w$y;->a:Ld/n/h/a;

    return-object p0
.end method

.method public d(Ljava/util/List;)Ld/n/b/c/w$y;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ld/n/b/c/w$b;",
            ">;)",
            "Ld/n/b/c/w$y;"
        }
    .end annotation

    invoke-static {p1}, Ld/n/h/a;->e(Ljava/lang/Object;)Ld/n/h/a;

    move-result-object p1

    iput-object p1, p0, Ld/n/b/c/w$y;->b:Ld/n/h/a;

    return-object p0
.end method
