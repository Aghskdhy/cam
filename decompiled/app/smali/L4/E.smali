.class public final synthetic LL4/E;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LEv/l;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(ILL4/A;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LL4/E;->a:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    const/4 v0, 0x1

    const/4 v1, 0x0

    check-cast p1, LT6/t1;

    const-string v2, "it"

    invoke-static {p1, v2}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, LL4/A;->h0:Lkz/g;

    invoke-static {}, LT6/t1;->a()Ljava/util/Optional;

    move-result-object v2

    new-instance v3, LA3/v1;

    invoke-direct {v3, v0}, LA3/v1;-><init>(I)V

    new-instance v4, LL4/p;

    invoke-direct {v4, v1, v3}, LL4/p;-><init>(ILEv/l;)V

    invoke-virtual {v2, v4}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v2

    new-instance v3, LA3/x1;

    const/4 v4, 0x2

    invoke-direct {v3, v4}, LA3/x1;-><init>(I)V

    new-instance v4, LL4/q;

    invoke-direct {v4, v3, v1}, LL4/q;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v4}, Ljava/util/Optional;->filter(Ljava/util/function/Predicate;)Ljava/util/Optional;

    move-result-object v2

    new-instance v3, LL4/r;

    invoke-direct {v3, v1}, LL4/r;-><init>(I)V

    new-instance v4, LL4/s;

    invoke-direct {v4, v3, v1}, LL4/s;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v4}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v1

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v2}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const-string v2, "orElse(...)"

    invoke-static {v1, v2}, LFv/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/lang/Boolean;

    iget p0, p0, LL4/E;->a:I

    const/4 v1, 0x0

    invoke-interface {p1, p0, v0, v1}, LT6/t1;->Id(IZLandroid/view/View;)V

    sget-object p0, Lpv/z;->a:Lpv/z;

    return-object p0
.end method
