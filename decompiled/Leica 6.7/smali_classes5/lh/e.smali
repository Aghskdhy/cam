.class public abstract Llh/e;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<S:",
        "Llh/f;",
        "E:",
        "Llh/d;",
        "C::",
        "Llh/c;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public final a:LYw/D;

.field public final b:Lkh/a;

.field public final c:Lbx/a0;

.field public final d:Lbx/W;

.field public final e:Lbx/a0;


# direct methods
.method public constructor <init>(LYw/D;Lkh/a;)V
    .locals 3

    const-string v0, "hostScope"

    invoke-static {p1, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "featureContext"

    invoke-static {p2, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llh/e;->a:LYw/D;

    iput-object p2, p0, Llh/e;->b:Lkh/a;

    sget-object v0, LNm/a;->e:Lgx/g;

    new-instance v1, Llh/e$a;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Llh/e$a;-><init>(Llh/e;Ltv/e;)V

    iget-object p2, p2, Lkh/a;->i:Lbx/Z;

    invoke-static {p2, p1, v0, v1}, LWr/U;->a(Lbx/g;LYw/D;LYw/A;LEv/p;)LYw/C0;

    const/4 p2, 0x0

    const/16 v0, 0x10

    const/4 v1, 0x5

    invoke-static {p2, v0, v1}, Lbx/c0;->b(III)Lbx/a0;

    move-result-object v1

    iput-object v1, p0, Llh/e;->c:Lbx/a0;

    invoke-static {v1}, LW0/S;->b(Lbx/U;)Lbx/W;

    move-result-object v1

    iput-object v1, p0, Llh/e;->d:Lbx/W;

    const/4 v1, 0x4

    invoke-static {p2, v0, v1}, Lbx/c0;->b(III)Lbx/a0;

    move-result-object p2

    iput-object p2, p0, Llh/e;->e:Lbx/a0;

    invoke-static {p2}, LW0/S;->b(Lbx/U;)Lbx/W;

    move-result-object p2

    new-instance v0, Llh/e$b;

    invoke-direct {v0, p0, v2}, Llh/e$b;-><init>(Llh/e;Ltv/e;)V

    invoke-static {p2, p1, v2, v0}, LWr/U;->a(Lbx/g;LYw/D;LYw/A;LEv/p;)LYw/C0;

    return-void
.end method

.method public static g(Llh/e;LEv/p;Ltv/e;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<S:",
            "Llh/f;",
            "E:",
            "Llh/d;",
            "C::",
            "Llh/c;",
            ">(",
            "Llh/e<",
            "TS;TE;TC;>;",
            "LEv/p<",
            "-TS;-",
            "Ltv/e<",
            "-TS;>;+",
            "Ljava/lang/Object;",
            ">;",
            "Ltv/e<",
            "-",
            "Lpv/z;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Llh/e$c;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Llh/e$c;

    iget v1, v0, Llh/e$c;->d:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Llh/e$c;->d:I

    goto :goto_0

    :cond_0
    new-instance v0, Llh/e$c;

    invoke-direct {v0, p0, p2}, Llh/e$c;-><init>(Llh/e;Ltv/e;)V

    :goto_0
    iget-object p2, v0, Llh/e$c;->b:Ljava/lang/Object;

    sget-object v1, Luv/a;->a:Luv/a;

    iget v2, v0, Llh/e$c;->d:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Llh/e$c;->a:Llh/e;

    invoke-static {p2}, Lpv/l;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p2}, Lpv/l;->b(Ljava/lang/Object;)V

    invoke-virtual {p0}, Llh/e;->a()Lbx/j0;

    move-result-object p2

    invoke-interface {p2}, Lbx/j0;->getValue()Ljava/lang/Object;

    move-result-object p2

    iput-object p0, v0, Llh/e$c;->a:Llh/e;

    iput v3, v0, Llh/e$c;->d:I

    invoke-interface {p1, p2, v0}, LEv/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Llh/f;

    invoke-virtual {p0, p2}, Llh/e;->f(Llh/f;)V

    sget-object p0, Lpv/z;->a:Lpv/z;

    return-object p0
.end method


# virtual methods
.method public abstract a()Lbx/j0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lbx/j0<",
            "TS;>;"
        }
    .end annotation
.end method

.method public b(ZLandroid/hardware/camera2/CaptureResult;Llh/e$a;)Ljava/lang/Object;
    .locals 0

    sget-object p0, Lpv/z;->a:Lpv/z;

    return-object p0
.end method

.method public c(Llh/c;Llh/e$b;)Ljava/lang/Object;
    .locals 0

    sget-object p0, Lpv/z;->a:Lpv/z;

    return-object p0
.end method

.method public final d(Llh/c;Ltv/e;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TC;",
            "Ltv/e<",
            "-",
            "Lpv/z;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object p0, p0, Llh/e;->e:Lbx/a0;

    invoke-virtual {p0, p1, p2}, Lbx/a0;->a(Ljava/lang/Object;Ltv/e;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Luv/a;->a:Luv/a;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lpv/z;->a:Lpv/z;

    return-object p0
.end method

.method public e(Llh/d;Ltv/e;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TE;",
            "Ltv/e<",
            "-",
            "Lpv/z;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object p0, p0, Llh/e;->c:Lbx/a0;

    invoke-virtual {p0, p1, p2}, Lbx/a0;->a(Ljava/lang/Object;Ltv/e;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Luv/a;->a:Luv/a;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lpv/z;->a:Lpv/z;

    return-object p0
.end method

.method public abstract f(Llh/f;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TS;)V"
        }
    .end annotation
.end method
