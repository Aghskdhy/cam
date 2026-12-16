.class public final synthetic Laa/w2;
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

    iput p2, p0, Laa/w2;->a:I

    iput p1, p0, Laa/w2;->b:I

    iput-object p3, p0, Laa/w2;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    const/4 v0, 0x1

    iget-object v1, p0, Laa/w2;->c:Ljava/lang/Object;

    iget v2, p0, Laa/w2;->b:I

    const-string v3, "it"

    iget p0, p0, Laa/w2;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, Ls2/o;

    invoke-static {p1, v3}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v2}, Lcom/android/camera/data/data/c;->getComponentValue(I)Ljava/lang/String;

    move-result-object p0

    const-string v3, "on"

    invoke-virtual {p0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    const-string v4, "off"

    if-eqz p0, :cond_0

    move-object p0, v4

    goto :goto_0

    :cond_0
    move-object p0, v3

    :goto_0
    invoke-virtual {p1, v2, p0}, Lcom/android/camera/data/data/c;->setComponentValue(ILjava/lang/String;)V

    const-wide/16 v5, 0x0

    iput-wide v5, p1, Ls2/o;->a:J

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_1

    sget-object v5, LF1/x2;->f:LF1/x2;

    iget-boolean v5, v5, LF1/x2;->d:Z

    if-eqz v5, :cond_1

    new-instance v5, LA3/B0;

    const/4 v6, 0x6

    invoke-direct {v5, v1, v6}, LA3/B0;-><init>(Ljava/lang/Object;I)V

    const-wide/16 v6, 0x190

    invoke-virtual {v1, v5, v6, v7}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_1
    invoke-static {}, LT6/o1;->a()Ljava/util/Optional;

    move-result-object v1

    new-instance v5, LC9/D;

    invoke-direct {v5, v0}, LC9/D;-><init>(I)V

    new-instance v0, LA3/X0;

    const/16 v6, 0x9

    invoke-direct {v0, v5, v6}, LA3/X0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, LT6/m1;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, Laa/N2;

    const/4 v5, 0x2

    invoke-direct {v1, v2, v5, p1}, Laa/N2;-><init>(IILjava/lang/Object;)V

    new-instance p1, LA3/Z0;

    const/16 v2, 0x8

    invoke-direct {p1, v1, v2}, LA3/Z0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-virtual {v3, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    goto :goto_1

    :cond_2
    move-object v3, v4

    :goto_1
    const-string p0, "M_Doc_"

    const-string p1, "attr_doc_auto_shutter"

    invoke-static {v3, p0, p1}, LIq/d;->g(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, Lpv/z;->a:Lpv/z;

    return-object p0

    :pswitch_0
    check-cast p1, Lw2/u0;

    invoke-static {p1, v3}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v2}, Lw2/u0;->isSwitchOn(I)Z

    move-result p0

    if-eqz p0, :cond_3

    invoke-virtual {p1, v2}, Lcom/android/camera/data/data/c;->getSelectedTopMenuDrawable(I)I

    move-result v3

    goto :goto_2

    :cond_3
    sget-object v3, La7/j;->a:La7/k;

    const-string v4, "-1"

    invoke-interface {v3, v4}, La7/k;->z(Ljava/lang/String;)I

    move-result v3

    :goto_2
    check-cast v1, Lc5/l$a;

    iput v3, v1, Lc5/l$a;->a:I

    sget-boolean v3, LTe/b;->k:Z

    sget-object v3, LTe/b$b;->a:LTe/b;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LTe/b;->V()Z

    move-result v3

    if-nez v3, :cond_4

    if-eqz p0, :cond_4

    goto :goto_3

    :cond_4
    const/4 v0, 0x0

    :goto_3
    iput-boolean v0, v1, Lc5/l$a;->g:Z

    invoke-virtual {p1, v2}, Lw2/u0;->getValueContentDescription(I)I

    move-result p0

    iput p0, v1, Lc5/l$a;->e:I

    sget-object p0, Lpv/z;->a:Lpv/z;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
