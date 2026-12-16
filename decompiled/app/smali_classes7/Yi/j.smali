.class public final LYi/j;
.super Lvv/h;
.source "SourceFile"

# interfaces
.implements LEv/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lvv/h;",
        "LEv/p<",
        "LYi/o;",
        "Ltv/e<",
        "-",
        "Lpv/z;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lvv/e;
    c = "com.xiaomi.camera.features.beauty.ui.multi.BeautyMultiOptionsViewModel$observeScreenHaloTheme$1"
    f = "BeautyMultiOptionsViewModel.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public final synthetic b:LYi/h;


# direct methods
.method public constructor <init>(LYi/h;Ltv/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LYi/h;",
            "Ltv/e<",
            "-",
            "LYi/j;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LYi/j;->b:LYi/h;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lvv/h;-><init>(ILtv/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Ltv/e;)Ltv/e;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Ltv/e<",
            "*>;)",
            "Ltv/e<",
            "Lpv/z;",
            ">;"
        }
    .end annotation

    new-instance v0, LYi/j;

    iget-object p0, p0, LYi/j;->b:LYi/h;

    invoke-direct {v0, p0, p2}, LYi/j;-><init>(LYi/h;Ltv/e;)V

    iput-object p1, v0, LYi/j;->a:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LYi/o;

    check-cast p2, Ltv/e;

    invoke-virtual {p0, p1, p2}, LYi/j;->create(Ljava/lang/Object;Ltv/e;)Ltv/e;

    move-result-object p0

    check-cast p0, LYi/j;

    sget-object p1, Lpv/z;->a:Lpv/z;

    invoke-virtual {p0, p1}, LYi/j;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget-object v0, p0, LYi/j;->a:Ljava/lang/Object;

    check-cast v0, LYi/o;

    sget-object v1, Luv/a;->a:Luv/a;

    invoke-static {p1}, Lpv/l;->b(Ljava/lang/Object;)V

    iget-object p0, p0, LYi/j;->b:LYi/h;

    invoke-virtual {p0}, LF6/b;->j()Lbx/V;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Lbx/V;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v1, p1

    check-cast v1, LYi/f;

    instance-of v2, v1, LYi/f$a;

    if-eqz v2, :cond_2

    move-object v3, v1

    check-cast v3, LYi/f$a;

    iget-object v1, v3, LYi/f$a;->f:Ljava/util/List;

    new-instance v9, Ljava/util/ArrayList;

    invoke-static {v1}, Lqv/m;->m(Ljava/lang/Iterable;)I

    move-result v2

    invoke-direct {v9, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LYi/n;

    invoke-virtual {v2, v0}, LYi/n;->i(LYi/o;)LYi/n;

    move-result-object v2

    invoke-virtual {v9, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    const/4 v8, 0x0

    const/16 v12, 0xdf

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-static/range {v3 .. v12}, LYi/f$a;->a(LYi/f$a;ZLjava/lang/String;ILjava/util/List;ILjava/util/List;ZZI)LYi/f$a;

    move-result-object v1

    :cond_2
    invoke-interface {p0, p1, v1}, Lbx/V;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    sget-object p0, Lpv/z;->a:Lpv/z;

    return-object p0
.end method
