.class public final Lfo/e$d;
.super Lvv/h;
.source "SourceFile"

# interfaces
.implements LEv/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lfo/e;->Fs(LYw/D;)V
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
    c = "com.xiaomi.camera.mode.doc.ui.fragments.DocShotFragment$setupObservers$1"
    f = "DocShotFragment.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public final synthetic b:Lfo/e;


# direct methods
.method public constructor <init>(Lfo/e;Ltv/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lfo/e;",
            "Ltv/e<",
            "-",
            "Lfo/e$d;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lfo/e$d;->b:Lfo/e;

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

    new-instance v0, Lfo/e$d;

    iget-object p0, p0, Lfo/e$d;->b:Lfo/e;

    invoke-direct {v0, p0, p2}, Lfo/e$d;-><init>(Lfo/e;Ltv/e;)V

    iput-object p1, v0, Lfo/e$d;->a:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LYw/D;

    check-cast p2, Ltv/e;

    invoke-virtual {p0, p1, p2}, Lfo/e$d;->create(Ljava/lang/Object;Ltv/e;)Ltv/e;

    move-result-object p0

    check-cast p0, Lfo/e$d;

    sget-object p1, Lpv/z;->a:Lpv/z;

    invoke-virtual {p0, p1}, Lfo/e$d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lfo/e$d;->a:Ljava/lang/Object;

    check-cast v0, LYw/D;

    sget-object v1, Luv/a;->a:Luv/a;

    invoke-static {p1}, Lpv/l;->b(Ljava/lang/Object;)V

    iget-object p0, p0, Lfo/e$d;->b:Lfo/e;

    invoke-virtual {p0}, LUq/b;->As()Landroidx/lifecycle/d0;

    move-result-object p1

    check-cast p1, Lfo/n;

    iget-object p1, p1, Lfo/n;->g:Lbx/c;

    new-instance v1, Lfo/e$d$a;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lfo/e$d$a;-><init>(Lfo/e;Ltv/e;)V

    invoke-static {p1, v0, v2, v1}, LWr/U;->a(Lbx/g;LYw/D;LYw/A;LEv/p;)LYw/C0;

    invoke-virtual {p0}, LUq/b;->As()Landroidx/lifecycle/d0;

    move-result-object p1

    check-cast p1, Lfo/n;

    invoke-virtual {p1}, Lfo/n;->j()Lfo/j;

    move-result-object p1

    new-instance v1, Lfo/e$d$b;

    invoke-direct {v1, p0, v2}, Lfo/e$d$b;-><init>(Lfo/e;Ltv/e;)V

    iget-object p1, p1, Lfo/j;->d:Lbx/j0;

    invoke-static {p1, v0, v2, v1}, LWr/U;->a(Lbx/g;LYw/D;LYw/A;LEv/p;)LYw/C0;

    invoke-virtual {p0}, LUq/b;->As()Landroidx/lifecycle/d0;

    move-result-object p1

    check-cast p1, Lfo/n;

    invoke-virtual {p1}, Lfo/n;->j()Lfo/j;

    move-result-object p1

    new-instance v1, Lfo/e$d$c;

    invoke-direct {v1, p0, v2}, Lfo/e$d$c;-><init>(Lfo/e;Ltv/e;)V

    iget-object p0, p1, Lfo/j;->c:Lbx/W;

    invoke-static {p0, v0, v2, v1}, LWr/U;->a(Lbx/g;LYw/D;LYw/A;LEv/p;)LYw/C0;

    sget-object p0, Lpv/z;->a:Lpv/z;

    return-object p0
.end method
