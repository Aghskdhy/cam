.class public final synthetic LIo/e;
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

    iput p2, p0, LIo/e;->a:I

    iput-object p1, p0, LIo/e;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    const/4 v0, 0x0

    iget-object v1, p0, LIo/e;->b:Ljava/lang/Object;

    iget p0, p0, LIo/e;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast v1, Lum/a;

    invoke-static {v1}, LBl/a;->j(Landroidx/fragment/app/Fragment;)LLr/d;

    move-result-object p0

    return-object p0

    :pswitch_0
    sget-object p0, Ls9/a;->a:Ls9/b;

    invoke-interface {p0}, Ls9/b;->q()Lt9/z;

    move-result-object p0

    check-cast v1, Lr4/t;

    iget-object v0, v1, Lr4/t;->j:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-interface {p0, v0}, Lt9/z;->f(Landroid/content/res/Resources;)F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast v1, Lek/c;

    iget-boolean p0, v1, Lek/c;->f:Z

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast v1, Lcp/g;

    invoke-virtual {v1}, Lqh/k;->w()Lkh/d;

    move-result-object p0

    const-class v0, Lkj/a;

    invoke-virtual {p0, v0}, Lkh/d;->a(Ljava/lang/Class;)Llh/e;

    move-result-object p0

    check-cast p0, Lkj/a;

    return-object p0

    :pswitch_3
    check-cast v1, Lbq/a;

    iget-object p0, v1, Lbq/a;->a:Lbx/g;

    new-instance v2, Lbq/a$a;

    invoke-direct {v2, p0, v1}, Lbq/a$a;-><init>(Lbx/g;Lbq/a;)V

    new-instance p0, Lbq/a$b;

    invoke-direct {p0, v2, v1}, Lbq/a$b;-><init>(Lbq/a$a;Lbq/a;)V

    invoke-static {p0}, LW0/S;->j(Lbx/g;)Lbx/g;

    move-result-object p0

    sget-object v2, LNm/a;->e:Lgx/g;

    invoke-static {p0, v2}, LW0/S;->n(Lbx/g;LYw/A;)Lbx/g;

    move-result-object p0

    iget-object v1, v1, Lbq/a;->b:LYw/D;

    invoke-static {p0, v1, v0}, LW0/S;->t(Lbx/g;LYw/D;I)Lbx/W;

    move-result-object p0

    return-object p0

    :pswitch_4
    check-cast v1, LVf/a;

    const-string p0, "this$0"

    invoke-static {v1, p0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, v1, LVf/a;->a:Landroid/app/Activity;

    sget-object v0, Lj/f;->a:Lj/f$c;

    new-instance v0, Lj/g;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1, v1, p0}, Lj/g;-><init>(Landroid/content/Context;Landroid/view/Window;Lj/e;Ljava/lang/Object;)V

    return-object v0

    :pswitch_5
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    check-cast v1, LS4/p;

    iget-object v2, v1, Lmicamx/compat/ui/widget/seekbar/e$a;->c:Lmicamx/compat/ui/widget/seekbar/e;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lmicamx/compat/ui/widget/seekbar/e;->getMSelectDrawData()Lux/a;

    move-result-object v2

    if-eqz v2, :cond_0

    iput v0, v2, Lux/a;->a:I

    iget v0, v1, LS4/G;->g:I

    const/4 v3, 0x1

    invoke-virtual {v1, v0, v3}, LS4/p;->o(IZ)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lux/a;->b:Ljava/lang/String;

    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    return-object p0

    :pswitch_6
    check-cast v1, LIo/m;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    sget v0, LEo/f;->pano_preview_line_margin:I

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
