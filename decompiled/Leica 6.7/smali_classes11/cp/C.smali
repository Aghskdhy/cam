.class public final Lcp/C;
.super Lvv/h;
.source "SourceFile"

# interfaces
.implements LEv/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lvv/h;",
        "LEv/p<",
        "Ljava/lang/Boolean;",
        "Ltv/e<",
        "-",
        "Lpv/z;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lvv/e;
    c = "com.xiaomi.camera.mode.prophoto.ui.ProPhotoModeViewModel$setupZoom2Observer$2"
    f = "ProPhotoModeViewModel.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public synthetic a:Z

.field public final synthetic b:LQl/f;

.field public final synthetic c:Lcp/z;


# direct methods
.method public constructor <init>(LQl/f;Lcp/z;Ltv/e;)V
    .locals 0

    iput-object p1, p0, Lcp/C;->b:LQl/f;

    iput-object p2, p0, Lcp/C;->c:Lcp/z;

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

    new-instance v0, Lcp/C;

    iget-object v1, p0, Lcp/C;->b:LQl/f;

    iget-object p0, p0, Lcp/C;->c:Lcp/z;

    invoke-direct {v0, v1, p0, p2}, Lcp/C;-><init>(LQl/f;Lcp/z;Ltv/e;)V

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    iput-boolean p0, v0, Lcp/C;->a:Z

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    check-cast p2, Ltv/e;

    invoke-virtual {p0, p1, p2}, Lcp/C;->create(Ljava/lang/Object;Ltv/e;)Ltv/e;

    move-result-object p0

    check-cast p0, Lcp/C;

    sget-object p1, Lpv/z;->a:Lpv/z;

    invoke-virtual {p0, p1}, Lcp/C;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-boolean v0, p0, Lcp/C;->a:Z

    sget-object v1, Luv/a;->a:Luv/a;

    invoke-static {p1}, Lpv/l;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcp/C;->b:LQl/f;

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcp/C;->c:Lcp/z;

    invoke-virtual {p1, p0}, LQl/f;->h(Lbx/g;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, LQl/f;->m()V

    :goto_0
    sget-object p0, Lpv/z;->a:Lpv/z;

    return-object p0
.end method
