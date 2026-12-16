.class public final LCm/f;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:LCm/g;

.field public final c:Lpv/n;

.field public final d:Lbx/W;

.field public final e:Ljava/util/concurrent/atomic/AtomicInteger;


# direct methods
.method public constructor <init>(Ljava/lang/String;LCm/g;)V
    .locals 1

    const-string v0, "flowStore"

    invoke-static {p2, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LCm/f;->a:Ljava/lang/String;

    iput-object p2, p0, LCm/f;->b:LCm/g;

    new-instance p1, LB3/j;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2}, LB3/j;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1}, LAe/e;->i(LEv/a;)Lpv/n;

    move-result-object p1

    iput-object p1, p0, LCm/f;->c:Lpv/n;

    invoke-virtual {p1}, Lpv/n;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lbx/U;

    invoke-static {p1}, LW0/S;->b(Lbx/U;)Lbx/W;

    move-result-object p1

    iput-object p1, p0, LCm/f;->d:Lbx/W;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object p1, p0, LCm/f;->e:Ljava/util/concurrent/atomic/AtomicInteger;

    return-void
.end method

.method public static c(LCm/f;LYw/D;LEv/p;)V
    .locals 1

    sget-object v0, LYw/U;->a:Lhx/c;

    sget-object v0, Lex/o;->a:LZw/f;

    invoke-virtual {v0}, LZw/f;->F0()LZw/f;

    move-result-object v0

    invoke-virtual {p0, p1, v0, p2}, LCm/f;->b(LYw/D;LZw/f;LEv/p;)V

    return-void
.end method


# virtual methods
.method public final a(LGj/j;LZw/f;LEv/p;)V
    .locals 3

    const-string v0, "dispatcher"

    invoke-static {p2, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, LBl/c;->h(Landroidx/lifecycle/A;)Landroidx/lifecycle/t;

    move-result-object v0

    new-instance v1, LCm/b;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, p3, v2}, LCm/b;-><init>(LCm/f;LGj/j;LEv/p;Ltv/e;)V

    const/4 p0, 0x2

    invoke-static {v0, p2, v2, v1, p0}, LYw/f;->b(LYw/D;Ltv/h;LYw/F;LEv/p;I)LYw/C0;

    return-void
.end method

.method public final b(LYw/D;LZw/f;LEv/p;)V
    .locals 2

    const-string v0, "scope"

    invoke-static {p1, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "dispatcher"

    invoke-static {p2, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LCm/c;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p3, v1}, LCm/c;-><init>(LCm/f;LEv/p;Ltv/e;)V

    const/4 p3, 0x2

    invoke-static {p1, p2, v1, v0, p3}, LYw/f;->b(LYw/D;Ltv/h;LYw/F;LEv/p;I)LYw/C0;

    move-result-object p1

    new-instance p2, LCm/a;

    const/4 p3, 0x0

    invoke-direct {p2, p0, p3}, LCm/a;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p2}, LYw/s0;->s0(LEv/l;)LYw/W;

    return-void
.end method

.method public final d()V
    .locals 2

    iget-object v0, p0, LCm/f;->e:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_1

    iget-object v0, p0, LCm/f;->b:LCm/g;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, LCm/f;->a:Ljava/lang/String;

    iget-object v0, v0, LCm/g;->a:Ljava/util/LinkedHashMap;

    invoke-interface {v0, p0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public final e(Ljava/lang/Object;Ltv/e;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "Ltv/e<",
            "-",
            "Lpv/z;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object p0, p0, LCm/f;->c:Lpv/n;

    invoke-virtual {p0}, Lpv/n;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lbx/U;

    invoke-interface {p0, p1, p2}, Lbx/U;->a(Ljava/lang/Object;Ltv/e;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Luv/a;->a:Luv/a;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lpv/z;->a:Lpv/z;

    return-object p0
.end method

.method public final f(Landroidx/lifecycle/t;Ljava/lang/Object;)V
    .locals 2

    new-instance v0, LCm/e;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p2, v1}, LCm/e;-><init>(LCm/f;Ljava/lang/Object;Ltv/e;)V

    const/4 p0, 0x3

    invoke-static {p1, v1, v1, v0, p0}, LYw/f;->b(LYw/D;Ltv/h;LYw/F;LEv/p;I)LYw/C0;

    return-void
.end method
