.class public final synthetic LS4/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LEv/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LS4/i;->a:I

    iput-object p1, p0, LS4/i;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget v0, p0, LS4/i;->a:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lvr/b;

    iget-object p0, p0, LS4/i;->b:Ljava/lang/Object;

    check-cast p0, Lvr/d;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lvr/b;-><init>(Lvr/d;Ltv/e;)V

    invoke-static {v0}, LYw/f;->c(LEv/p;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/xiaomi/camera/ui/base/top/data/model/TopItemUIConfig;

    return-object p0

    :pswitch_0
    iget-object p0, p0, LS4/i;->b:Ljava/lang/Object;

    check-cast p0, Lco/e;

    invoke-virtual {p0}, Lqh/k;->w()Lkh/d;

    move-result-object v0

    const-class v1, LQl/f;

    invoke-virtual {v0, v1}, Lkh/d;->a(Ljava/lang/Class;)Llh/e;

    move-result-object v0

    check-cast v0, LQl/f;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    if-eqz v0, :cond_0

    iget-object v0, v0, LQl/f;->g:Lbx/k0;

    if-eqz v0, :cond_0

    new-instance v2, Lco/e$i;

    invoke-direct {v2, v0}, Lco/e$i;-><init>(Lbx/j0;)V

    goto :goto_0

    :cond_0
    new-instance v2, Lbx/i;

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, Lbx/i;-><init>(Ljava/lang/Object;I)V

    :goto_0
    invoke-static {v2}, LW0/S;->j(Lbx/g;)Lbx/g;

    move-result-object v0

    invoke-static {p0}, LBl/g;->m(Landroidx/lifecycle/d0;)LYw/D;

    move-result-object p0

    sget-object v2, Lbx/g0$a;->a:LAv/j;

    invoke-static {v0, p0, v2, v1}, LW0/S;->u(Lbx/g;LYw/D;Lbx/g0;Ljava/lang/Object;)Lbx/X;

    move-result-object p0

    return-object p0

    :pswitch_1
    sget-object v0, Ls9/a;->a:Ls9/b;

    invoke-interface {v0}, Ls9/b;->q()Lt9/z;

    move-result-object v0

    iget-object p0, p0, LS4/i;->b:Ljava/lang/Object;

    check-cast p0, LS4/j;

    iget-object p0, p0, LS4/j;->j:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-interface {v0, p0}, Lt9/z;->f(Landroid/content/res/Resources;)F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
