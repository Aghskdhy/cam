.class public final Lqh/n;
.super Lvv/h;
.source "SourceFile"

# interfaces
.implements LEv/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lvv/h;",
        "LEv/p<",
        "Llh/a;",
        "Ltv/e<",
        "-",
        "Lpv/z;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lvv/e;
    c = "com.xiaomi.camera.base.ui.BaseModeViewModel$collectFeatureRequestParams$2"
    f = "BaseModeViewModel.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public final synthetic b:Lqh/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqh/k<",
            "Lpa/b;",
            "LF6/g;",
            "LF6/h;",
            "LF6/f;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic c:LEv/q;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LEv/q<",
            "Llh/a;",
            "Ln9/f;",
            "Lqa/a;",
            "Lpv/z;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lqh/k;LEv/q;Ltv/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqh/k<",
            "Lpa/b;",
            "LF6/g;",
            "LF6/h;",
            "LF6/f;",
            ">;",
            "LEv/q<",
            "-",
            "Llh/a;",
            "-",
            "Ln9/f;",
            "-",
            "Lqa/a;",
            "Lpv/z;",
            ">;",
            "Ltv/e<",
            "-",
            "Lqh/n;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lqh/n;->b:Lqh/k;

    iput-object p2, p0, Lqh/n;->c:LEv/q;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lvv/h;-><init>(ILtv/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Ltv/e;)Ltv/e;
    .locals 2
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

    new-instance v0, Lqh/n;

    iget-object v1, p0, Lqh/n;->b:Lqh/k;

    iget-object p0, p0, Lqh/n;->c:LEv/q;

    invoke-direct {v0, v1, p0, p2}, Lqh/n;-><init>(Lqh/k;LEv/q;Ltv/e;)V

    iput-object p1, v0, Lqh/n;->a:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Llh/a;

    check-cast p2, Ltv/e;

    invoke-virtual {p0, p1, p2}, Lqh/n;->create(Ljava/lang/Object;Ltv/e;)Ltv/e;

    move-result-object p0

    check-cast p0, Lqh/n;

    sget-object p1, Lpv/z;->a:Lpv/z;

    invoke-virtual {p0, p1}, Lqh/n;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lqh/n;->a:Ljava/lang/Object;

    check-cast v0, Llh/a;

    sget-object v1, Luv/a;->a:Luv/a;

    invoke-static {p1}, Lpv/l;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lqh/n;->b:Lqh/k;

    invoke-virtual {p1}, Lqh/k;->C()Lpa/b;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v1, v1, Lpa/b;->c:Lqa/b;

    iget-object v1, v1, Lqa/b;->a:Lqa/h;

    if-eqz v1, :cond_3

    iget-object v1, v1, Lqa/h;->c:Ln9/f;

    if-nez v1, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p1}, Lqh/k;->C()Lpa/b;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-object p1, p1, Lpa/b;->l:Leh/a;

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    iget-object p0, p0, Lqh/n;->c:LEv/q;

    invoke-interface {p0, v0, v1, p1}, LEv/q;->k(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lpv/z;->a:Lpv/z;

    return-object p0

    :cond_2
    :goto_0
    sget-object p0, Lpv/z;->a:Lpv/z;

    return-object p0

    :cond_3
    :goto_1
    sget-object p0, Lpv/z;->a:Lpv/z;

    return-object p0
.end method
