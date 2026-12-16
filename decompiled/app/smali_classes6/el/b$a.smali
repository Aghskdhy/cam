.class public final Lel/b$a;
.super Lvv/h;
.source "SourceFile"

# interfaces
.implements LEv/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lel/b;-><init>(LYw/D;Lkh/a;)V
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
    c = "com.xiaomi.camera.features.softfocus.SoftFocusFeatureModel$1"
    f = "SoftFocusFeatureModel.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public final synthetic b:Lel/b;


# direct methods
.method public constructor <init>(Lel/b;Ltv/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lel/b;",
            "Ltv/e<",
            "-",
            "Lel/b$a;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lel/b$a;->b:Lel/b;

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

    new-instance v0, Lel/b$a;

    iget-object p0, p0, Lel/b$a;->b:Lel/b;

    invoke-direct {v0, p0, p2}, Lel/b$a;-><init>(Lel/b;Ltv/e;)V

    iput-object p1, v0, Lel/b$a;->a:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lhh/f;

    check-cast p2, Ltv/e;

    invoke-virtual {p0, p1, p2}, Lel/b$a;->create(Ljava/lang/Object;Ltv/e;)Ltv/e;

    move-result-object p0

    check-cast p0, Lel/b$a;

    sget-object p1, Lpv/z;->a:Lpv/z;

    invoke-virtual {p0, p1}, Lel/b$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lel/b$a;->a:Ljava/lang/Object;

    check-cast v0, Lhh/f;

    sget-object v1, Luv/a;->a:Luv/a;

    invoke-static {p1}, Lpv/l;->b(Ljava/lang/Object;)V

    iget-object p0, p0, Lel/b$a;->b:Lel/b;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, v0, Lhh/f;->l:Lbx/k0;

    new-instance v1, Lel/d;

    const/4 v2, 0x0

    invoke-direct {v1, p1, v2}, Lel/d;-><init>(Lbx/j0;I)V

    new-instance p1, Lbx/A;

    invoke-direct {p1, v1}, Lbx/A;-><init>(Lbx/g;)V

    new-instance v1, Lel/e;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, Lel/e;-><init>(Lhh/f;Ltv/e;)V

    new-instance v2, Lbx/N;

    invoke-direct {v2, p1, v1}, Lbx/N;-><init>(Lbx/g;LEv/p;)V

    iget-object p0, p0, Llh/e;->a:LYw/D;

    invoke-static {v2, p0}, LW0/S;->p(Lbx/g;LYw/D;)LYw/C0;

    invoke-interface {p0}, LYw/D;->B()Ltv/h;

    move-result-object p0

    invoke-static {p0}, LBw/b;->i(Ltv/h;)LYw/n0;

    move-result-object p0

    new-instance p1, Lel/a;

    invoke-direct {p1, v0}, Lel/a;-><init>(Lhh/f;)V

    invoke-interface {p0, p1}, LYw/n0;->s0(LEv/l;)LYw/W;

    sget-object p0, Lpv/z;->a:Lpv/z;

    return-object p0
.end method
