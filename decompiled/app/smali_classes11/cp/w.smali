.class public final Lcp/w;
.super Lvv/h;
.source "SourceFile"

# interfaces
.implements LEv/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lvv/h;",
        "LEv/p<",
        "Llh/d;",
        "Ltv/e<",
        "-",
        "Lpv/z;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lvv/e;
    c = "com.xiaomi.camera.mode.prophoto.ui.ProPhotoModeViewModel$setupTimerFeatureObserver$1"
    f = "ProPhotoModeViewModel.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public final synthetic b:Lcp/g;


# direct methods
.method public constructor <init>(Lcp/g;Ltv/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcp/g;",
            "Ltv/e<",
            "-",
            "Lcp/w;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcp/w;->b:Lcp/g;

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

    new-instance v0, Lcp/w;

    iget-object p0, p0, Lcp/w;->b:Lcp/g;

    invoke-direct {v0, p0, p2}, Lcp/w;-><init>(Lcp/g;Ltv/e;)V

    iput-object p1, v0, Lcp/w;->a:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Llh/d;

    check-cast p2, Ltv/e;

    invoke-virtual {p0, p1, p2}, Lcp/w;->create(Ljava/lang/Object;Ltv/e;)Ltv/e;

    move-result-object p0

    check-cast p0, Lcp/w;

    sget-object p1, Lpv/z;->a:Lpv/z;

    invoke-virtual {p0, p1}, Lcp/w;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcp/w;->a:Ljava/lang/Object;

    check-cast v0, Llh/d;

    sget-object v1, Luv/a;->a:Luv/a;

    invoke-static {p1}, Lpv/l;->b(Ljava/lang/Object;)V

    instance-of p1, v0, Lkl/b$b;

    const/4 v1, 0x0

    iget-object p0, p0, Lcp/w;->b:Lcp/g;

    if-eqz p1, :cond_0

    invoke-virtual {p0, v1}, Lcp/g;->S(Z)V

    new-instance p1, Lqa/l;

    invoke-direct {p1}, Lqa/l;-><init>()V

    invoke-virtual {p0, p1}, Lcp/g;->T(Lqa/l;)V

    goto :goto_0

    :cond_0
    instance-of p1, v0, Lkl/b$a;

    if-eqz p1, :cond_1

    invoke-virtual {p0, v1}, Lcp/g;->S(Z)V

    :cond_1
    :goto_0
    sget-object p0, Lpv/z;->a:Lpv/z;

    return-object p0
.end method
