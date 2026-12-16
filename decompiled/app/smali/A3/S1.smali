.class public final synthetic LA3/S1;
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

    iput p2, p0, LA3/S1;->a:I

    iput-object p1, p0, LA3/S1;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    iget v0, p0, LA3/S1;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, LA3/S1;->b:Ljava/lang/Object;

    check-cast p0, Lxp/l;

    iget-object v0, p0, Lxp/l;->f0:Lpv/n;

    invoke-virtual {v0}, Lpv/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvp/a;

    iget-object v0, v0, Lvp/a;->h:Lbx/r;

    invoke-static {v0}, LW0/S;->j(Lbx/g;)Lbx/g;

    move-result-object v0

    new-instance v1, Lxp/l$f;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lxp/l$f;-><init>(Lxp/l;Ltv/e;)V

    new-instance p0, Lbx/N;

    invoke-direct {p0, v0, v1}, Lbx/N;-><init>(Lbx/g;LEv/p;)V

    return-object p0

    :pswitch_0
    new-instance v0, Lkn/a;

    iget-object p0, p0, LA3/S1;->b:Ljava/lang/Object;

    check-cast p0, Lgn/f;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    new-instance v2, LGo/F;

    const/4 v3, 0x4

    invoke-direct {v2, p0, v3}, LGo/F;-><init>(Ljava/lang/Object;I)V

    new-instance v3, LA3/J1;

    const/4 v4, 0x5

    invoke-direct {v3, p0, v4}, LA3/J1;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v0, v1, v2, v3}, Lkn/a;-><init>(Landroid/content/Context;LGo/F;LA3/J1;)V

    iget-object p0, p0, Lgn/f;->i:Lpv/n;

    invoke-virtual {p0}, Lpv/n;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lv8/E;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, p0, Lv8/E;->b:Lkn/a;

    return-object v0

    :pswitch_1
    iget-object p0, p0, LA3/S1;->b:Ljava/lang/Object;

    check-cast p0, LMn/r;

    invoke-virtual {p0}, Lqh/k;->w()Lkh/d;

    move-result-object p0

    const-class v0, LXj/y;

    invoke-virtual {p0, v0}, Lkh/d;->a(Ljava/lang/Class;)Llh/e;

    move-result-object p0

    check-cast p0, LXj/y;

    return-object p0

    :pswitch_2
    new-instance v0, LAi/b$e;

    iget-object p0, p0, LA3/S1;->b:Ljava/lang/Object;

    check-cast p0, LBo/g;

    iget-object v1, p0, LBo/g;->e0:Lpv/n;

    invoke-virtual {v1}, Lpv/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lxq/c;

    invoke-virtual {p0}, Lqh/k;->A()Ln7/k;

    move-result-object v2

    invoke-virtual {p0}, Lqh/k;->B()Lcom/xiaomi/camera/base/data/model/LaunchSource;

    move-result-object v3

    invoke-virtual {p0}, Lqh/k;->G()Lhh/f;

    move-result-object v4

    const/16 v6, 0x70

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v6}, LAi/b$e;-><init>(Lxq/c;Ln7/k;Lcom/xiaomi/camera/base/data/model/LaunchSource;Lhh/f;Lj7/j;I)V

    new-instance v1, LAi/b;

    invoke-static {p0}, LBl/g;->m(Landroidx/lifecycle/d0;)LYw/D;

    move-result-object p0

    invoke-direct {v1, p0, v0}, LAi/b;-><init>(LYw/D;LAi/b$e;)V

    return-object v1

    :pswitch_3
    new-instance v0, Lu8/d;

    iget-object p0, p0, LA3/S1;->b:Ljava/lang/Object;

    check-cast p0, LAh/g;

    iget-object p0, p0, Landroidx/lifecycle/b;->d:Landroid/app/Application;

    const-string v1, "null cannot be cast to non-null type T of androidx.lifecycle.AndroidViewModel.getApplication"

    invoke-static {p0, v1}, LFv/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, p0}, Lu8/d;-><init>(Landroid/app/Application;)V

    return-object v0

    :pswitch_4
    iget-object p0, p0, LA3/S1;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/features/mode/ai/FragmentAi;

    iget-object p0, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->P:Lcom/android/camera/features/mode/ai/FragmentAi$b;

    if-eqz p0, :cond_0

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/android/camera/features/mode/ai/FragmentAi$b;->H(Z)V

    :cond_0
    sget-object p0, Lpv/z;->a:Lpv/z;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
