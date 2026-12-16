.class public final synthetic LGl/b;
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

    iput p2, p0, LGl/b;->a:I

    iput-object p1, p0, LGl/b;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget v0, p0, LGl/b;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LHs/d;->f()Lrv/b;

    move-result-object v0

    iget-object p0, p0, LGl/b;->b:Ljava/lang/Object;

    check-cast p0, Lqh/k;

    invoke-virtual {p0}, Lqh/k;->y()Lj7/g;

    move-result-object v1

    invoke-virtual {v1}, Li7/a;->c()Lbx/V;

    move-result-object v1

    invoke-virtual {v0, v1}, Lrv/b;->add(Ljava/lang/Object;)Z

    iget-object p0, p0, Lqh/k;->l:Lpv/n;

    invoke-virtual {p0}, Lpv/n;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lj7/o;

    invoke-virtual {p0}, Li7/a;->c()Lbx/V;

    move-result-object p0

    invoke-virtual {v0, p0}, Lrv/b;->add(Ljava/lang/Object;)Z

    invoke-static {v0}, LHs/d;->c(Ljava/util/List;)Lrv/b;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object p0, p0, LGl/b;->b:Ljava/lang/Object;

    check-cast p0, Lnp/s;

    invoke-virtual {p0}, Lqh/k;->w()Lkh/d;

    move-result-object p0

    const-class v0, LQl/f;

    invoke-virtual {p0, v0}, Lkh/d;->a(Ljava/lang/Class;)Llh/e;

    move-result-object p0

    check-cast p0, LQl/f;

    return-object p0

    :pswitch_1
    iget-object p0, p0, LGl/b;->b:Ljava/lang/Object;

    check-cast p0, LFw/a;

    invoke-virtual {p0}, LFw/a;->d()Ldr/a;

    move-result-object p0

    invoke-static {p0}, Lbx/l0;->a(Ljava/lang/Object;)Lbx/k0;

    move-result-object p0

    return-object p0

    :pswitch_2
    invoke-static {}, LMw/r;->b()LYw/D0;

    move-result-object v0

    iget-object p0, p0, LGl/b;->b:Ljava/lang/Object;

    check-cast p0, LGm/a;

    iget-object p0, p0, LGm/a;->d:Ljava/lang/Object;

    check-cast p0, Lpv/n;

    invoke-virtual {p0}, Lpv/n;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LZw/f;

    invoke-static {v0, p0}, Ltv/h$a$a;->c(Ltv/h$a;Ltv/h;)Ltv/h;

    move-result-object p0

    invoke-static {p0}, LYw/E;->a(Ltv/h;)Lex/c;

    move-result-object p0

    return-object p0

    :pswitch_3
    iget-object p0, p0, LGl/b;->b:Ljava/lang/Object;

    check-cast p0, LUq/e;

    invoke-static {p0}, LBl/a;->j(Landroidx/fragment/app/Fragment;)LLr/d;

    move-result-object p0

    return-object p0

    :pswitch_4
    new-instance v0, LGl/h;

    iget-object p0, p0, LGl/b;->b:Ljava/lang/Object;

    check-cast p0, LGl/e;

    invoke-virtual {p0}, LGl/e;->Ws()LLr/d;

    move-result-object p0

    invoke-direct {v0, p0}, LGl/h;-><init>(LLr/d;)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
