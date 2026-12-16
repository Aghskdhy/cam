.class public final synthetic Laa/K2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LEv/l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(IILjava/lang/Object;)V
    .locals 0

    iput p2, p0, Laa/K2;->a:I

    iput-object p3, p0, Laa/K2;->c:Ljava/lang/Object;

    iput p1, p0, Laa/K2;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Laa/K2;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ls2/x;

    const-string v0, "it"

    invoke-static {p1, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, La7/j;->a:La7/k;

    iget v1, p0, Laa/K2;->b:I

    invoke-virtual {p1, v1}, Ls2/x;->isSwitchOn(I)Z

    move-result v2

    invoke-interface {v0, v2}, La7/k;->M(Z)I

    move-result v0

    iget-object p0, p0, Laa/K2;->c:Ljava/lang/Object;

    check-cast p0, Lc5/l$a;

    if-eqz v0, :cond_0

    iput v0, p0, Lc5/l$a;->d:I

    :cond_0
    sget v0, Lci/e;->pref_camera_auxiliary_focus_peak:I

    invoke-virtual {p1, v1}, Ls2/x;->isSwitchOn(I)Z

    move-result p1

    const-string v1, "getString(...)"

    invoke-static {v0, v1}, LA3/A2;->f(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz p1, :cond_1

    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getContext()Landroid/content/Context;

    move-result-object p1

    const v1, 0x7f1400d5

    invoke-virtual {p1, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_1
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

    :pswitch_0
    check-cast p1, Ls2/r;

    const-string v0, "it"

    invoke-static {p1, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, La7/j;->a:La7/k;

    iget v1, p0, Laa/K2;->b:I

    invoke-virtual {p1, v1}, Ls2/r;->isSwitchOn(I)Z

    move-result v2

    invoke-interface {v0, v2}, La7/k;->n(Z)I

    move-result v0

    iget-object p0, p0, Laa/K2;->c:Ljava/lang/Object;

    check-cast p0, Lc5/a$a;

    iput v0, p0, Lc5/a$a;->b:I

    sget v0, Lci/e;->pref_camera_auxiliary_exposure_feedback:I

    iput v0, p0, Lc5/a$a;->c:I

    invoke-virtual {p1, v1}, Ls2/r;->isSwitchOn(I)Z

    move-result v2

    iput-boolean v2, p0, Lc5/a$a;->f:Z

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

    goto :goto_1

    :cond_2
    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getContext()Landroid/content/Context;

    move-result-object p1

    const v1, 0x7f140058

    invoke-virtual {p1, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    :goto_1
    invoke-static {p1}, LFv/o;->e(Ljava/lang/Object;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ","

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lc5/a$a;->e:Ljava/lang/String;

    sget-object p0, Lpv/z;->a:Lpv/z;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
