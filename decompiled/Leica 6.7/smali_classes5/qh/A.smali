.class public final Lqh/A;
.super Lvv/h;
.source "SourceFile"

# interfaces
.implements LEv/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lvv/h;",
        "LEv/p<",
        "Lxh/b;",
        "Ltv/e<",
        "-",
        "Lpv/z;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lvv/e;
    c = "com.xiaomi.camera.base.ui.BaseModeViewModel$setupKeyEventObserver$3"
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


# direct methods
.method public constructor <init>(Lqh/k;Ltv/e;)V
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
            "Ltv/e<",
            "-",
            "Lqh/A;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lqh/A;->b:Lqh/k;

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

    new-instance v0, Lqh/A;

    iget-object p0, p0, Lqh/A;->b:Lqh/k;

    invoke-direct {v0, p0, p2}, Lqh/A;-><init>(Lqh/k;Ltv/e;)V

    iput-object p1, v0, Lqh/A;->a:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lxh/b;

    check-cast p2, Ltv/e;

    invoke-virtual {p0, p1, p2}, Lqh/A;->create(Ljava/lang/Object;Ltv/e;)Ltv/e;

    move-result-object p0

    check-cast p0, Lqh/A;

    sget-object p1, Lpv/z;->a:Lpv/z;

    invoke-virtual {p0, p1}, Lqh/A;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lqh/A;->a:Ljava/lang/Object;

    check-cast v0, Lxh/b;

    sget-object v1, Luv/a;->a:Luv/a;

    invoke-static {p1}, Lpv/l;->b(Ljava/lang/Object;)V

    sget-object p1, Lxh/b$a;->a:Lxh/b$a;

    invoke-static {v0, p1}, LFv/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    iget-object p0, p0, Lqh/A;->b:Lqh/k;

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lqh/k;->M()LF6/g;

    move-result-object p1

    goto :goto_1

    :cond_0
    instance-of p1, v0, Lxh/b$b;

    const/4 v1, 0x3

    const-string v2, "zoom"

    const/4 v3, 0x0

    const/4 v4, 0x0

    if-eqz p1, :cond_2

    check-cast v0, Lxh/b$b;

    invoke-static {v3}, Lcom/android/camera/data/data/x;->D(Z)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v2}, LFv/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-static {p0}, LBl/g;->m(Landroidx/lifecycle/d0;)LYw/D;

    move-result-object p1

    new-instance v2, Lqh/o;

    invoke-direct {v2, p0, v0, v4}, Lqh/o;-><init>(Lqh/k;Lxh/b$b;Ltv/e;)V

    invoke-static {p1, v4, v4, v2, v1}, LYw/f;->b(LYw/D;Ltv/h;LYw/F;LEv/p;I)LYw/C0;

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lqh/k;->M()LF6/g;

    move-result-object p1

    goto :goto_1

    :cond_2
    instance-of p1, v0, Lxh/b$c;

    if-eqz p1, :cond_5

    invoke-static {v3}, Lcom/android/camera/data/data/x;->D(Z)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v2}, LFv/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-static {p0}, LBl/g;->m(Landroidx/lifecycle/d0;)LYw/D;

    move-result-object p1

    new-instance v0, Lqh/p;

    invoke-direct {v0, p0, v4}, Lqh/p;-><init>(Lqh/k;Ltv/e;)V

    invoke-static {p1, v4, v4, v0, v1}, LYw/f;->b(LYw/D;Ltv/h;LYw/F;LEv/p;I)LYw/C0;

    :cond_3
    :goto_0
    move-object p1, v4

    :goto_1
    if-eqz p1, :cond_4

    invoke-virtual {p0, p1}, LF6/b;->a(LF6/g;)V

    :cond_4
    sget-object p0, Lpv/z;->a:Lpv/z;

    return-object p0

    :cond_5
    new-instance p0, Lpv/h;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0
.end method
