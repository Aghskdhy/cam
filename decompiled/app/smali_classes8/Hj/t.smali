.class public final LHj/t;
.super Lvv/h;
.source "SourceFile"

# interfaces
.implements LEv/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lvv/h;",
        "LEv/p<",
        "LGj/k;",
        "Ltv/e<",
        "-",
        "Lpv/z;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lvv/e;
    c = "com.xiaomi.camera.features.hint.component.ZoomTipHintController$1"
    f = "ZoomTipHintController.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public final synthetic b:LHj/v;


# direct methods
.method public constructor <init>(LHj/v;Ltv/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LHj/v;",
            "Ltv/e<",
            "-",
            "LHj/t;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LHj/t;->b:LHj/v;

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

    new-instance v0, LHj/t;

    iget-object p0, p0, LHj/t;->b:LHj/v;

    invoke-direct {v0, p0, p2}, LHj/t;-><init>(LHj/v;Ltv/e;)V

    iput-object p1, v0, LHj/t;->a:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LGj/k;

    check-cast p2, Ltv/e;

    invoke-virtual {p0, p1, p2}, LHj/t;->create(Ljava/lang/Object;Ltv/e;)Ltv/e;

    move-result-object p0

    check-cast p0, LHj/t;

    sget-object p1, Lpv/z;->a:Lpv/z;

    invoke-virtual {p0, p1}, LHj/t;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, LHj/t;->a:Ljava/lang/Object;

    check-cast v0, LGj/k;

    sget-object v1, Luv/a;->a:Luv/a;

    invoke-static {p1}, Lpv/l;->b(Ljava/lang/Object;)V

    iget-boolean p1, v0, LGj/k;->a:Z

    if-eqz p1, :cond_1

    iget-object p0, p0, LHj/t;->b:LHj/v;

    iget-object p1, p0, LHj/v;->c:LYw/C0;

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1, v1}, LYw/s0;->a(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iget-object p1, p0, LFw/a;->b:Ljava/lang/Object;

    check-cast p1, Lpv/n;

    invoke-virtual {p1}, Lpv/n;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lbx/V;

    invoke-virtual {p1}, Lpv/n;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lbx/V;

    invoke-interface {p1}, Lbx/V;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ler/d;

    const-string v3, "$this$updateUIConfig"

    invoke-static {p1, v3}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x1

    const/16 v4, 0x6d

    iget-object v0, v0, LGj/k;->b:Ljava/lang/String;

    invoke-static {p1, v3, v0, v4}, Ler/d;->e(Ler/d;ZLjava/lang/String;I)Ler/d;

    move-result-object p1

    invoke-interface {v2, p1}, Lbx/V;->setValue(Ljava/lang/Object;)V

    new-instance p1, LHj/u;

    invoke-direct {p1, p0, v1}, LHj/u;-><init>(LHj/v;Ltv/e;)V

    iget-object v0, p0, LFw/a;->a:Ljava/lang/Object;

    check-cast v0, Landroidx/lifecycle/t;

    const/4 v2, 0x3

    invoke-static {v0, v1, v1, p1, v2}, LYw/f;->b(LYw/D;Ltv/h;LYw/F;LEv/p;I)LYw/C0;

    move-result-object p1

    iput-object p1, p0, LHj/v;->c:LYw/C0;

    :cond_1
    sget-object p0, Lpv/z;->a:Lpv/z;

    return-object p0
.end method
