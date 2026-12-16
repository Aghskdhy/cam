.class public final synthetic LGo/h;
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

    iput p2, p0, LGo/h;->a:I

    iput-object p1, p0, LGo/h;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget v0, p0, LGo/h;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, LGo/h;->b:Ljava/lang/Object;

    check-cast p0, Lcom/xiaomi/camera/main/ui/view/ModeSelectView;

    invoke-static {p0}, Lcom/xiaomi/camera/main/ui/view/ModeSelectView;->b(Lcom/xiaomi/camera/main/ui/view/ModeSelectView;)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object p0, p0, LGo/h;->b:Ljava/lang/Object;

    check-cast p0, Landroidx/appfunctions/internal/SchemaAppFunctionInventory;

    invoke-static {p0}, Landroidx/appfunctions/internal/SchemaAppFunctionInventory;->a(Landroidx/appfunctions/internal/SchemaAppFunctionInventory;)Ljava/util/Map;

    move-result-object p0

    return-object p0

    :pswitch_1
    iget-object p0, p0, LGo/h;->b:Ljava/lang/Object;

    check-cast p0, Lqh/k;

    new-instance v0, Lqh/k$h;

    iget-object v1, p0, Lqh/k;->r:Lbx/k0;

    invoke-direct {v0, v1}, Lqh/k$h;-><init>(Lbx/k0;)V

    invoke-static {v0}, LW0/S;->j(Lbx/g;)Lbx/g;

    move-result-object v0

    invoke-static {p0}, LBl/g;->m(Landroidx/lifecycle/d0;)LYw/D;

    move-result-object p0

    sget-object v1, Lbx/g0$a;->a:LAv/j;

    sget-object v2, Lqh/U;->b:Lqh/U;

    invoke-static {v0, p0, v1, v2}, LW0/S;->u(Lbx/g;LYw/D;Lbx/g0;Ljava/lang/Object;)Lbx/X;

    move-result-object p0

    return-object p0

    :pswitch_2
    iget-object p0, p0, LGo/h;->b:Ljava/lang/Object;

    check-cast p0, LLr/d;

    iget-object p0, p0, LLr/d;->c:Lbx/X;

    iget-object p0, p0, Lbx/X;->a:Lbx/V;

    invoke-interface {p0}, Lbx/j0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LLr/p;

    iget-object p0, p0, LLr/p;->d:LLr/q;

    iget-boolean p0, p0, LLr/q;->b:Z

    xor-int/lit8 p0, p0, 0x1

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_3
    iget-object p0, p0, LGo/h;->b:Ljava/lang/Object;

    check-cast p0, LMj/b;

    new-instance v0, Lbx/M;

    iget-object p0, p0, Lnh/b;->d:Lbx/k0;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lbx/M;-><init>(Lbx/g;I)V

    new-instance p0, LMj/b$a;

    const/4 v1, 0x3

    const/4 v2, 0x0

    invoke-direct {p0, v1, v2}, Lvv/h;-><init>(ILtv/e;)V

    invoke-static {v0, p0}, LW0/S;->v(Lbx/g;LEv/q;)Lcx/k;

    move-result-object p0

    return-object p0

    :pswitch_4
    const/4 v0, 0x1

    iget-object p0, p0, LGo/h;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/panorama/SensorFusion;

    invoke-virtual {p0, v0}, Lcom/android/camera/panorama/SensorFusion;->setMode(I)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
