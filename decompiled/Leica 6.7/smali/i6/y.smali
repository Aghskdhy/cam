.class public final Li6/y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Iterable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/lang/Iterable<",
        "Li6/x;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Ljava/util/ArrayList;

.field public final b:Lh0/c$b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lh0/c$b<",
            "Li6/x;",
            ">;"
        }
    .end annotation
.end field

.field public c:Li6/l;

.field public d:Ljava/lang/Runnable;

.field public e:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lh0/c$b;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, Lh0/c$b;-><init>(I)V

    iput-object v0, p0, Li6/y;->b:Lh0/c$b;

    new-instance v0, Ljava/util/ArrayList;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, p0, Li6/y;->a:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final a(Li6/v;)Li6/x;
    .locals 3

    iget v0, p1, Li6/v;->b:I

    invoke-static {v0}, Lf2/e;->b(I)I

    move-result v1

    iget-object v2, p0, Li6/y;->b:Lh0/c$b;

    invoke-virtual {v2}, Lh0/c$b;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Li6/x;

    if-nez v2, :cond_1

    const/16 v2, 0x8

    if-ne v1, v2, :cond_0

    new-instance v1, Li6/q;

    invoke-direct {v1}, Li6/x;-><init>()V

    :goto_0
    move-object v2, v1

    goto :goto_1

    :cond_0
    new-instance v1, Li6/r;

    invoke-direct {v1}, Li6/x;-><init>()V

    goto :goto_0

    :cond_1
    :goto_1
    iget-object p0, p0, Li6/y;->a:Ljava/util/ArrayList;

    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget p0, p1, Li6/v;->a:I

    iput p0, v2, Li6/x;->a:I

    iget p0, p1, Li6/v;->c:I

    invoke-virtual {v2, p0}, Li6/x;->c(I)Li6/x;

    move-result-object p0

    iget v1, p1, Li6/v;->d:I

    invoke-virtual {p0, v1}, Li6/x;->b(I)Li6/x;

    move-result-object p0

    invoke-virtual {p0}, Li6/x;->d()Li6/x;

    move-result-object p0

    iget v1, p1, Li6/v;->e:I

    invoke-virtual {p0, v1}, Li6/x;->g(I)Li6/x;

    move-result-object p0

    invoke-virtual {p0, v0}, Li6/x;->f(I)Li6/x;

    move-result-object p0

    iget-object v0, p1, Li6/v;->g:Li6/s;

    iput-object v0, p0, Li6/x;->f:Li6/s;

    iget p1, p1, Li6/v;->f:I

    invoke-virtual {p0, p1}, Li6/x;->e(I)Li6/x;

    move-result-object p0

    invoke-virtual {p0}, Li6/x;->h()Li6/x;

    move-result-object p0

    new-instance p1, LF1/n2;

    const/4 v0, 0x6

    invoke-direct {p1, v0}, LF1/n2;-><init>(I)V

    iput-object p1, p0, Li6/x;->g:Lh0/d;

    return-object v2
.end method

.method public final e(III)Li6/x;
    .locals 1

    new-instance v0, Li6/v$a;

    invoke-direct {v0, p1, p3}, Li6/v$a;-><init>(II)V

    iput p2, v0, Li6/v$a;->e:I

    iput p2, v0, Li6/v$a;->f:I

    new-instance p1, Li6/v;

    invoke-direct {p1, v0}, Li6/v;-><init>(Li6/v$a;)V

    invoke-virtual {p0, p1}, Li6/y;->a(Li6/v;)Li6/x;

    move-result-object p0

    return-object p0
.end method

.method public final h(III)Li6/x;
    .locals 1

    new-instance v0, Li6/v$a;

    invoke-direct {v0, p1, p3}, Li6/v$a;-><init>(II)V

    iput p2, v0, Li6/v$a;->c:I

    new-instance p1, Li6/v;

    invoke-direct {p1, v0}, Li6/v;-><init>(Li6/v$a;)V

    invoke-virtual {p0, p1}, Li6/y;->a(Li6/v;)Li6/x;

    move-result-object p0

    return-object p0
.end method

.method public final i(Li6/x;)V
    .locals 2

    const/4 v0, -0x1

    iput v0, p1, Li6/x;->a:I

    const/16 v1, 0xf0

    iput v1, p1, Li6/x;->b:I

    invoke-virtual {p1, v0}, Li6/x;->f(I)Li6/x;

    iput v1, p1, Li6/x;->c:I

    iput v1, p1, Li6/x;->d:I

    const/4 v0, 0x0

    iput-object v0, p1, Li6/x;->g:Lh0/d;

    iget-object p0, p0, Li6/y;->b:Lh0/c$b;

    invoke-virtual {p0, p1}, Lh0/c$b;->b(Ljava/lang/Object;)Z

    return-void
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "Li6/x;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Li6/y;->a:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    return-object p0
.end method
