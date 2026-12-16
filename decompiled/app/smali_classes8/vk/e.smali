.class public final Lvk/e;
.super Lvv/h;
.source "SourceFile"

# interfaces
.implements LEv/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lvv/h;",
        "LEv/p<",
        "Lvk/a$b;",
        "Ltv/e<",
        "-",
        "Lpv/z;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lvv/e;
    c = "com.xiaomi.camera.features.propanel.ProPanelFeatureModel$observeBusinessLinkage$2"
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
            "Lvk/e;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lvk/e;->b:Lvk/a;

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

    new-instance v0, Lvk/e;

    iget-object p0, p0, Lvk/e;->b:Lvk/a;

    invoke-direct {v0, p0, p2}, Lvk/e;-><init>(Lvk/a;Ltv/e;)V

    iput-object p1, v0, Lvk/e;->a:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lvk/a$b;

    check-cast p2, Ltv/e;

    invoke-virtual {p0, p1, p2}, Lvk/e;->create(Ljava/lang/Object;Ltv/e;)Ltv/e;

    move-result-object p0

    check-cast p0, Lvk/e;

    sget-object p1, Lpv/z;->a:Lpv/z;

    invoke-virtual {p0, p1}, Lvk/e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Lvk/e;->a:Ljava/lang/Object;

    check-cast v0, Lvk/a$b;

    sget-object v1, Luv/a;->a:Luv/a;

    invoke-static {p1}, Lpv/l;->b(Ljava/lang/Object;)V

    iget-object p0, p0, Lvk/e;->b:Lvk/a;

    iget-object p0, p0, Lvk/a;->f:Lbx/k0;

    :cond_0
    invoke-virtual {p0}, Lbx/k0;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v1, p1

    check-cast v1, Lxk/a;

    iget-boolean v2, v0, Lvk/a$b;->a:Z

    iget-object v3, v0, Lvk/a$b;->b:Ljava/lang/Object;

    const/4 v4, 0x0

    const/4 v5, 0x3

    invoke-static {v1, v4, v2, v3, v5}, Lxk/a;->b(Lxk/a;Lxk/b;ZLjava/util/Set;I)Lxk/a;

    move-result-object v1

    invoke-virtual {p0, p1, v1}, Lbx/k0;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    sget-object p0, Lpv/z;->a:Lpv/z;

    return-object p0
.end method
