.class public Ld/n/b/c/d1$g;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ld/n/b/c/d1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "g"
.end annotation


# instance fields
.field private a:Ljava/lang/String;
    .annotation runtime Ld/n/b/c/l1/p;
    .end annotation
.end field

.field private b:Ld/n/b/c/d1$f;
    .annotation runtime Ld/n/b/c/l1/p;
    .end annotation
.end field

.field private c:Ljava/lang/String;
    .annotation runtime Ld/n/b/c/l1/p;
    .end annotation
.end field

.field private d:J
    .annotation runtime Ld/n/b/c/l1/p;
    .end annotation
.end field

.field private e:Ld/n/h/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ld/n/h/a<",
            "Ld/n/b/c/d1$i;",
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

    iput-object v0, p0, Ld/n/b/c/d1$g;->e:Ld/n/h/a;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ld/n/b/c/d1$f;Ljava/lang/String;J)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Ld/n/h/a;->a()Ld/n/h/a;

    move-result-object v0

    iput-object v0, p0, Ld/n/b/c/d1$g;->e:Ld/n/h/a;

    iput-object p1, p0, Ld/n/b/c/d1$g;->a:Ljava/lang/String;

    iput-object p2, p0, Ld/n/b/c/d1$g;->b:Ld/n/b/c/d1$f;

    iput-object p3, p0, Ld/n/b/c/d1$g;->c:Ljava/lang/String;

    iput-wide p4, p0, Ld/n/b/c/d1$g;->d:J

    return-void
.end method


# virtual methods
.method public a()Ld/n/b/c/d1$f;
    .locals 0
    .annotation runtime Ld/n/b/c/l1/p;
    .end annotation

    iget-object p0, p0, Ld/n/b/c/d1$g;->b:Ld/n/b/c/d1$f;

    return-object p0
.end method

.method public b()Ljava/lang/String;
    .locals 0
    .annotation runtime Ld/n/b/c/l1/p;
    .end annotation

    iget-object p0, p0, Ld/n/b/c/d1$g;->c:Ljava/lang/String;

    return-object p0
.end method

.method public c()Ld/n/h/a;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ld/n/h/a<",
            "Ld/n/b/c/d1$i;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Ld/n/b/c/d1$g;->e:Ld/n/h/a;

    return-object p0
.end method

.method public d()J
    .locals 2
    .annotation runtime Ld/n/b/c/l1/p;
    .end annotation

    iget-wide v0, p0, Ld/n/b/c/d1$g;->d:J

    return-wide v0
.end method

.method public e()Ljava/lang/String;
    .locals 0
    .annotation runtime Ld/n/b/c/l1/p;
    .end annotation

    iget-object p0, p0, Ld/n/b/c/d1$g;->a:Ljava/lang/String;

    return-object p0
.end method

.method public f(Ld/n/b/c/d1$f;)Ld/n/b/c/d1$g;
    .locals 0
    .annotation runtime Ld/n/b/c/l1/p;
    .end annotation

    iput-object p1, p0, Ld/n/b/c/d1$g;->b:Ld/n/b/c/d1$f;

    return-object p0
.end method

.method public g(Ljava/lang/String;)Ld/n/b/c/d1$g;
    .locals 0
    .annotation runtime Ld/n/b/c/l1/p;
    .end annotation

    iput-object p1, p0, Ld/n/b/c/d1$g;->c:Ljava/lang/String;

    return-object p0
.end method

.method public h(Ld/n/b/c/d1$i;)Ld/n/b/c/d1$g;
    .locals 0

    invoke-static {p1}, Ld/n/h/a;->e(Ljava/lang/Object;)Ld/n/h/a;

    move-result-object p1

    iput-object p1, p0, Ld/n/b/c/d1$g;->e:Ld/n/h/a;

    return-object p0
.end method

.method public i(J)Ld/n/b/c/d1$g;
    .locals 0
    .annotation runtime Ld/n/b/c/l1/p;
    .end annotation

    iput-wide p1, p0, Ld/n/b/c/d1$g;->d:J

    return-object p0
.end method

.method public j(Ljava/lang/String;)Ld/n/b/c/d1$g;
    .locals 0
    .annotation runtime Ld/n/b/c/l1/p;
    .end annotation

    iput-object p1, p0, Ld/n/b/c/d1$g;->a:Ljava/lang/String;

    return-object p0
.end method
