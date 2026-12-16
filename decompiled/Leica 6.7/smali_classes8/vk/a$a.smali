.class public final Lvk/a$a;
.super Lvv/h;
.source "SourceFile"

# interfaces
.implements LEv/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lvk/a;-><init>(LYw/D;Lkh/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lvv/h;",
        "LEv/p<",
        "Lhh/f;",
        "Ltv/e<",
        "-",
        "Lpv/z;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lvv/e;
    c = "com.xiaomi.camera.features.propanel.ProPanelFeatureModel$1"
    f = "ProPanelFeatureModel.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public final synthetic b:Lvk/a;


# direct methods
.method public constructor <init>(Lvk/a;Ltv/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lvk/a;",
            "Ltv/e<",
            "-",
            "Lvk/a$a;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lvk/a$a;->b:Lvk/a;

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

    new-instance v0, Lvk/a$a;

    iget-object p0, p0, Lvk/a$a;->b:Lvk/a;

    invoke-direct {v0, p0, p2}, Lvk/a$a;-><init>(Lvk/a;Ltv/e;)V

    iput-object p1, v0, Lvk/a$a;->a:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lhh/f;

    check-cast p2, Ltv/e;

    invoke-virtual {p0, p1, p2}, Lvk/a$a;->create(Ljava/lang/Object;Ltv/e;)Ltv/e;

    move-result-object p0

    check-cast p0, Lvk/a$a;

    sget-object p1, Lpv/z;->a:Lpv/z;

    invoke-virtual {p0, p1}, Lvk/a$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lvk/a$a;->a:Ljava/lang/Object;

    check-cast v0, Lhh/f;

    sget-object v1, Luv/a;->a:Luv/a;

    invoke-static {p1}, Lpv/l;->b(Ljava/lang/Object;)V

    sget-object p1, Lvk/a;->h:Ljava/util/List;

    iget-object p0, p0, Lvk/a$a;->b:Lvk/a;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, v0, Lhh/f;->l:Lbx/k0;

    new-instance v1, Lgn/q;

    const/4 v2, 0x1

    invoke-direct {v1, p1, v2}, Lgn/q;-><init>(Lbx/j0;I)V

    new-instance p1, Lbx/A;

    invoke-direct {p1, v1}, Lbx/A;-><init>(Lbx/g;)V

    new-instance v1, Lvk/c;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, Lvk/c;-><init>(Lhh/f;Ltv/e;)V

    new-instance v2, Lbx/N;

    invoke-direct {v2, p1, v1}, Lbx/N;-><init>(Lbx/g;LEv/p;)V

    iget-object p0, p0, Llh/e;->a:LYw/D;

    invoke-static {v2, p0}, LW0/S;->p(Lbx/g;LYw/D;)LYw/C0;

    invoke-interface {p0}, LYw/D;->B()Ltv/h;

    move-result-object p0

    invoke-static {p0}, LBw/b;->i(Ltv/h;)LYw/n0;

    move-result-object p0

    new-instance p1, LDn/j;

    const/16 v1, 0x9

    invoke-direct {p1, v0, v1}, LDn/j;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p0, p1}, LYw/n0;->s0(LEv/l;)LYw/W;

    sget-object p0, Lpv/z;->a:Lpv/z;

    return-object p0
.end method
