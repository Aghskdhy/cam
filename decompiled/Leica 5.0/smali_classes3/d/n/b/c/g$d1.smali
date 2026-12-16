.class public Ld/n/b/c/g$d1;
.super Ljava/lang/Object;

# interfaces
.implements Ld/n/b/c/l1/l;


# annotations
.annotation runtime Ld/n/b/c/l1/o;
    name = "SetWiperMode"
    namespace = "AutoController"
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ld/n/b/c/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "d1"
.end annotation


# instance fields
.field private a:Ld/n/b/c/g$n1;
    .annotation runtime Ld/n/b/c/l1/p;
    .end annotation
.end field

.field private b:Ld/n/h/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ld/n/h/a<",
            "Ld/n/b/c/g$c0;",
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

    iput-object v0, p0, Ld/n/b/c/g$d1;->b:Ld/n/h/a;

    return-void
.end method

.method public constructor <init>(Ld/n/b/c/g$n1;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Ld/n/h/a;->a()Ld/n/h/a;

    move-result-object v0

    iput-object v0, p0, Ld/n/b/c/g$d1;->b:Ld/n/h/a;

    iput-object p1, p0, Ld/n/b/c/g$d1;->a:Ld/n/b/c/g$n1;

    return-void
.end method


# virtual methods
.method public a()Ld/n/b/c/g$n1;
    .locals 0
    .annotation runtime Ld/n/b/c/l1/p;
    .end annotation

    iget-object p0, p0, Ld/n/b/c/g$d1;->a:Ld/n/b/c/g$n1;

    return-object p0
.end method

.method public b()Ld/n/h/a;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ld/n/h/a<",
            "Ld/n/b/c/g$c0;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Ld/n/b/c/g$d1;->b:Ld/n/h/a;

    return-object p0
.end method

.method public c(Ld/n/b/c/g$n1;)Ld/n/b/c/g$d1;
    .locals 0
    .annotation runtime Ld/n/b/c/l1/p;
    .end annotation

    iput-object p1, p0, Ld/n/b/c/g$d1;->a:Ld/n/b/c/g$n1;

    return-object p0
.end method

.method public d(Ld/n/b/c/g$c0;)Ld/n/b/c/g$d1;
    .locals 0

    invoke-static {p1}, Ld/n/h/a;->e(Ljava/lang/Object;)Ld/n/h/a;

    move-result-object p1

    iput-object p1, p0, Ld/n/b/c/g$d1;->b:Ld/n/h/a;

    return-object p0
.end method
