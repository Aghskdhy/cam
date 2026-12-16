.class public final synthetic LGj/e;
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

    iput p2, p0, LGj/e;->a:I

    iput-object p1, p0, LGj/e;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget v0, p0, LGj/e;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, LGj/e;->b:Ljava/lang/Object;

    check-cast p0, Lcom/xiaomi/camera/main/ui/view/ModeSelectView;

    iget p0, p0, Lcom/xiaomi/camera/main/ui/view/ModeSelectView;->b:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_0
    new-instance v0, Lqh/T;

    iget-object p0, p0, LGj/e;->b:Ljava/lang/Object;

    check-cast p0, Lqh/d;

    iget-object v1, p0, Lqh/d;->o:Lpv/n;

    invoke-virtual {v1}, Lpv/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-virtual {p0}, Lqh/d;->po()Lkh/a;

    move-result-object v2

    invoke-direct {v0, p0, v1, v2}, Lqh/T;-><init>(Lqh/d;Ljava/util/List;Lkh/a;)V

    return-object v0

    :pswitch_1
    new-instance v0, LHj/n;

    iget-object p0, p0, LGj/e;->b:Ljava/lang/Object;

    check-cast p0, LGj/j;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "requireContext(...)"

    invoke-static {v1, v2}, LFv/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, LBl/c;->h(Landroidx/lifecycle/A;)Landroidx/lifecycle/t;

    move-result-object p0

    invoke-direct {v0, v1, p0}, LHj/n;-><init>(Landroid/content/Context;Landroidx/lifecycle/t;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
