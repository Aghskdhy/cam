.class public final synthetic Laa/N2;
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

    .line 1
    iput p2, p0, Laa/N2;->a:I

    iput-object p3, p0, Laa/N2;->c:Ljava/lang/Object;

    iput p1, p0, Laa/N2;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ILc5/l$a;)V
    .locals 1

    .line 2
    const/4 v0, 0x0

    iput v0, p0, Laa/N2;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Laa/N2;->b:I

    iput-object p2, p0, Laa/N2;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    const-string v0, "it"

    const-string v1, "on"

    iget v2, p0, Laa/N2;->b:I

    iget-object v3, p0, Laa/N2;->c:Ljava/lang/Object;

    iget p0, p0, Laa/N2;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, LT6/m1;

    const-string/jumbo p0, "topAlert"

    invoke-static {p1, p0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Ls2/o;

    invoke-virtual {v3, v2}, Lcom/android/camera/data/data/c;->getComponentValue(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const v0, 0x7f141419

    goto :goto_0

    :cond_0
    const v0, 0x7f141418

    :goto_0
    invoke-interface {p1, v0, p0}, LT6/m1;->A7(IZ)V

    sget-object p0, Lpv/z;->a:Lpv/z;

    return-object p0

    :pswitch_0
    check-cast p1, Ls2/A;

    invoke-static {p1, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Lc5/a$a;

    const p0, 0x7f140564

    iput p0, v3, Lc5/a$a;->c:I

    invoke-virtual {p1, v2}, Ls2/A;->isSwitchOn(I)Z

    move-result p0

    iput-boolean p0, v3, Lc5/a$a;->f:Z

    invoke-virtual {p1, v2}, Lcom/android/camera/data/data/c;->getSelectedTopMenuDrawable(I)I

    move-result p0

    iput p0, v3, Lc5/a$a;->a:I

    sget-object p0, La7/j;->a:La7/k;

    invoke-virtual {p1, v2}, Ls2/A;->getComponentValue(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0, v0}, La7/k;->Q0(Ljava/lang/String;)I

    move-result p0

    iput p0, v3, Lc5/a$a;->b:I

    invoke-virtual {p1, v2}, Ls2/A;->s(I)I

    move-result p0

    iput p0, v3, Lc5/a$a;->d:I

    sget-object p0, Lpv/z;->a:Lpv/z;

    return-object p0

    :pswitch_1
    check-cast p1, Ls2/A;

    invoke-static {p1, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v2}, Ls2/A;->getComponentValue(I)Ljava/lang/String;

    move-result-object p0

    sget-object v0, LQ6/i$a;->a:LQ6/i;

    const-class v4, LT6/p1;

    invoke-virtual {v0, v4}, LQ6/i;->d(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object v5

    sget-object v6, Laa/W4;->i:Laa/W4;

    new-instance v6, LA4/b0;

    const/4 v7, 0x4

    invoke-direct {v6, v7}, LA4/b0;-><init>(I)V

    invoke-virtual {v5, v6}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v5

    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v5, v6}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v0, v4}, LQ6/i;->d(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object v0

    sget-object v4, Laa/X4;->i:Laa/X4;

    new-instance v4, LR4/k;

    const/4 v7, 0x2

    invoke-direct {v4, v7}, LR4/k;-><init>(I)V

    invoke-virtual {v0, v4}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v0

    invoke-virtual {v0, v6}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    const-string v6, "auto"

    const-string v7, "normal"

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-nez v4, :cond_3

    invoke-virtual {v7, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_3

    :cond_1
    invoke-virtual {v6, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    move v0, v9

    goto :goto_2

    :cond_3
    :goto_1
    move v0, v8

    :goto_2
    invoke-virtual {p1}, Lcom/android/camera/data/data/c;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_b

    sget-object v4, La7/j;->a:La7/k;

    invoke-interface {v4, p0}, La7/k;->Q0(Ljava/lang/String;)I

    move-result p0

    if-eqz v0, :cond_4

    invoke-static {v2}, Lcom/android/camera/data/data/o;->N(I)Z

    move-result v4

    if-nez v4, :cond_4

    move v4, v8

    goto :goto_3

    :cond_4
    move v4, v9

    :goto_3
    check-cast v3, Lc5/l$a;

    iput-boolean v4, v3, Lc5/l$a;->g:Z

    invoke-virtual {p1, v2}, Ls2/A;->getComponentValue(I)Ljava/lang/String;

    move-result-object v4

    const-string v5, "off"

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-static {}, Ls2/A;->p()[I

    move-result-object v1

    aget v1, v1, v8

    goto :goto_4

    :cond_5
    invoke-virtual {v6, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-static {}, Ls2/A;->n()[I

    move-result-object v1

    aget v1, v1, v8

    goto :goto_4

    :cond_6
    invoke-virtual {v7, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_7

    invoke-static {}, Ls2/A;->o()[I

    move-result-object v1

    aget v1, v1, v8

    goto :goto_4

    :cond_7
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-static {}, Ls2/A;->o()[I

    move-result-object v1

    aget v1, v1, v8

    goto :goto_4

    :cond_8
    const/4 v1, -0x1

    :goto_4
    iput v1, v3, Lc5/l$a;->a:I

    invoke-virtual {p1, v2}, Ls2/A;->s(I)I

    move-result p1

    iput p1, v3, Lc5/l$a;->e:I

    if-eqz p0, :cond_9

    iput p0, v3, Lc5/l$a;->d:I

    :cond_9
    invoke-static {}, Lg2/b;->f()Z

    move-result p0

    iput-boolean p0, v3, Lc5/l$a;->j:Z

    if-eqz v0, :cond_a

    invoke-static {v2}, Lcom/android/camera/data/data/o;->N(I)Z

    move-result p0

    if-nez p0, :cond_a

    goto :goto_5

    :cond_a
    move v8, v9

    :goto_5
    iput-boolean v8, v3, Lc5/l$a;->h:Z

    :cond_b
    sget-object p0, Lpv/z;->a:Lpv/z;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
