.class public final Lnp/G;
.super Lvv/h;
.source "SourceFile"

# interfaces
.implements LEv/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lvv/h;",
        "LEv/p<",
        "Ljp/b;",
        "Ltv/e<",
        "-",
        "Lpv/z;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lvv/e;
    c = "com.xiaomi.camera.mode.provideo.ui.ProVideoModeViewModel$setupRecordLifecycleBinding$1"
    f = "ProVideoModeViewModel.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public final synthetic b:Lnp/s;


# direct methods
.method public constructor <init>(Lnp/s;Ltv/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnp/s;",
            "Ltv/e<",
            "-",
            "Lnp/G;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lnp/G;->b:Lnp/s;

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

    new-instance v0, Lnp/G;

    iget-object p0, p0, Lnp/G;->b:Lnp/s;

    invoke-direct {v0, p0, p2}, Lnp/G;-><init>(Lnp/s;Ltv/e;)V

    iput-object p1, v0, Lnp/G;->a:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljp/b;

    check-cast p2, Ltv/e;

    invoke-virtual {p0, p1, p2}, Lnp/G;->create(Ljava/lang/Object;Ltv/e;)Ltv/e;

    move-result-object p0

    check-cast p0, Lnp/G;

    sget-object p1, Lpv/z;->a:Lpv/z;

    invoke-virtual {p0, p1}, Lnp/G;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lnp/G;->a:Ljava/lang/Object;

    check-cast v0, Ljp/b;

    sget-object v1, Luv/a;->a:Luv/a;

    invoke-static {p1}, Lpv/l;->b(Ljava/lang/Object;)V

    iget-object p0, p0, Lnp/G;->b:Lnp/s;

    iget-object p1, p0, Lnp/s;->m0:Ljp/b;

    if-ne p1, v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object v1, p0, Lnp/s;->n0:Lnp/d;

    if-eqz v1, :cond_1

    if-eqz p1, :cond_1

    invoke-virtual {p1, v1}, Lpa/b;->j(Lpa/m;)V

    :cond_1
    new-instance p1, Lnp/d;

    invoke-direct {p1, p0}, Lnp/d;-><init>(Lnp/s;)V

    const/4 v1, 0x1

    invoke-virtual {v0, p1, v1}, Lpa/b;->X(Lpa/m;I)V

    iput-object v0, p0, Lnp/s;->m0:Ljp/b;

    iput-object p1, p0, Lnp/s;->n0:Lnp/d;

    iget-object p1, v0, LNp/c;->p:Lrq/e;

    if-eqz p1, :cond_2

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_3

    new-instance v0, Lnp/i;

    invoke-direct {v0, p0}, Lnp/i;-><init>(Lnp/s;)V

    iput-object v0, p1, Lrq/e;->k:Lrq/e$a;

    :cond_3
    :goto_1
    sget-object p0, Lpv/z;->a:Lpv/z;

    return-object p0
.end method
