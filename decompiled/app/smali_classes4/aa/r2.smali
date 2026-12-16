.class public final synthetic Laa/r2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LEv/l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lc5/l$a;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(ILc5/l$a;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, Laa/r2;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Laa/r2;->c:I

    iput-object p2, p0, Laa/r2;->b:Lc5/l$a;

    return-void
.end method

.method public synthetic constructor <init>(Lc5/l$a;II)V
    .locals 0

    .line 2
    iput p3, p0, Laa/r2;->a:I

    iput-object p1, p0, Laa/r2;->b:Lc5/l$a;

    iput p2, p0, Laa/r2;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, Laa/r2;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lw2/j0;

    const-string v0, "it"

    invoke-static {p1, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p0, Laa/r2;->c:I

    invoke-virtual {p1, v0}, Lw2/j0;->t(I)Z

    move-result v1

    iput-boolean v1, p1, Lw2/j0;->f:Z

    iget v2, p1, Lw2/j0;->i:I

    const/4 v3, 0x5

    if-eq v2, v3, :cond_0

    sget v1, Lci/b;->ic_shine_off:I

    goto :goto_0

    :cond_0
    if-eqz v1, :cond_1

    sget v1, Lci/b;->ic_new_effect_button_selected:I

    goto :goto_0

    :cond_1
    sget v1, Lci/b;->ic_new_effect_button_normal_mm:I

    :goto_0
    iget-object p0, p0, Laa/r2;->b:Lc5/l$a;

    iput v1, p0, Lc5/l$a;->a:I

    const/4 v1, 0x1

    if-ne v2, v3, :cond_2

    move v2, v1

    goto :goto_1

    :cond_2
    const/4 v2, 0x0

    :goto_1
    xor-int/2addr v1, v2

    iput-boolean v1, p0, Lc5/l$a;->h:Z

    invoke-virtual {p1, v0}, Lw2/j0;->t(I)Z

    move-result v0

    iput-boolean v0, p0, Lc5/l$a;->g:Z

    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getContext()Landroid/content/Context;

    move-result-object v0

    iget p1, p1, Lw2/j0;->i:I

    if-eq p1, v3, :cond_3

    sget p1, Lci/e;->accessibility_beauty_function_panel_on:I

    goto :goto_2

    :cond_3
    sget p1, Lci/e;->accessibility_filter_open_panel:I

    :goto_2
    invoke-virtual {v0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lc5/l$a;->f:Ljava/lang/String;

    sget-object p0, Lpv/z;->a:Lpv/z;

    return-object p0

    :pswitch_0
    check-cast p1, Ls2/H;

    const-string v0, "it"

    invoke-static {p1, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ls2/H;->n()I

    move-result v0

    iget-object v1, p0, Laa/r2;->b:Lc5/l$a;

    iput v0, v1, Lc5/l$a;->e:I

    iget p0, p0, Laa/r2;->c:I

    invoke-virtual {p1, p0}, Ls2/H;->isSwitchOn(I)Z

    move-result p0

    if-eqz p0, :cond_4

    iget-boolean p0, p1, Ls2/H;->a:Z

    if-eqz p0, :cond_4

    const/4 p0, 0x1

    goto :goto_3

    :cond_4
    const/4 p0, 0x0

    :goto_3
    iput-boolean p0, v1, Lc5/l$a;->g:Z

    sget-object p0, La7/j;->a:La7/k;

    invoke-virtual {p1}, Lcom/android/camera/data/data/c;->getCurrentMode()I

    move-result v0

    invoke-virtual {p1, v0}, Ls2/H;->isSwitchOn(I)Z

    move-result p1

    invoke-interface {p0, p1}, La7/k;->p(Z)I

    move-result p0

    if-eqz p0, :cond_5

    iput p0, v1, Lc5/l$a;->d:I

    :cond_5
    sget-object p0, Lpv/z;->a:Lpv/z;

    return-object p0

    :pswitch_1
    check-cast p1, Lw2/o0;

    const-string v0, "it"

    invoke-static {p1, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p0, Laa/r2;->c:I

    invoke-virtual {p1, v0}, Lw2/o0;->isSwitchOn(I)Z

    move-result p1

    sget-object v0, La7/j;->a:La7/k;

    invoke-interface {v0, p1}, La7/k;->q0(Z)I

    move-result v1

    iget-object p0, p0, Laa/r2;->b:Lc5/l$a;

    iput v1, p0, Lc5/l$a;->a:I

    invoke-interface {v0, p1}, La7/k;->i(Z)I

    move-result p1

    if-eqz p1, :cond_6

    iput p1, p0, Lc5/l$a;->d:I

    :cond_6
    sget p1, Lci/e;->pref_video_subtitle:I

    iput p1, p0, Lc5/l$a;->e:I

    sget-object p0, Lpv/z;->a:Lpv/z;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
