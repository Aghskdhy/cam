.class public final Ljn/a$b;
.super Lvv/h;
.source "SourceFile"

# interfaces
.implements LEv/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ljn/a;->Ds()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lvv/h;",
        "LEv/p<",
        "LUq/h;",
        "Ltv/e<",
        "-",
        "Lpv/z;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lvv/e;
    c = "com.xiaomi.camera.main.ui.fragments.main.MainCameraFragment$setupObservers$2"
    f = "MainCameraFragment.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public final synthetic b:Ljn/a;


# direct methods
.method public constructor <init>(Ljn/a;Ltv/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljn/a;",
            "Ltv/e<",
            "-",
            "Ljn/a$b;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Ljn/a$b;->b:Ljn/a;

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

    new-instance v0, Ljn/a$b;

    iget-object p0, p0, Ljn/a$b;->b:Ljn/a;

    invoke-direct {v0, p0, p2}, Ljn/a$b;-><init>(Ljn/a;Ltv/e;)V

    iput-object p1, v0, Ljn/a$b;->a:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LUq/h;

    check-cast p2, Ltv/e;

    invoke-virtual {p0, p1, p2}, Ljn/a$b;->create(Ljava/lang/Object;Ltv/e;)Ltv/e;

    move-result-object p0

    check-cast p0, Ljn/a$b;

    sget-object p1, Lpv/z;->a:Lpv/z;

    invoke-virtual {p0, p1}, Ljn/a$b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Ljn/a$b;->a:Ljava/lang/Object;

    check-cast v0, LUq/h;

    sget-object v1, Luv/a;->a:Luv/a;

    invoke-static {p1}, Lpv/l;->b(Ljava/lang/Object;)V

    sget-object p1, LUq/h$a;->a:LUq/h$a;

    if-ne v0, p1, :cond_0

    iget-object p0, p0, Ljn/a$b;->b:Ljn/a;

    invoke-virtual {p0}, LUq/d;->ys()Landroidx/lifecycle/d0;

    move-result-object p1

    check-cast p1, Ljn/d;

    invoke-virtual {p1}, Lgn/Z;->q()Lhh/f;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object v0, p0, Ljn/a;->N:Lbn/g;

    if-nez v0, :cond_0

    new-instance v0, Lbn/g;

    new-instance v1, LGj/c;

    const/4 v2, 0x3

    invoke-direct {v1, p0, v2}, LGj/c;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v0, p1, v1}, Lbn/g;-><init>(Lhh/f;LGj/c;)V

    iput-object v0, p0, Ljn/a;->N:Lbn/g;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/m;

    move-result-object p0

    const-string p1, "requireActivity(...)"

    invoke-static {p0, p1}, LFv/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, LBl/c;->h(Landroidx/lifecycle/A;)Landroidx/lifecycle/t;

    move-result-object p1

    sget-object v1, Lio/reactivex/schedulers/a;->a:Lio/reactivex/v;

    const-string v2, "single(...)"

    invoke-static {v1, v2}, LFv/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, LFk/c;->d(Lio/reactivex/v;)Lgx/g;

    move-result-object v1

    new-instance v2, Lbn/d;

    const/4 v3, 0x0

    invoke-direct {v2, v0, p0, v3}, Lbn/d;-><init>(Lbn/g;Landroidx/fragment/app/m;Ltv/e;)V

    const/4 p0, 0x2

    invoke-static {p1, v1, v3, v2, p0}, LYw/f;->b(LYw/D;Ltv/h;LYw/F;LEv/p;I)LYw/C0;

    move-result-object p0

    iput-object p0, v0, Lbn/g;->e:LYw/C0;

    :cond_0
    sget-object p0, Lpv/z;->a:Lpv/z;

    return-object p0
.end method
