.class public final synthetic Lt6/F;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Lt6/W;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ls2/U;

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(Lt6/W;Ljava/lang/String;Ls2/U;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt6/F;->a:Lt6/W;

    iput-object p2, p0, Lt6/F;->b:Ljava/lang/String;

    iput-object p3, p0, Lt6/F;->c:Ls2/U;

    iput p4, p0, Lt6/F;->d:I

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 14

    check-cast p1, Lcom/android/camera/module/X;

    iget-object v0, p0, Lt6/F;->a:Lt6/W;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, Lcom/android/camera/module/X;->getCameraManager()Lm6/l;

    move-result-object p1

    invoke-interface {p1}, Lm6/l;->b()Ln9/f;

    move-result-object p1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "configRaw: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lt6/F;->b:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v3, "ConfigChangeImpl"

    invoke-static {v3, v1}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "RAW"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    iget-object v4, p0, Lt6/F;->c:Ls2/U;

    const/16 v5, 0xbe

    const v6, 0x7f141283

    const-string v7, "Ultra RAW"

    const-string v8, "M_manual_"

    const/4 v9, 0x1

    const-string v10, "raw"

    const-string v11, "n"

    const/4 v12, 0x0

    const-string v13, "attr_format"

    if-eqz v3, :cond_3

    invoke-static {}, Lcom/android/camera/data/data/o;->D()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-static {}, Lh2/a;->j()Lw2/C0;

    move-result-object v3

    invoke-virtual {v3, v12}, Lw2/C0;->N(Z)V

    invoke-static {}, Lcom/android/camera/data/data/o;->Z0()V

    if-eqz v4, :cond_1

    invoke-static {v10, v9}, Lt6/W;->Pe(Ljava/lang/String;Z)V

    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v4, Ls2/U;->g:Ljava/lang/String;

    goto :goto_0

    :cond_0
    invoke-static {p1}, Ln9/g;->W1(Ln9/f;)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-static {}, Lcom/android/camera/data/data/o;->Z0()V

    :cond_1
    :goto_0
    invoke-static {p1}, Ln9/g;->H2(Ln9/f;)Z

    move-result p1

    if-nez p1, :cond_2

    filled-new-array {v5}, [I

    move-result-object p1

    invoke-virtual {v0, v11, p1}, Lt6/W;->J8(Ljava/lang/String;[I)V

    :cond_2
    invoke-static {}, Lh2/a;->j()Lw2/C0;

    move-result-object p1

    iget-object v3, v0, Lt6/W;->b:[I

    iput-object v3, p1, Lw2/C0;->w:[I

    invoke-static {v10, v8, v13}, LIq/d;->g(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_3
    invoke-virtual {v7, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-static {}, Lcom/android/camera/data/data/o;->D()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-static {}, Lh2/a;->j()Lw2/C0;

    move-result-object v3

    invoke-virtual {v3, v12}, Lw2/C0;->N(Z)V

    invoke-static {}, Lcom/android/camera/data/data/o;->Z0()V

    if-eqz v4, :cond_6

    invoke-static {v10, v9}, Lt6/W;->Pe(Ljava/lang/String;Z)V

    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v4, Ls2/U;->g:Ljava/lang/String;

    goto :goto_1

    :cond_4
    invoke-static {p1}, Ln9/g;->W1(Ln9/f;)Z

    move-result v3

    if-nez v3, :cond_5

    invoke-static {}, Lcom/android/camera/data/data/o;->m0()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-static {p1}, Ln9/g;->Z4(Ln9/f;)Z

    move-result v3

    if-eqz v3, :cond_6

    :cond_5
    invoke-static {}, Lcom/android/camera/data/data/o;->Z0()V

    :cond_6
    :goto_1
    invoke-static {p1}, Ln9/g;->H2(Ln9/f;)Z

    move-result p1

    const/16 v3, 0xc1

    if-nez p1, :cond_7

    filled-new-array {v5, v3}, [I

    move-result-object p1

    invoke-virtual {v0, v11, p1}, Lt6/W;->J8(Ljava/lang/String;[I)V

    goto :goto_2

    :cond_7
    filled-new-array {v3}, [I

    move-result-object p1

    invoke-virtual {v0, v11, p1}, Lt6/W;->J8(Ljava/lang/String;[I)V

    :goto_2
    invoke-static {}, Lh2/a;->j()Lw2/C0;

    move-result-object p1

    iget-object v3, v0, Lt6/W;->b:[I

    iput-object v3, p1, Lw2/C0;->w:[I

    const-string/jumbo p1, "ultra_raw"

    invoke-static {p1, v8, v13}, LIq/d;->g(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_8
    invoke-virtual {v0, v12}, Lt6/W;->jc(Z)V

    invoke-static {}, Lh2/a;->j()Lw2/C0;

    move-result-object p1

    iget-object p1, p1, Lw2/C0;->w:[I

    iput-object p1, v0, Lt6/W;->b:[I

    invoke-virtual {v0, v11}, Lt6/W;->lh(Ljava/lang/String;)V

    const-string p1, "jpeg"

    invoke-static {p1, v8, v13}, LIq/d;->g(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :goto_3
    invoke-static {}, Lh2/a;->a()Ls2/m1;

    move-result-object p1

    const-class v3, Ls2/H0;

    invoke-virtual {p1, v3}, Lii/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ls2/H0;

    iget-boolean v3, p1, Ls2/H0;->h:Z

    iget p0, p0, Lt6/F;->d:I

    if-eqz v3, :cond_a

    invoke-virtual {v7, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    const-class v5, LU6/b;

    if-eqz v3, :cond_9

    sget-object v3, LQ6/i$a;->a:LQ6/i;

    invoke-virtual {v3, v5}, LQ6/i;->d(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object v3

    new-instance v5, LA3/r0;

    const/16 v6, 0xe

    invoke-direct {v5, p1, v6}, LA3/r0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v5}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    goto :goto_4

    :cond_9
    sget-object v3, LQ6/i$a;->a:LQ6/i;

    invoke-virtual {v3, v5}, LQ6/i;->d(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object v3

    new-instance v5, Lt6/O;

    invoke-direct {v5, p1, p0}, Lt6/O;-><init>(Ls2/H0;I)V

    invoke-virtual {v3, v5}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_a
    :goto_4
    invoke-static {}, LT6/o1;->a()Ljava/util/Optional;

    move-result-object p1

    new-instance v3, LA4/v0;

    const/16 v5, 0x13

    invoke-direct {v3, v5}, LA4/v0;-><init>(I)V

    invoke-virtual {p1, v3}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {p0}, Lcom/android/camera/data/data/E;->a(I)V

    invoke-virtual {v0, p0, v12}, Lt6/W;->yo(IZ)V

    iget-boolean p0, v4, Ls2/U;->b:Z

    invoke-static {}, Lh2/a;->g()Lv2/T;

    move-result-object p1

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    invoke-virtual {v7, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    :cond_b
    const-string v0, "first_show_raw_hint"

    invoke-virtual {p1, v0, v9}, Lii/a;->h(Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-virtual {p1}, Lii/a;->g()Lii/a;

    invoke-virtual {p1, v0, v12}, Lii/a;->n(Ljava/lang/String;Z)Lii/a;

    invoke-virtual {p1}, Lii/a;->c()V

    if-eqz p0, :cond_c

    const p0, 0x7f141275

    goto :goto_5

    :cond_c
    const p0, 0x7f141272

    :goto_5
    invoke-static {}, LT6/m1;->a()Ljava/util/Optional;

    move-result-object p1

    new-instance v0, LA3/b;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, LA3/b;-><init>(II)V

    invoke-virtual {p1, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_d
    return-void
.end method
