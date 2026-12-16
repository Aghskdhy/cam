.class public final synthetic Laa/a1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lc5/k$c;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Laa/a1;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final c(I)Lc5/l;
    .locals 5

    iget p0, p0, Laa/a1;->a:I

    packed-switch p0, :pswitch_data_0

    new-instance p0, Lc5/l$a;

    invoke-direct {p0}, Lc5/l$a;-><init>()V

    invoke-static {}, Lh2/a;->j()Lw2/C0;

    move-result-object v0

    const-class v1, Lw2/v;

    invoke-virtual {v0, v1}, Lii/b;->u(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LL4/h;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, LL4/h;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LA3/y;

    const/4 v3, 0x5

    invoke-direct {v2, v1, v3}, LA3/y;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {p1}, Lcom/android/camera/data/data/E;->H(I)Z

    move-result p1

    sget-object v0, La7/j;->a:La7/k;

    invoke-interface {v0, p1}, La7/k;->K0(Z)I

    move-result p1

    iput p1, p0, Lc5/l$a;->a:I

    invoke-virtual {p0}, Lc5/l$a;->a()Lc5/l;

    move-result-object p0

    return-object p0

    :pswitch_0
    new-instance p0, Lc5/l$a;

    invoke-direct {p0}, Lc5/l$a;-><init>()V

    invoke-static {}, Lh2/a;->j()Lw2/C0;

    move-result-object v0

    const-class v1, Lw2/c;

    invoke-virtual {v0, v1}, Lii/b;->u(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object v0

    new-instance v1, Laa/m2;

    invoke-direct {v1, p1, p0}, Laa/m2;-><init>(ILc5/l$a;)V

    new-instance p1, LA3/e2;

    const/4 v2, 0x3

    invoke-direct {p1, v1, v2}, LA3/e2;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-virtual {p0}, Lc5/l$a;->a()Lc5/l;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-static {}, Lh2/a;->a()Ls2/m1;

    move-result-object p0

    const-class v0, Ls2/h0;

    invoke-virtual {p0, v0}, Lii/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ls2/h0;

    iget-object v0, p0, Ls2/h0;->g:Ls2/j0;

    invoke-virtual {v0, p1}, Lcom/android/camera/data/data/c;->getValueSelectedDrawable(I)I

    move-result v1

    iget-object p0, p0, Ls2/h0;->h:Ls2/i0;

    invoke-virtual {p0, p1}, Lcom/android/camera/data/data/c;->getValueSelectedDrawable(I)I

    move-result v2

    filled-new-array {v1, v2}, [I

    move-result-object v1

    const/4 v2, 0x0

    aget v3, v1, v2

    const/4 v4, 0x1

    aget v1, v1, v4

    filled-new-array {v3, v1}, [I

    move-result-object v1

    invoke-virtual {v0, p1}, Lcom/android/camera/data/data/c;->getValueDisplayStringNotFromResource(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, p1}, Lcom/android/camera/data/data/c;->getValueDisplayStringNotFromResource(I)Ljava/lang/String;

    move-result-object p0

    filled-new-array {v0, p0}, [Ljava/lang/String;

    move-result-object p0

    aget-object p1, p0, v2

    aget-object p0, p0, v4

    filled-new-array {p1, p0}, [Ljava/lang/String;

    move-result-object p0

    invoke-static {}, Lg2/b;->f()Z

    move-result p1

    new-instance v0, Lc5/l;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v2, v0, Lc5/l;->a:I

    iput v2, v0, Lc5/l;->d:I

    iput v2, v0, Lc5/l;->e:I

    iput v2, v0, Lc5/l;->f:I

    const/4 v3, 0x0

    iput-object v3, v0, Lc5/l;->g:Ljava/lang/String;

    iput-boolean v2, v0, Lc5/l;->h:Z

    iput-boolean v4, v0, Lc5/l;->i:Z

    iput v2, v0, Lc5/l;->j:I

    iput-boolean v2, v0, Lc5/l;->k:Z

    iput-boolean v4, v0, Lc5/l;->l:Z

    iput-boolean p1, v0, Lc5/l;->m:Z

    iput-object v1, v0, Lc5/l;->b:[I

    iput-object p0, v0, Lc5/l;->c:[Ljava/lang/String;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
