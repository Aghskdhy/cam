.class public final synthetic LGo/I;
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

    iput p2, p0, LGo/I;->a:I

    iput-object p1, p0, LGo/I;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, LGo/I;->b:Ljava/lang/Object;

    iget p0, p0, LGo/I;->a:I

    packed-switch p0, :pswitch_data_0

    new-instance p0, Lvp/a$c;

    check-cast v0, Lxp/l;

    iget-object v1, v0, Lxp/l;->e0:Lpv/n;

    invoke-virtual {v1}, Lpv/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lwp/c;

    invoke-virtual {v0}, Lqh/k;->A()Ln7/k;

    move-result-object v2

    invoke-virtual {v0}, Lqh/k;->B()Lcom/xiaomi/camera/base/data/model/LaunchSource;

    move-result-object v3

    invoke-direct {p0, v1, v2, v3}, Lvp/a$c;-><init>(Lwp/c;Ln7/k;Lcom/xiaomi/camera/base/data/model/LaunchSource;)V

    new-instance v1, Lvp/a;

    invoke-static {v0}, LBl/g;->m(Landroidx/lifecycle/d0;)LYw/D;

    move-result-object v0

    invoke-direct {v1, v0, p0}, Lvp/a;-><init>(LYw/D;Lvp/a$c;)V

    return-object v1

    :pswitch_0
    sget-object p0, Lln/m;->W:Landroid/view/animation/PathInterpolator;

    new-instance p0, Lqn/c;

    check-cast v0, Lln/m;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    invoke-direct {p0, v1}, Lqn/c;-><init>(F)V

    new-instance v1, Lln/c;

    invoke-direct {v1, p0, v0}, Lln/c;-><init>(Lqn/c;Lln/m;)V

    iput-object v1, p0, Lqn/c;->e:Lln/c;

    new-instance v1, Lln/d;

    invoke-direct {v1, p0, v0}, Lln/d;-><init>(Lqn/c;Lln/m;)V

    iput-object v1, p0, Lqn/c;->f:Lln/d;

    new-instance v1, LDn/j;

    const/4 v2, 0x5

    invoke-direct {v1, v0, v2}, LDn/j;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, Lqn/c;->g:LDn/j;

    return-object p0

    :pswitch_1
    new-instance p0, LPr/b$b;

    check-cast v0, LPr/b;

    invoke-direct {p0, v0}, LPr/b$b;-><init>(LPr/b;)V

    return-object p0

    :pswitch_2
    const/4 p0, 0x1

    check-cast v0, Lcom/android/camera/panorama/MorphoPanoramaGP3;

    invoke-virtual {v0, p0}, Lcom/android/camera/panorama/MorphoPanoramaGP3;->finish(Z)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
