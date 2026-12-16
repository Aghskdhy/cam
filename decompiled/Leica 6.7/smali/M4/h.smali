.class public final synthetic LM4/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(IILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p2, p0, LM4/h;->a:I

    iput-object p3, p0, LM4/h;->c:Ljava/lang/Object;

    iput p1, p0, LM4/h;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ILandroid/view/KeyEvent;)V
    .locals 1

    .line 2
    const/4 v0, 0x3

    iput v0, p0, LM4/h;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LM4/h;->b:I

    iput-object p2, p0, LM4/h;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 5

    iget v0, p0, LM4/h;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, LY6/b;

    iget v0, p0, LM4/h;->b:I

    iget-object p0, p0, LM4/h;->c:Ljava/lang/Object;

    check-cast p0, Landroid/view/KeyEvent;

    invoke-interface {p1, v0, p0}, LY6/b;->Ne(ILandroid/view/KeyEvent;)V

    return-void

    :pswitch_0
    check-cast p1, Lcom/android/camera/module/X;

    invoke-interface {p1}, Lcom/android/camera/module/X;->getCameraManager()Lm6/l;

    move-result-object p1

    invoke-interface {p1}, Lm6/l;->b()Ln9/f;

    move-result-object p1

    invoke-static {p1}, Ln9/g;->k2(Ln9/f;)Z

    move-result p1

    if-eqz p1, :cond_0

    const-string p1, "off"

    iget-object v0, p0, LM4/h;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    invoke-static {}, Lh2/a;->j()Lw2/C0;

    move-result-object p1

    const-class v0, Lw2/f;

    invoke-virtual {p1, v0}, Lii/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lw2/f;

    iget p0, p0, LM4/h;->b:I

    invoke-virtual {p1, p0}, Lcom/android/camera/data/data/c;->getComponentValue(I)Ljava/lang/String;

    move-result-object p0

    const-string p1, "pref_ambient_lighting_none"

    if-eq p0, p1, :cond_0

    invoke-static {}, LT6/D;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LF1/E1;

    const/16 v0, 0x13

    invoke-direct {p1, v0}, LF1/E1;-><init>(I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_0
    return-void

    :pswitch_1
    iget-object v0, p0, LM4/h;->c:Ljava/lang/Object;

    check-cast v0, Lt6/W;

    iget p0, p0, LM4/h;->b:I

    check-cast p1, Lcom/android/camera/module/X;

    iget-object v1, v0, Lt6/W;->a:Lcom/android/camera/a;

    if-eqz v1, :cond_1

    iget-boolean v1, v1, Lcom/android/camera/a;->a0:Z

    if-eqz v1, :cond_1

    goto :goto_1

    :cond_1
    invoke-static {}, Lh2/a;->a()Ls2/m1;

    move-result-object v1

    const-class v2, Ls2/U;

    invoke-virtual {v1, v2}, Lii/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ls2/U;

    invoke-virtual {v0}, Lt6/W;->sd()I

    move-result v2

    invoke-virtual {v1, v2}, Ls2/U;->isSwitchOn(I)Z

    move-result v3

    invoke-interface {p1}, Lcom/android/camera/module/X;->getCameraManager()Lm6/l;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v4, "configRawSwitch: "

    invoke-direct {p1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    xor-int/lit8 v4, v3, 0x1

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v4, "ConfigChangeImpl"

    invoke-static {v4, p1}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x1

    if-eq p0, p1, :cond_2

    goto :goto_1

    :cond_2
    const/4 p0, 0x0

    if-eqz v3, :cond_4

    invoke-virtual {v0, p0}, Lt6/W;->jc(Z)V

    invoke-virtual {v1, v2}, Ls2/U;->getDefaultValue(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, v2, p1}, Ls2/U;->setComponentValue(ILjava/lang/String;)V

    invoke-static {}, Lh2/a;->j()Lw2/C0;

    move-result-object p1

    iget-object p1, p1, Lw2/C0;->w:[I

    iput-object p1, v0, Lt6/W;->b:[I

    if-nez p1, :cond_3

    invoke-virtual {v0, p0}, Lt6/W;->jc(Z)V

    goto :goto_0

    :cond_3
    const-string p1, "n"

    invoke-virtual {v0, p1}, Lt6/W;->lh(Ljava/lang/String;)V

    :goto_0
    const-string p1, "M_manual_"

    const-string v1, "off"

    const-string v3, "attr_format"

    invoke-static {v1, p1, v3}, LIq/d;->g(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    invoke-static {}, LT6/o1;->a()Ljava/util/Optional;

    move-result-object p1

    new-instance v1, LP9/l;

    const/16 v3, 0xf

    invoke-direct {v1, v3}, LP9/l;-><init>(I)V

    invoke-virtual {p1, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, Lcom/android/camera/data/data/E;->s0()V

    invoke-virtual {v0, v2, p0}, Lt6/W;->yo(IZ)V

    invoke-virtual {v0}, Lt6/W;->D2()V

    :goto_1
    return-void

    :pswitch_2
    check-cast p1, LT6/O;

    iget-object v0, p0, LM4/h;->c:Ljava/lang/Object;

    check-cast v0, LM4/i;

    iget v0, v0, LM4/i;->f:I

    iget p0, p0, LM4/h;->b:I

    invoke-interface {p1, p0, v0}, LT6/O;->mk(II)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
