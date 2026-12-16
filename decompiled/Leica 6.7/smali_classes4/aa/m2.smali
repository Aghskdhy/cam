.class public final synthetic Laa/m2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LEv/l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Lc5/l$a;


# direct methods
.method public synthetic constructor <init>(ILc5/l$a;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    iput v0, p0, Laa/m2;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Laa/m2;->b:I

    iput-object p2, p0, Laa/m2;->c:Lc5/l$a;

    return-void
.end method

.method public synthetic constructor <init>(Lc5/l$a;I)V
    .locals 1

    .line 2
    const/4 v0, 0x0

    iput v0, p0, Laa/m2;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laa/m2;->c:Lc5/l$a;

    iput p2, p0, Laa/m2;->b:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Laa/m2;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lw2/c;

    const-string v0, "it"

    invoke-static {p1, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p0, Laa/m2;->b:I

    invoke-virtual {p1, v0}, Lw2/c;->isSwitchOn(I)Z

    move-result p1

    sget-object v0, La7/j;->a:La7/k;

    invoke-interface {v0, p1}, La7/k;->C(Z)I

    move-result v1

    iget-object p0, p0, Laa/m2;->c:Lc5/l$a;

    iput v1, p0, Lc5/l$a;->a:I

    invoke-interface {v0, p1}, La7/k;->T(Z)I

    move-result p1

    if-eqz p1, :cond_0

    iput p1, p0, Lc5/l$a;->d:I

    :cond_0
    sget p1, Lci/e;->pref_video_ai_audio_single:I

    iput p1, p0, Lc5/l$a;->e:I

    sget-object p0, Lpv/z;->a:Lpv/z;

    return-object p0

    :pswitch_0
    check-cast p1, Ls2/r;

    const-string v0, "it"

    invoke-static {p1, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, La7/j;->a:La7/k;

    iget v1, p0, Laa/m2;->b:I

    invoke-virtual {p1, v1}, Ls2/r;->isSwitchOn(I)Z

    move-result v2

    invoke-interface {v0, v2}, La7/k;->n(Z)I

    move-result v0

    iget-object p0, p0, Laa/m2;->c:Lc5/l$a;

    if-eqz v0, :cond_1

    iput v0, p0, Lc5/l$a;->d:I

    :cond_1
    sget v0, Lci/e;->pref_camera_auxiliary_exposure_feedback:I

    invoke-virtual {p1, v1}, Ls2/r;->isSwitchOn(I)Z

    move-result p1

    const-string v1, "getString(...)"

    invoke-static {v0, v1}, LA3/A2;->f(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz p1, :cond_2

    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getContext()Landroid/content/Context;

    move-result-object p1

    const v1, 0x7f1400d5

    invoke-virtual {p1, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_2
    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getContext()Landroid/content/Context;

    move-result-object p1

    const v1, 0x7f140058

    invoke-virtual {p1, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    :goto_0
    invoke-static {p1}, LFv/o;->e(Ljava/lang/Object;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ","

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lc5/l$a;->f:Ljava/lang/String;

    sget-object p0, Lpv/z;->a:Lpv/z;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
