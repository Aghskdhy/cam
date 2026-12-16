.class public final synthetic Lt6/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Lt6/W;

.field public final synthetic b:I

.field public final synthetic c:Z

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lt6/W;IZLjava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt6/i;->a:Lt6/W;

    iput p2, p0, Lt6/i;->b:I

    iput-boolean p3, p0, Lt6/i;->c:Z

    iput-object p4, p0, Lt6/i;->d:Ljava/lang/String;

    iput-object p5, p0, Lt6/i;->e:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 10

    const/16 v0, 0x15

    const/16 v1, 0x14

    const/4 v2, 0x0

    check-cast p1, Lcom/android/camera/module/X;

    iget-object v3, p0, Lt6/i;->a:Lt6/W;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v4, p0, Lt6/i;->b:I

    iget-boolean v5, p0, Lt6/i;->c:Z

    iget-object v6, p0, Lt6/i;->d:Ljava/lang/String;

    iget-object p0, p0, Lt6/i;->e:Ljava/lang/String;

    const/16 v7, 0xa2

    const/16 v8, 0xa

    if-eq v4, v7, :cond_9

    const/16 v7, 0x95

    if-eqz v5, :cond_0

    invoke-interface {p1}, Lcom/android/camera/module/X;->getUserEventMgr()Lm6/k;

    move-result-object v5

    const/16 v9, 0xb

    filled-new-array {v9, v7}, [I

    move-result-object v9

    invoke-interface {v5, v9}, Lm6/k;->updatePreferenceInWorkThread([I)V

    invoke-static {}, Lcom/android/camera/data/data/x;->X()Z

    move-result v5

    if-eqz v5, :cond_0

    const/16 v5, 0xaf

    if-ne v4, v5, :cond_0

    invoke-static {}, Lh2/a;->a()Ls2/m1;

    move-result-object v5

    const-class v9, Ls2/A;

    invoke-virtual {v5, v9}, Lii/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ls2/A;

    iget-boolean v5, v5, Ls2/A;->f:Z

    if-eqz v5, :cond_0

    const/4 v5, 0x1

    invoke-virtual {v3, v4, v5}, Lt6/W;->yo(IZ)V

    :cond_0
    const/16 v5, 0xa3

    const-string v9, "1"

    if-ne v4, v5, :cond_2

    invoke-virtual {v9, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_1

    invoke-virtual {v9, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    :cond_1
    invoke-interface {p1}, Lcom/android/camera/module/X;->getCameraManager()Lm6/l;

    move-result-object v5

    invoke-interface {v5}, Lm6/l;->b()Ln9/f;

    move-result-object v5

    invoke-static {v5}, Ln9/g;->r3(Ln9/f;)Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-interface {p1}, Lcom/android/camera/module/X;->getUserEventMgr()Lm6/k;

    move-result-object p1

    const/16 v5, 0x5e

    filled-new-array {v8, v5}, [I

    move-result-object v5

    invoke-interface {p1, v5}, Lm6/k;->updatePreferenceInWorkThread([I)V

    goto :goto_0

    :cond_2
    invoke-interface {p1}, Lcom/android/camera/module/X;->getUserEventMgr()Lm6/k;

    move-result-object p1

    filled-new-array {v8}, [I

    move-result-object v5

    invoke-interface {p1, v5}, Lm6/k;->updatePreferenceInWorkThread([I)V

    :goto_0
    sget-boolean p1, LTe/b;->k:Z

    sget-object p1, LTe/b$b;->a:LTe/b;

    iget-object p1, p1, LTe/b;->e:L럮럢럠랣럠럤랣럩럨럻럤럮럨랣럮럢럠럠럢럣랣럎럢럠럠럢럣;

    invoke-virtual {p1}, L럮럢럠랣럠럤랣럩럨럻럤럮럨랣럮럢럠럠럢럣랣럎럢럠럠럢럣;->K1()I

    move-result p1

    const/4 v5, 0x4

    if-ne p1, v5, :cond_c

    invoke-static {}, Lh2/a;->a()Ls2/m1;

    move-result-object p1

    const-class v5, Ls2/H;

    invoke-virtual {p1, v5}, Lii/b;->u(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object p1

    new-instance v6, Lt6/B;

    invoke-direct {v6, v4}, Lt6/B;-><init>(I)V

    invoke-virtual {p1, v6}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object p1

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p1, v4}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_c

    invoke-virtual {v9, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    const-string p1, "2"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    const-string p1, "3"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_c

    :cond_3
    invoke-virtual {v3}, Lt6/W;->sd()I

    move-result p0

    const-string p1, "configMotionCapture mode: "

    const-string v4, ", value: OFF"

    invoke-static {p0, p1, v4}, LV0/q;->d(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-array v4, v2, [Ljava/lang/Object;

    const-string v6, "ConfigChangeImpl"

    invoke-static {v6, p1, v4}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lh2/a;->a()Ls2/m1;

    move-result-object p1

    invoke-virtual {p1, v5}, Lii/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ls2/H;

    invoke-virtual {p1, p0}, Lcom/android/camera/data/data/c;->getComponentValue(I)Ljava/lang/String;

    move-result-object v4

    const-string v5, "OFF"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_5

    invoke-virtual {p1, p0}, Ls2/H;->isSwitchOn(I)Z

    move-result v4

    if-nez v4, :cond_4

    const-string v4, "auto"

    goto :goto_1

    :cond_4
    const-string v4, "off"

    :goto_1
    const-string v6, "attr_predictive_shutter"

    invoke-static {v4, v6, p0, v7}, Lba/M;->u(Ljava/lang/Object;Ljava/lang/String;II)V

    :cond_5
    invoke-virtual {p1, p0, v5}, Lcom/android/camera/data/data/c;->setComponentValue(ILjava/lang/String;)V

    invoke-virtual {v3}, Lt6/W;->I9()Ljava/util/Optional;

    move-result-object v4

    new-instance v5, LA4/j0;

    const/16 v6, 0x18

    invoke-direct {v5, v6}, LA4/j0;-><init>(I)V

    invoke-virtual {v4, v5}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, LT6/o1;->a()Ljava/util/Optional;

    move-result-object v4

    new-instance v5, LA4/k0;

    invoke-direct {v5, v1}, LA4/k0;-><init>(I)V

    invoke-virtual {v4, v5}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-virtual {p1, p0}, Ls2/H;->isSwitchOn(I)Z

    move-result p1

    if-eqz p1, :cond_c

    invoke-static {p0}, Lcom/android/camera/data/data/j;->M0(I)Z

    move-result p1

    if-eqz p1, :cond_6

    invoke-static {}, Lh2/a;->j()Lw2/C0;

    move-result-object p1

    const-class v4, Lw2/e0;

    invoke-virtual {p1, v4}, Lii/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lw2/Y;

    invoke-virtual {p1, p0}, Lw2/Y;->o(I)V

    invoke-virtual {v3, p0, v2}, Lt6/W;->yo(IZ)V

    :cond_6
    invoke-static {}, Lh2/a;->j()Lw2/C0;

    move-result-object p1

    const-class v4, Lw2/n;

    invoke-virtual {p1, v4}, Lii/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lw2/n;

    if-eqz p1, :cond_7

    invoke-virtual {p1, p0}, Lw2/n;->isSwitchOn(I)Z

    move-result p1

    if-eqz p1, :cond_7

    invoke-static {}, LT6/D;->a()Ljava/util/Optional;

    move-result-object p1

    new-instance v4, LA4/l0;

    invoke-direct {v4, v0, v2}, LA4/l0;-><init>(IB)V

    invoke-virtual {p1, v4}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_7
    invoke-static {}, Lh2/a;->a()Ls2/m1;

    move-result-object p1

    const-class v4, Ls2/w;

    invoke-virtual {p1, v4}, Lii/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ls2/w;

    const/16 v4, 0xa7

    if-eq p0, v4, :cond_8

    if-eqz p1, :cond_8

    invoke-virtual {p1, p0}, Ls2/w;->Q(I)Z

    move-result p1

    if-eqz p1, :cond_8

    invoke-static {}, LT6/o1;->a()Ljava/util/Optional;

    move-result-object p1

    new-instance v4, LD4/y;

    invoke-direct {v4, v0}, LD4/y;-><init>(I)V

    invoke-virtual {p1, v4}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-virtual {v3}, Lt6/W;->I9()Ljava/util/Optional;

    move-result-object p1

    new-instance v0, LA4/o0;

    const/16 v4, 0x12

    invoke-direct {v0, v4}, LA4/o0;-><init>(I)V

    invoke-virtual {p1, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_8
    invoke-static {}, Lcom/android/camera/data/data/o;->m0()Z

    move-result p1

    if-eqz p1, :cond_c

    invoke-static {}, Lcom/android/camera/data/data/o;->Z0()V

    invoke-virtual {v3, v2}, Lt6/W;->jc(Z)V

    invoke-virtual {v3, p0, v2}, Lt6/W;->yo(IZ)V

    goto :goto_2

    :cond_9
    if-eqz v5, :cond_a

    invoke-virtual {v3, v4, v2}, Lt6/W;->yo(IZ)V

    goto :goto_2

    :cond_a
    invoke-interface {p1}, Lcom/android/camera/module/X;->getUserEventMgr()Lm6/k;

    move-result-object p1

    filled-new-array {v8}, [I

    move-result-object v0

    invoke-interface {p1, v0}, Lm6/k;->updatePreferenceInWorkThread([I)V

    const-string p1, "104"

    invoke-virtual {p1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_c

    :cond_b
    invoke-static {}, LX6/c;->i()Z

    move-result p0

    if-nez p0, :cond_c

    invoke-static {}, Lcom/android/camera/data/data/x;->a0()Z

    move-result p0

    if-nez p0, :cond_c

    invoke-virtual {v3, v4, v2}, Lt6/W;->yo(IZ)V

    :cond_c
    :goto_2
    invoke-static {}, LT6/o1;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LA4/M;

    invoke-direct {p1, v1}, LA4/M;-><init>(I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, LT6/s1;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LA4/O;

    const/16 v0, 0x16

    invoke-direct {p1, v0}, LA4/O;-><init>(I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method
