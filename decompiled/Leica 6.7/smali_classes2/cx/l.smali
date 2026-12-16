.class public final Lcx/l;
.super Lcx/g;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lcx/g<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Iterable;Ltv/h;ILax/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Lbx/g<",
            "+TT;>;>;",
            "Ltv/h;",
            "I",
            "Lax/a;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p2, p3, p4}, Lcx/g;-><init>(Ltv/h;ILax/a;)V

    iput-object p1, p0, Lcx/l;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final g(Lax/x;Ltv/e;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lax/x<",
            "-TT;>;",
            "Ltv/e<",
            "-",
            "Lpv/z;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance p2, Lcx/z;

    invoke-direct {p2, p1}, Lcx/z;-><init>(Lax/x;)V

    iget-object p0, p0, Lcx/l;->d:Ljava/lang/Object;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbx/g;

    new-instance v1, Lcx/l$a;

    const/4 v2, 0x0

    invoke-direct {v1, v0, p2, v2}, Lcx/l$a;-><init>(Lbx/g;Lcx/z;Ltv/e;)V

    const/4 v0, 0x3

    invoke-static {p1, v2, v2, v1, v0}, LYw/f;->b(LYw/D;Ltv/h;LYw/F;LEv/p;I)LYw/C0;

    goto :goto_0

    :cond_0
    sget-object p0, Lpv/z;->a:Lpv/z;

    return-object p0
.end method

.method public final h(Ltv/h;ILax/a;)Lcx/g;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ltv/h;",
            "I",
            "Lax/a;",
            ")",
            "Lcx/g<",
            "TT;>;"
        }
    .end annotation

    new-instance v0, Lcx/l;

    iget-object p0, p0, Lcx/l;->d:Ljava/lang/Object;

    invoke-direct {v0, p0, p1, p2, p3}, Lcx/l;-><init>(Ljava/lang/Iterable;Ltv/h;ILax/a;)V

    return-object v0
.end method

.method public final k(LYw/D;)Lax/z;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LYw/D;",
            ")",
            "Lax/z<",
            "TT;>;"
        }
    .end annotation

    new-instance v0, Lcx/f;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcx/f;-><init>(Lcx/g;Ltv/e;)V

    sget-object v1, Lax/a;->a:Lax/a;

    sget-object v2, LYw/F;->a:LYw/F;

    const/4 v3, 0x4

    iget v4, p0, Lcx/g;->b:I

    invoke-static {v4, v3, v1}, Lax/o;->b(IILax/a;)Lax/e;

    move-result-object v1

    iget-object p0, p0, Lcx/g;->a:Ltv/h;

    invoke-static {p1, p0}, LYw/z;->b(LYw/D;Ltv/h;)Ltv/h;

    move-result-object p0

    new-instance p1, Lax/w;

    invoke-direct {p1, p0, v1}, Lax/m;-><init>(Ltv/h;Lax/e;)V

    invoke-virtual {p1, v2, p1, v0}, LYw/a;->m0(LYw/F;LYw/a;LEv/p;)V

    return-object p1
.end method
