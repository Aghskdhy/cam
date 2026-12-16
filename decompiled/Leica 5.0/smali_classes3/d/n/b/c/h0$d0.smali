.class public Ld/n/b/c/h0$d0;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ld/n/b/c/h0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "d0"
.end annotation


# instance fields
.field private a:Ld/n/b/c/h0$c0;
    .annotation runtime Ld/n/b/c/l1/p;
    .end annotation
.end field

.field private b:Ld/n/b/c/h0$e0;
    .annotation runtime Ld/n/b/c/l1/p;
    .end annotation
.end field

.field private c:Z
    .annotation runtime Ld/n/b/c/l1/p;
    .end annotation
.end field

.field private d:Ld/n/h/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ld/n/h/a<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private e:Ld/n/h/a;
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

    iput-object v0, p0, Ld/n/b/c/h0$d0;->d:Ld/n/h/a;

    invoke-static {}, Ld/n/h/a;->a()Ld/n/h/a;

    move-result-object v0

    iput-object v0, p0, Ld/n/b/c/h0$d0;->e:Ld/n/h/a;

    return-void
.end method

.method public constructor <init>(Ld/n/b/c/h0$c0;Ld/n/b/c/h0$e0;Z)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Ld/n/h/a;->a()Ld/n/h/a;

    move-result-object v0

    iput-object v0, p0, Ld/n/b/c/h0$d0;->d:Ld/n/h/a;

    invoke-static {}, Ld/n/h/a;->a()Ld/n/h/a;

    move-result-object v0

    iput-object v0, p0, Ld/n/b/c/h0$d0;->e:Ld/n/h/a;

    iput-object p1, p0, Ld/n/b/c/h0$d0;->a:Ld/n/b/c/h0$c0;

    iput-object p2, p0, Ld/n/b/c/h0$d0;->b:Ld/n/b/c/h0$e0;

    iput-boolean p3, p0, Ld/n/b/c/h0$d0;->c:Z

    return-void
.end method


# virtual methods
.method public a()Ld/n/b/c/h0$c0;
    .locals 0
    .annotation runtime Ld/n/b/c/l1/p;
    .end annotation

    iget-object p0, p0, Ld/n/b/c/h0$d0;->a:Ld/n/b/c/h0$c0;

    return-object p0
.end method

.method public b()Ld/n/b/c/h0$e0;
    .locals 0
    .annotation runtime Ld/n/b/c/l1/p;
    .end annotation

    iget-object p0, p0, Ld/n/b/c/h0$d0;->b:Ld/n/b/c/h0$e0;

    return-object p0
.end method

.method public c()Ld/n/h/a;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ld/n/h/a<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Ld/n/b/c/h0$d0;->d:Ld/n/h/a;

    return-object p0
.end method

.method public d()Ld/n/h/a;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ld/n/h/a<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Ld/n/b/c/h0$d0;->e:Ld/n/h/a;

    return-object p0
.end method

.method public e()Z
    .locals 0
    .annotation runtime Ld/n/b/c/l1/p;
    .end annotation

    iget-boolean p0, p0, Ld/n/b/c/h0$d0;->c:Z

    return p0
.end method

.method public f(Ld/n/b/c/h0$c0;)Ld/n/b/c/h0$d0;
    .locals 0
    .annotation runtime Ld/n/b/c/l1/p;
    .end annotation

    iput-object p1, p0, Ld/n/b/c/h0$d0;->a:Ld/n/b/c/h0$c0;

    return-object p0
.end method

.method public g(Z)Ld/n/b/c/h0$d0;
    .locals 0
    .annotation runtime Ld/n/b/c/l1/p;
    .end annotation

    iput-boolean p1, p0, Ld/n/b/c/h0$d0;->c:Z

    return-object p0
.end method

.method public h(Ld/n/b/c/h0$e0;)Ld/n/b/c/h0$d0;
    .locals 0
    .annotation runtime Ld/n/b/c/l1/p;
    .end annotation

    iput-object p1, p0, Ld/n/b/c/h0$d0;->b:Ld/n/b/c/h0$e0;

    return-object p0
.end method

.method public i(Ljava/lang/String;)Ld/n/b/c/h0$d0;
    .locals 0

    invoke-static {p1}, Ld/n/h/a;->e(Ljava/lang/Object;)Ld/n/h/a;

    move-result-object p1

    iput-object p1, p0, Ld/n/b/c/h0$d0;->d:Ld/n/h/a;

    return-object p0
.end method

.method public j(Ljava/lang/String;)Ld/n/b/c/h0$d0;
    .locals 0

    invoke-static {p1}, Ld/n/h/a;->e(Ljava/lang/Object;)Ld/n/h/a;

    move-result-object p1

    iput-object p1, p0, Ld/n/b/c/h0$d0;->e:Ld/n/h/a;

    return-object p0
.end method
