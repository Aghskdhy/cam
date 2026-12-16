.class public Ld/n/b/c/d1$c0;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ld/n/b/c/d1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "c0"
.end annotation


# instance fields
.field private a:Ljava/lang/String;
    .annotation runtime Ld/n/b/c/l1/p;
    .end annotation
.end field

.field private b:J
    .annotation runtime Ld/n/b/c/l1/p;
    .end annotation
.end field

.field private c:Ld/n/b/c/d1$b0;
    .annotation runtime Ld/n/b/c/l1/p;
    .end annotation
.end field

.field private d:Ld/n/h/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ld/n/h/a<",
            "Ld/n/b/c/d1$e0;",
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

.field private f:Ld/n/h/a;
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

    iput-object v0, p0, Ld/n/b/c/d1$c0;->d:Ld/n/h/a;

    invoke-static {}, Ld/n/h/a;->a()Ld/n/h/a;

    move-result-object v0

    iput-object v0, p0, Ld/n/b/c/d1$c0;->e:Ld/n/h/a;

    invoke-static {}, Ld/n/h/a;->a()Ld/n/h/a;

    move-result-object v0

    iput-object v0, p0, Ld/n/b/c/d1$c0;->f:Ld/n/h/a;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;JLd/n/b/c/d1$b0;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Ld/n/h/a;->a()Ld/n/h/a;

    move-result-object v0

    iput-object v0, p0, Ld/n/b/c/d1$c0;->d:Ld/n/h/a;

    invoke-static {}, Ld/n/h/a;->a()Ld/n/h/a;

    move-result-object v0

    iput-object v0, p0, Ld/n/b/c/d1$c0;->e:Ld/n/h/a;

    invoke-static {}, Ld/n/h/a;->a()Ld/n/h/a;

    move-result-object v0

    iput-object v0, p0, Ld/n/b/c/d1$c0;->f:Ld/n/h/a;

    iput-object p1, p0, Ld/n/b/c/d1$c0;->a:Ljava/lang/String;

    iput-wide p2, p0, Ld/n/b/c/d1$c0;->b:J

    iput-object p4, p0, Ld/n/b/c/d1$c0;->c:Ld/n/b/c/d1$b0;

    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 0
    .annotation runtime Ld/n/b/c/l1/p;
    .end annotation

    iget-object p0, p0, Ld/n/b/c/d1$c0;->a:Ljava/lang/String;

    return-object p0
.end method

.method public b()Ld/n/b/c/d1$b0;
    .locals 0
    .annotation runtime Ld/n/b/c/l1/p;
    .end annotation

    iget-object p0, p0, Ld/n/b/c/d1$c0;->c:Ld/n/b/c/d1$b0;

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

    iget-object p0, p0, Ld/n/b/c/d1$c0;->f:Ld/n/h/a;

    return-object p0
.end method

.method public d()Ld/n/h/a;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ld/n/h/a<",
            "Ld/n/b/c/d1$e0;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Ld/n/b/c/d1$c0;->d:Ld/n/h/a;

    return-object p0
.end method

.method public e()J
    .locals 2
    .annotation runtime Ld/n/b/c/l1/p;
    .end annotation

    iget-wide v0, p0, Ld/n/b/c/d1$c0;->b:J

    return-wide v0
.end method

.method public f()Ld/n/h/a;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ld/n/h/a<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Ld/n/b/c/d1$c0;->e:Ld/n/h/a;

    return-object p0
.end method

.method public g(Ljava/lang/String;)Ld/n/b/c/d1$c0;
    .locals 0
    .annotation runtime Ld/n/b/c/l1/p;
    .end annotation

    iput-object p1, p0, Ld/n/b/c/d1$c0;->a:Ljava/lang/String;

    return-object p0
.end method

.method public h(Ld/n/b/c/d1$b0;)Ld/n/b/c/d1$c0;
    .locals 0
    .annotation runtime Ld/n/b/c/l1/p;
    .end annotation

    iput-object p1, p0, Ld/n/b/c/d1$c0;->c:Ld/n/b/c/d1$b0;

    return-object p0
.end method

.method public i(Ljava/lang/String;)Ld/n/b/c/d1$c0;
    .locals 0

    invoke-static {p1}, Ld/n/h/a;->e(Ljava/lang/Object;)Ld/n/h/a;

    move-result-object p1

    iput-object p1, p0, Ld/n/b/c/d1$c0;->f:Ld/n/h/a;

    return-object p0
.end method

.method public j(Ld/n/b/c/d1$e0;)Ld/n/b/c/d1$c0;
    .locals 0

    invoke-static {p1}, Ld/n/h/a;->e(Ljava/lang/Object;)Ld/n/h/a;

    move-result-object p1

    iput-object p1, p0, Ld/n/b/c/d1$c0;->d:Ld/n/h/a;

    return-object p0
.end method

.method public k(J)Ld/n/b/c/d1$c0;
    .locals 0
    .annotation runtime Ld/n/b/c/l1/p;
    .end annotation

    iput-wide p1, p0, Ld/n/b/c/d1$c0;->b:J

    return-object p0
.end method

.method public l(Ljava/lang/String;)Ld/n/b/c/d1$c0;
    .locals 0

    invoke-static {p1}, Ld/n/h/a;->e(Ljava/lang/Object;)Ld/n/h/a;

    move-result-object p1

    iput-object p1, p0, Ld/n/b/c/d1$c0;->e:Ld/n/h/a;

    return-object p0
.end method
