.class public final synthetic Laa/H1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lc5/k$c;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Laa/H1;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final c(I)Lc5/l;
    .locals 4

    iget p0, p0, Laa/H1;->a:I

    packed-switch p0, :pswitch_data_0

    new-instance p0, Lc5/l$a;

    invoke-direct {p0}, Lc5/l$a;-><init>()V

    invoke-static {}, Lh2/a;->a()Ls2/m1;

    move-result-object p1

    const-class v0, Ls2/e0;

    invoke-virtual {p1, v0}, Lii/b;->u(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object p1

    new-instance v0, Laa/j3;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Laa/j3;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LC9/t;

    const/4 v2, 0x5

    invoke-direct {v1, v0, v2}, LC9/t;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-virtual {p0}, Lc5/l$a;->a()Lc5/l;

    move-result-object p0

    return-object p0

    :pswitch_0
    const/4 p0, 0x2

    new-array p1, p0, [I

    new-array p0, p0, [Ljava/lang/String;

    invoke-static {}, Lcom/android/camera/data/data/E;->l0()Z

    move-result v0

    sget-object v1, La7/j;->a:La7/k;

    invoke-interface {v1, v0}, La7/k;->d0(Z)I

    move-result v2

    invoke-interface {v1, v0}, La7/k;->q(Z)I

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    new-instance v3, Lc5/l;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput v2, v3, Lc5/l;->a:I

    iput v1, v3, Lc5/l;->d:I

    iput v0, v3, Lc5/l;->e:I

    const v0, 0x7f14057e

    iput v0, v3, Lc5/l;->f:I

    const/4 v0, 0x0

    iput-object v0, v3, Lc5/l;->g:Ljava/lang/String;

    iput-boolean v1, v3, Lc5/l;->h:Z

    const/4 v0, 0x1

    iput-boolean v0, v3, Lc5/l;->i:Z

    iput v1, v3, Lc5/l;->j:I

    iput-boolean v1, v3, Lc5/l;->k:Z

    iput-boolean v0, v3, Lc5/l;->l:Z

    iput-boolean v0, v3, Lc5/l;->m:Z

    iput-object p1, v3, Lc5/l;->b:[I

    iput-object p0, v3, Lc5/l;->c:[Ljava/lang/String;

    return-object v3

    :pswitch_1
    const/4 p0, 0x2

    new-array p1, p0, [I

    new-array p0, p0, [Ljava/lang/String;

    invoke-static {}, Lcom/android/camera/data/data/j;->T0()Z

    move-result v0

    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getApplication()Landroid/app/Application;

    move-result-object v1

    invoke-virtual {v1}, Landroid/app/Application;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    if-eqz v0, :cond_1

    const v2, 0x7f140069

    goto :goto_1

    :cond_1
    const v2, 0x7f140068

    :goto_1
    const v3, 0x7f140ecf

    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "getString(...)"

    invoke-static {v1, v2}, LFv/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, La7/j;->a:La7/k;

    invoke-interface {v2, v0}, La7/k;->v0(Z)I

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    goto :goto_2

    :cond_2
    move v0, v2

    :goto_2
    new-instance v3, Lc5/l;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput v2, v3, Lc5/l;->a:I

    iput v2, v3, Lc5/l;->d:I

    iput v0, v3, Lc5/l;->e:I

    iput v2, v3, Lc5/l;->f:I

    iput-object v1, v3, Lc5/l;->g:Ljava/lang/String;

    iput-boolean v2, v3, Lc5/l;->h:Z

    const/4 v0, 0x1

    iput-boolean v0, v3, Lc5/l;->i:Z

    iput v2, v3, Lc5/l;->j:I

    iput-boolean v2, v3, Lc5/l;->k:Z

    iput-boolean v0, v3, Lc5/l;->l:Z

    iput-boolean v0, v3, Lc5/l;->m:Z

    iput-object p1, v3, Lc5/l;->b:[I

    iput-object p0, v3, Lc5/l;->c:[Ljava/lang/String;

    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
