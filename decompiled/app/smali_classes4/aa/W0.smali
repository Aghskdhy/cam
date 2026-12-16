.class public final synthetic Laa/W0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lc5/k$c;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Laa/W0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final c(I)Lc5/l;
    .locals 7

    const/4 v0, 0x2

    const/4 v1, 0x0

    const/16 v2, 0x8

    const/4 v3, 0x1

    iget p0, p0, Laa/W0;->a:I

    packed-switch p0, :pswitch_data_0

    new-instance p0, Lc5/l$a;

    invoke-direct {p0}, Lc5/l$a;-><init>()V

    invoke-static {}, Lh2/a;->j()Lw2/C0;

    move-result-object v0

    const-class v1, Lw2/D;

    invoke-virtual {v0, v1}, Lii/b;->u(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object v0

    new-instance v1, Laa/C2;

    invoke-direct {v1, p1, v3, p0}, Laa/C2;-><init>(IILjava/lang/Object;)V

    new-instance p1, LA3/e3;

    invoke-direct {p1, v1, v2}, LA3/e3;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-virtual {p0}, Lc5/l$a;->a()Lc5/l;

    move-result-object p0

    return-object p0

    :pswitch_0
    sget-boolean p0, LTe/b;->k:Z

    sget-object p0, LTe/b$b;->a:LTe/b;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LTe/c;->c()Z

    move-result p0

    if-eqz p0, :cond_0

    const p0, 0x7f0804e6

    goto :goto_0

    :cond_0
    invoke-static {}, LL2/m;->c()Z

    move-result p0

    if-eqz p0, :cond_1

    const p0, 0x7f0804e7

    goto :goto_0

    :cond_1
    const p0, 0x7f0804e5

    :goto_0
    invoke-static {}, LTe/c;->d()Z

    move-result p1

    if-eqz p1, :cond_2

    const p1, 0x7f1406d8

    goto :goto_1

    :cond_2
    const p1, 0x7f140dfe

    :goto_1
    invoke-static {}, Lcom/android/camera/data/data/o;->Q()Z

    move-result v4

    if-eqz v4, :cond_3

    const v4, 0x7f1400d5

    goto :goto_2

    :cond_3
    const v4, 0x7f140058

    :goto_2
    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-virtual {v5, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-virtual {v5, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    const-string v5, ", "

    invoke-static {p1, v5, v4}, LA3/B2;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {}, LT6/w;->a()Ljava/util/Optional;

    move-result-object v4

    new-instance v5, LA3/B1;

    const/4 v6, 0x5

    invoke-direct {v5, v6}, LA3/B1;-><init>(I)V

    new-instance v6, Laa/R3;

    invoke-direct {v6, v5}, Laa/R3;-><init>(LA3/B1;)V

    invoke-virtual {v4, v6}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v4

    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v4, v5}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-static {}, Lcom/android/camera/data/data/x;->a0()Z

    move-result v5

    if-nez v5, :cond_6

    invoke-static {}, Lcom/android/camera/data/data/j;->J1()Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-static {}, LT5/J;->d()Z

    move-result v5

    if-nez v5, :cond_4

    invoke-static {}, LT5/J;->h()Z

    move-result v5

    if-eqz v5, :cond_6

    :cond_4
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_5

    goto :goto_3

    :cond_5
    move v2, v1

    :cond_6
    :goto_3
    new-array v4, v0, [I

    new-array v0, v0, [Ljava/lang/String;

    invoke-static {}, Lcom/android/camera/data/data/o;->Q()Z

    move-result v5

    new-instance v6, Lc5/l;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput p0, v6, Lc5/l;->a:I

    iput v1, v6, Lc5/l;->d:I

    iput v1, v6, Lc5/l;->e:I

    iput v1, v6, Lc5/l;->f:I

    iput-object p1, v6, Lc5/l;->g:Ljava/lang/String;

    iput-boolean v5, v6, Lc5/l;->h:Z

    iput-boolean v3, v6, Lc5/l;->i:Z

    iput v2, v6, Lc5/l;->j:I

    iput-boolean v1, v6, Lc5/l;->k:Z

    iput-boolean v3, v6, Lc5/l;->l:Z

    iput-boolean v3, v6, Lc5/l;->m:Z

    iput-object v4, v6, Lc5/l;->b:[I

    iput-object v0, v6, Lc5/l;->c:[Ljava/lang/String;

    return-object v6

    :pswitch_1
    new-array p0, v0, [I

    new-array v0, v0, [Ljava/lang/String;

    const v2, 0x7f0804d4

    invoke-static {v2}, Laa/w1;->b(I)I

    move-result v2

    const/16 v4, 0xa4

    if-eq p1, v4, :cond_c

    const/16 v4, 0xb9

    if-eq p1, v4, :cond_b

    const/16 v4, 0xbb

    if-eq p1, v4, :cond_a

    const/16 v4, 0xcc

    if-eq p1, v4, :cond_9

    const/16 v4, 0xd5

    if-eq p1, v4, :cond_8

    const/16 v4, 0xce

    if-eq p1, v4, :cond_9

    const/16 v4, 0xcf

    if-eq p1, v4, :cond_7

    const/4 p1, -0x1

    goto :goto_4

    :cond_7
    const p1, 0x7f1412f0

    goto :goto_4

    :cond_8
    const p1, 0x7f1413e6

    goto :goto_4

    :cond_9
    const p1, 0x7f14069c

    goto :goto_4

    :cond_a
    const p1, 0x7f140245

    goto :goto_4

    :cond_b
    const p1, 0x7f14006a

    goto :goto_4

    :cond_c
    const p1, 0x7f140474

    :goto_4
    new-instance v4, Lc5/l;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    const v5, 0x7f0804d3

    iput v5, v4, Lc5/l;->a:I

    iput v2, v4, Lc5/l;->d:I

    iput v1, v4, Lc5/l;->e:I

    iput p1, v4, Lc5/l;->f:I

    const/4 p1, 0x0

    iput-object p1, v4, Lc5/l;->g:Ljava/lang/String;

    iput-boolean v1, v4, Lc5/l;->h:Z

    iput-boolean v3, v4, Lc5/l;->i:Z

    iput v1, v4, Lc5/l;->j:I

    iput-boolean v1, v4, Lc5/l;->k:Z

    iput-boolean v3, v4, Lc5/l;->l:Z

    iput-boolean v3, v4, Lc5/l;->m:Z

    iput-object p0, v4, Lc5/l;->b:[I

    iput-object v0, v4, Lc5/l;->c:[Ljava/lang/String;

    return-object v4

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
