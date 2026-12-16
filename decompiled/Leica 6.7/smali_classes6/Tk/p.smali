.class public final LTk/p;
.super Lvv/h;
.source "SourceFile"

# interfaces
.implements LEv/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lvv/h;",
        "LEv/p<",
        "LSk/b;",
        "Ltv/e<",
        "-",
        "Lpv/z;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lvv/e;
    c = "com.xiaomi.camera.features.reference.ui.ReferenceLineViewModel$handleInitConfig$8"
    f = "ReferenceFeatureViewModel.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public final synthetic b:LTk/f;


# direct methods
.method public constructor <init>(LTk/f;Ltv/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LTk/f;",
            "Ltv/e<",
            "-",
            "LTk/p;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LTk/p;->b:LTk/f;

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

    new-instance v0, LTk/p;

    iget-object p0, p0, LTk/p;->b:LTk/f;

    invoke-direct {v0, p0, p2}, LTk/p;-><init>(LTk/f;Ltv/e;)V

    iput-object p1, v0, LTk/p;->a:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LSk/b;

    check-cast p2, Ltv/e;

    invoke-virtual {p0, p1, p2}, LTk/p;->create(Ljava/lang/Object;Ltv/e;)Ltv/e;

    move-result-object p0

    check-cast p0, LTk/p;

    sget-object p1, Lpv/z;->a:Lpv/z;

    invoke-virtual {p0, p1}, LTk/p;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget-object v0, p0, LTk/p;->a:Ljava/lang/Object;

    check-cast v0, LSk/b;

    sget-object v1, Luv/a;->a:Luv/a;

    invoke-static {p1}, Lpv/l;->b(Ljava/lang/Object;)V

    iget-boolean p1, v0, LSk/b;->c:Z

    iget-object p0, p0, LTk/p;->b:LTk/f;

    invoke-virtual {p0}, LTk/f;->m()Lbx/V;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Lbx/V;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, LRk/c;

    invoke-virtual {p0}, LTk/f;->m()Lbx/V;

    move-result-object v2

    invoke-interface {v2}, Lbx/V;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, LRk/c;

    if-eqz p1, :cond_1

    sget-object v2, LRk/a$b;->a:LRk/a$b;

    :goto_0
    move-object v6, v2

    goto :goto_1

    :cond_1
    sget-object v2, LRk/a$a;->a:LRk/a$a;

    goto :goto_0

    :goto_1
    const/4 v8, 0x0

    const/16 v10, 0x7b

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/4 v9, 0x0

    invoke-static/range {v3 .. v10}, LRk/c;->a(LRk/c;LRk/d;LRk/b;LRk/a;LRk/e;Lqv/j;FI)LRk/c;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Lbx/V;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object p0, Lpv/z;->a:Lpv/z;

    return-object p0
.end method
