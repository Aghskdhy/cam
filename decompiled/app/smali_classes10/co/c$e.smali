.class public final Lco/c$e;
.super Lvv/h;
.source "SourceFile"

# interfaces
.implements LEv/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lco/c;->Ds()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lvv/h;",
        "LEv/p<",
        "LYw/D;",
        "Ltv/e<",
        "-",
        "Lpv/z;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lvv/e;
    c = "com.xiaomi.camera.mode.doc.ui.DocModeFragment$setupObservers$1"
    f = "DocModeFragment.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public final synthetic b:Lco/c;


# direct methods
.method public constructor <init>(Lco/c;Ltv/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/c;",
            "Ltv/e<",
            "-",
            "Lco/c$e;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lco/c$e;->b:Lco/c;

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

    new-instance v0, Lco/c$e;

    iget-object p0, p0, Lco/c$e;->b:Lco/c;

    invoke-direct {v0, p0, p2}, Lco/c$e;-><init>(Lco/c;Ltv/e;)V

    iput-object p1, v0, Lco/c$e;->a:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LYw/D;

    check-cast p2, Ltv/e;

    invoke-virtual {p0, p1, p2}, Lco/c$e;->create(Ljava/lang/Object;Ltv/e;)Ltv/e;

    move-result-object p0

    check-cast p0, Lco/c$e;

    sget-object p1, Lpv/z;->a:Lpv/z;

    invoke-virtual {p0, p1}, Lco/c$e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lco/c$e;->a:Ljava/lang/Object;

    check-cast v0, LYw/D;

    sget-object v1, Luv/a;->a:Luv/a;

    invoke-static {p1}, Lpv/l;->b(Ljava/lang/Object;)V

    new-instance p1, Lco/c$e$a;

    iget-object p0, p0, Lco/c$e;->b:Lco/c;

    const/4 v1, 0x0

    invoke-direct {p1, p0, v1}, Lco/c$e$a;-><init>(Lco/c;Ltv/e;)V

    const/4 v2, 0x3

    invoke-static {v0, v1, v1, p1, v2}, LYw/f;->b(LYw/D;Ltv/h;LYw/F;LEv/p;I)LYw/C0;

    invoke-virtual {p0}, LUq/d;->ys()Landroidx/lifecycle/d0;

    move-result-object p1

    check-cast p1, Lco/e;

    iget-object p1, p1, LF6/b;->g:Lbx/c;

    new-instance v2, Lco/c$e$b;

    invoke-direct {v2, p0, v1}, Lco/c$e$b;-><init>(Lco/c;Ltv/e;)V

    invoke-static {p1, v0, v1, v2}, LWr/U;->a(Lbx/g;LYw/D;LYw/A;LEv/p;)LYw/C0;

    iget-object p1, p0, Lco/c;->H:Landroidx/lifecycle/e0;

    invoke-virtual {p1}, Landroidx/lifecycle/e0;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lfo/n;

    new-instance v2, Lco/c$e$c;

    invoke-direct {v2, p0, v1}, Lco/c$e$c;-><init>(Lco/c;Ltv/e;)V

    iget-object p1, p1, Lfo/n;->e:Lbx/c;

    invoke-static {p1, v0, v1, v2}, LWr/U;->a(Lbx/g;LYw/D;LYw/A;LEv/p;)LYw/C0;

    invoke-virtual {p0}, Lqh/d;->Ms()Lqh/N;

    move-result-object p1

    new-instance v2, Lco/c$e$d;

    invoke-direct {v2, p0, v1}, Lco/c$e$d;-><init>(Lco/c;Ltv/e;)V

    iget-object v3, p1, Lqh/N;->c:Lbx/X;

    invoke-static {v3, v0, v1, v2}, LWr/U;->a(Lbx/g;LYw/D;LYw/A;LEv/p;)LYw/C0;

    new-instance v2, Lco/c$e$g;

    iget-object p1, p1, Lqh/N;->b:Lbx/X;

    invoke-direct {v2, p1}, Lco/c$e$g;-><init>(Lbx/j0;)V

    invoke-static {v2}, LW0/S;->j(Lbx/g;)Lbx/g;

    move-result-object v2

    new-instance v3, Lco/c$e$e;

    invoke-direct {v3, p0, v1}, Lco/c$e$e;-><init>(Lco/c;Ltv/e;)V

    invoke-static {v2, v0, v1, v3}, LWr/U;->a(Lbx/g;LYw/D;LYw/A;LEv/p;)LYw/C0;

    new-instance v2, Lco/c$e$h;

    invoke-direct {v2, p1}, Lco/c$e$h;-><init>(Lbx/j0;)V

    new-instance p1, Lco/c$e$f;

    invoke-direct {p1, p0, v1}, Lco/c$e$f;-><init>(Lco/c;Ltv/e;)V

    invoke-static {v2, v0, v1, p1}, LWr/U;->a(Lbx/g;LYw/D;LYw/A;LEv/p;)LYw/C0;

    sget-object p0, Lpv/z;->a:Lpv/z;

    return-object p0
.end method
