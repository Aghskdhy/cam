.class public Ld/n/b/c/c1$c;
.super Ljava/lang/Object;

# interfaces
.implements Ld/n/b/c/l1/l;


# annotations
.annotation runtime Ld/n/b/c/l1/o;
    name = "AIShortcut"
    namespace = "Template"
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ld/n/b/c/c1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "c"
.end annotation


# instance fields
.field private a:Ljava/lang/String;
    .annotation runtime Ld/n/b/c/l1/p;
    .end annotation
.end field

.field private b:Ljava/lang/String;
    .annotation runtime Ld/n/b/c/l1/p;
    .end annotation
.end field

.field private c:Ld/n/b/c/c1$h2;
    .annotation runtime Ld/n/b/c/l1/p;
    .end annotation
.end field

.field private d:Ld/n/b/c/h0$b0;
    .annotation runtime Ld/n/b/c/l1/p;
    .end annotation
.end field

.field private e:Ld/n/h/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ld/n/h/a<",
            "Ld/n/b/c/c1$h2;",
            ">;"
        }
    .end annotation
.end field

.field private f:Ld/n/h/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ld/n/h/a<",
            "Ld/n/b/c/c1$d;",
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

    iput-object v0, p0, Ld/n/b/c/c1$c;->e:Ld/n/h/a;

    invoke-static {}, Ld/n/h/a;->a()Ld/n/h/a;

    move-result-object v0

    iput-object v0, p0, Ld/n/b/c/c1$c;->f:Ld/n/h/a;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ld/n/b/c/c1$h2;Ld/n/b/c/h0$b0;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Ld/n/h/a;->a()Ld/n/h/a;

    move-result-object v0

    iput-object v0, p0, Ld/n/b/c/c1$c;->e:Ld/n/h/a;

    invoke-static {}, Ld/n/h/a;->a()Ld/n/h/a;

    move-result-object v0

    iput-object v0, p0, Ld/n/b/c/c1$c;->f:Ld/n/h/a;

    iput-object p1, p0, Ld/n/b/c/c1$c;->a:Ljava/lang/String;

    iput-object p2, p0, Ld/n/b/c/c1$c;->b:Ljava/lang/String;

    iput-object p3, p0, Ld/n/b/c/c1$c;->c:Ld/n/b/c/c1$h2;

    iput-object p4, p0, Ld/n/b/c/c1$c;->d:Ld/n/b/c/h0$b0;

    return-void
.end method


# virtual methods
.method public a()Ld/n/h/a;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ld/n/h/a<",
            "Ld/n/b/c/c1$h2;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Ld/n/b/c/c1$c;->e:Ld/n/h/a;

    return-object p0
.end method

.method public b()Ld/n/h/a;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ld/n/h/a<",
            "Ld/n/b/c/c1$d;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Ld/n/b/c/c1$c;->f:Ld/n/h/a;

    return-object p0
.end method

.method public c()Ld/n/b/c/c1$h2;
    .locals 0
    .annotation runtime Ld/n/b/c/l1/p;
    .end annotation

    iget-object p0, p0, Ld/n/b/c/c1$c;->c:Ld/n/b/c/c1$h2;

    return-object p0
.end method

.method public d()Ld/n/b/c/h0$b0;
    .locals 0
    .annotation runtime Ld/n/b/c/l1/p;
    .end annotation

    iget-object p0, p0, Ld/n/b/c/c1$c;->d:Ld/n/b/c/h0$b0;

    return-object p0
.end method

.method public e()Ljava/lang/String;
    .locals 0
    .annotation runtime Ld/n/b/c/l1/p;
    .end annotation

    iget-object p0, p0, Ld/n/b/c/c1$c;->a:Ljava/lang/String;

    return-object p0
.end method

.method public f()Ljava/lang/String;
    .locals 0
    .annotation runtime Ld/n/b/c/l1/p;
    .end annotation

    iget-object p0, p0, Ld/n/b/c/c1$c;->b:Ljava/lang/String;

    return-object p0
.end method

.method public g(Ld/n/b/c/c1$h2;)Ld/n/b/c/c1$c;
    .locals 0

    invoke-static {p1}, Ld/n/h/a;->e(Ljava/lang/Object;)Ld/n/h/a;

    move-result-object p1

    iput-object p1, p0, Ld/n/b/c/c1$c;->e:Ld/n/h/a;

    return-object p0
.end method

.method public h(Ld/n/b/c/c1$d;)Ld/n/b/c/c1$c;
    .locals 0

    invoke-static {p1}, Ld/n/h/a;->e(Ljava/lang/Object;)Ld/n/h/a;

    move-result-object p1

    iput-object p1, p0, Ld/n/b/c/c1$c;->f:Ld/n/h/a;

    return-object p0
.end method

.method public i(Ld/n/b/c/c1$h2;)Ld/n/b/c/c1$c;
    .locals 0
    .annotation runtime Ld/n/b/c/l1/p;
    .end annotation

    iput-object p1, p0, Ld/n/b/c/c1$c;->c:Ld/n/b/c/c1$h2;

    return-object p0
.end method

.method public j(Ld/n/b/c/h0$b0;)Ld/n/b/c/c1$c;
    .locals 0
    .annotation runtime Ld/n/b/c/l1/p;
    .end annotation

    iput-object p1, p0, Ld/n/b/c/c1$c;->d:Ld/n/b/c/h0$b0;

    return-object p0
.end method

.method public k(Ljava/lang/String;)Ld/n/b/c/c1$c;
    .locals 0
    .annotation runtime Ld/n/b/c/l1/p;
    .end annotation

    iput-object p1, p0, Ld/n/b/c/c1$c;->a:Ljava/lang/String;

    return-object p0
.end method

.method public l(Ljava/lang/String;)Ld/n/b/c/c1$c;
    .locals 0
    .annotation runtime Ld/n/b/c/l1/p;
    .end annotation

    iput-object p1, p0, Ld/n/b/c/c1$c;->b:Ljava/lang/String;

    return-object p0
.end method
