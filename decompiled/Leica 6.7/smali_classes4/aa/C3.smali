.class public final synthetic Laa/C3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lc5/k$c;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Laa/C3;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final c(I)Lc5/l;
    .locals 5

    iget p0, p0, Laa/C3;->a:I

    packed-switch p0, :pswitch_data_0

    const p0, 0x7f1400f4

    const-string p1, "getString(...)"

    invoke-static {p0, p1}, LA3/A2;->f(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {}, Lji/a;->b()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getContext()Landroid/content/Context;

    move-result-object p1

    const v0, 0x7f1400d5

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getContext()Landroid/content/Context;

    move-result-object p1

    const v0, 0x7f140058

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    :goto_0
    invoke-static {p1}, LFv/o;->e(Ljava/lang/Object;)V

    const/4 v0, 0x2

    new-array v1, v0, [I

    new-array v0, v0, [Ljava/lang/String;

    sget-object v2, La7/j;->a:La7/k;

    invoke-interface {v2}, La7/k;->o()I

    move-result v2

    invoke-static {}, Lji/a;->b()Z

    move-result v3

    const-string v4, ", "

    invoke-static {p0, v4, p1}, LA3/B2;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Lc5/l;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput v2, p1, Lc5/l;->a:I

    const/4 v2, 0x0

    iput v2, p1, Lc5/l;->d:I

    iput v2, p1, Lc5/l;->e:I

    iput v2, p1, Lc5/l;->f:I

    iput-object p0, p1, Lc5/l;->g:Ljava/lang/String;

    iput-boolean v3, p1, Lc5/l;->h:Z

    const/4 p0, 0x1

    iput-boolean p0, p1, Lc5/l;->i:Z

    iput v2, p1, Lc5/l;->j:I

    iput-boolean v2, p1, Lc5/l;->k:Z

    iput-boolean p0, p1, Lc5/l;->l:Z

    iput-boolean p0, p1, Lc5/l;->m:Z

    iput-object v1, p1, Lc5/l;->b:[I

    iput-object v0, p1, Lc5/l;->c:[Ljava/lang/String;

    return-object p1

    :pswitch_0
    new-instance p0, Lc5/l$a;

    invoke-direct {p0}, Lc5/l$a;-><init>()V

    invoke-static {}, Lh2/a;->a()Ls2/m1;

    move-result-object v0

    const-class v1, Ls2/A;

    invoke-virtual {v0, v1}, Lii/b;->u(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object v0

    new-instance v1, Laa/N2;

    invoke-direct {v1, p1, p0}, Laa/N2;-><init>(ILc5/l$a;)V

    new-instance p1, LA3/Z0;

    const/4 v2, 0x6

    invoke-direct {p1, v1, v2}, LA3/Z0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-virtual {p0}, Lc5/l$a;->a()Lc5/l;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
