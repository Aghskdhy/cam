.class public final synthetic LW9/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LW9/c;->a:I

    iput-object p1, p0, LW9/c;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 8

    iget v0, p0, LW9/c;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, LW9/c;->b:Ljava/lang/Object;

    check-cast p0, Lfo/D;

    const-string p1, "id_card_click"

    const-string v0, "go to select card"

    const-string v1, "M_ID_Card"

    invoke-static {v0, v1, p1}, LIq/d;->g(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, Landroid/content/Intent;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    move-result-object v0

    const-class v1, Lcom/xiaomi/camera/mode/doc/ui/search/CertificateSelectorActivity;

    invoke-direct {p1, v0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0}, LWr/o;->q(Landroid/content/Intent;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "StartActivityWhenLocked"

    const/4 v1, 0x1

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    :cond_0
    iget-object p0, p0, Lfo/D;->s:Lg/b;

    invoke-virtual {p0, p1}, Lg/b;->a(Ljava/lang/Object;)V

    return-void

    :pswitch_0
    iget-object p0, p0, LW9/c;->b:Ljava/lang/Object;

    check-cast p0, La5/q;

    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, La5/c;

    iget v1, p0, La5/q;->M:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x2

    if-ne v1, v4, :cond_1

    move v1, v3

    goto :goto_0

    :cond_1
    move v1, v2

    :goto_0
    invoke-static {}, LT6/Q;->a()Ljava/util/Optional;

    move-result-object v5

    new-instance v6, LA4/K0;

    const/4 v7, 0x5

    invoke-direct {v6, v7}, LA4/K0;-><init>(I)V

    invoke-virtual {v5, v6}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    if-eqz v1, :cond_2

    invoke-virtual {p0, p1, v2, v3}, La5/q;->d(Landroid/view/View;ZZ)V

    const/4 p1, 0x3

    iput p1, p0, La5/q;->M:I

    goto :goto_1

    :cond_2
    invoke-virtual {p0, p1, v3, v3}, La5/q;->d(Landroid/view/View;ZZ)V

    iput v4, p0, La5/q;->M:I

    :goto_1
    xor-int/lit8 p1, v1, 0x1

    iput-boolean p1, v0, La5/a;->m:Z

    iput-boolean v3, p0, La5/q;->O:Z

    iget-object p1, p0, La5/a;->l:Ljava/lang/Object;

    instance-of v0, p1, LJp/d;

    if-nez v0, :cond_3

    goto :goto_2

    :cond_3
    check-cast p1, LJp/d;

    iget p0, p0, La5/q;->M:I

    iput p0, p1, LJp/d;->a:I

    :goto_2
    return-void

    :pswitch_1
    iget-object p0, p0, LW9/c;->b:Ljava/lang/Object;

    check-cast p0, LW9/d;

    const/4 p1, 0x1

    iput-boolean p1, p0, LW9/d;->d:Z

    iget-object p0, p0, LV9/j;->a:LV9/h;

    iget-object p0, p0, LV9/h;->q:LV9/b;

    invoke-virtual {p0}, LV9/b;->e()V

    iget-object p0, p0, LV9/b;->g:LT9/h;

    if-eqz p0, :cond_4

    invoke-virtual {p0}, LT9/h;->Vs()V

    const-string p0, "It\'s over before it starts"

    invoke-static {p0}, LU9/a;->a(Ljava/lang/String;)V

    :cond_4
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
