.class public final synthetic Laa/W1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lc5/k$c;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Laa/W1;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final c(I)Lc5/l;
    .locals 5

    iget p0, p0, Laa/W1;->a:I

    packed-switch p0, :pswitch_data_0

    const/4 p0, 0x2

    new-array p1, p0, [I

    new-array p0, p0, [Ljava/lang/String;

    const v0, 0x7f1411f0

    invoke-static {v0}, Lcom/android/camera/data/data/x;->E(I)I

    move-result v0

    invoke-static {}, Lcom/android/camera/data/data/j;->G1()Z

    move-result v1

    invoke-static {v1}, Lu5/a;->c(Z)Z

    move-result v1

    sget-object v2, La7/j;->a:La7/k;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v2, v1}, La7/k;->k(Z)I

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    const-string v4, "getString(...)"

    invoke-static {v0, v4}, LA3/A2;->f(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v1, :cond_1

    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getContext()Landroid/content/Context;

    move-result-object v1

    const v4, 0x7f1400d5

    invoke-virtual {v1, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_1
    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getContext()Landroid/content/Context;

    move-result-object v1

    const v4, 0x7f140058

    invoke-virtual {v1, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    :goto_1
    invoke-static {v1}, LFv/o;->e(Ljava/lang/Object;)V

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ","

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lc5/l;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v3, v1, Lc5/l;->a:I

    iput v3, v1, Lc5/l;->d:I

    iput v2, v1, Lc5/l;->e:I

    iput v3, v1, Lc5/l;->f:I

    iput-object v0, v1, Lc5/l;->g:Ljava/lang/String;

    iput-boolean v3, v1, Lc5/l;->h:Z

    const/4 v0, 0x1

    iput-boolean v0, v1, Lc5/l;->i:Z

    iput v3, v1, Lc5/l;->j:I

    iput-boolean v3, v1, Lc5/l;->k:Z

    iput-boolean v0, v1, Lc5/l;->l:Z

    iput-boolean v0, v1, Lc5/l;->m:Z

    iput-object p1, v1, Lc5/l;->b:[I

    iput-object p0, v1, Lc5/l;->c:[Ljava/lang/String;

    return-object v1

    :pswitch_0
    new-instance p0, Lc5/l$a;

    invoke-direct {p0}, Lc5/l$a;-><init>()V

    invoke-static {}, Lh2/a;->j()Lw2/C0;

    move-result-object v0

    const-class v1, Lw2/u0;

    invoke-virtual {v0, v1}, Lii/b;->u(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object v0

    new-instance v1, Laa/w2;

    const/4 v2, 0x0

    invoke-direct {v1, p1, v2, p0}, Laa/w2;-><init>(IILjava/lang/Object;)V

    new-instance p1, LA3/T;

    const/4 v2, 0x5

    invoke-direct {p1, v1, v2}, LA3/T;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-virtual {p0}, Lc5/l$a;->a()Lc5/l;

    move-result-object p0

    return-object p0

    :pswitch_1
    new-instance p0, Lc5/l$a;

    invoke-direct {p0}, Lc5/l$a;-><init>()V

    invoke-static {}, Lh2/a;->j()Lw2/C0;

    move-result-object v0

    const-class v1, Lw2/y0;

    invoke-virtual {v0, v1}, Lii/b;->u(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object v0

    new-instance v1, Laa/Z3;

    const/4 v2, 0x0

    invoke-direct {v1, p1, v2, p0}, Laa/Z3;-><init>(IILjava/lang/Object;)V

    new-instance p1, LA3/k2;

    const/4 v2, 0x7

    invoke-direct {p1, v1, v2}, LA3/k2;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-virtual {p0}, Lc5/l$a;->a()Lc5/l;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
