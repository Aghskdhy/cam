.class public final synthetic LM4/t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LL8/a$b;
.implements Lc5/k$b;
.implements Lbd/l$a;


# direct methods
.method public static synthetic b(I)I
    .locals 1

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    const/4 v0, 0x2

    if-ne p0, v0, :cond_0

    const/16 p0, 0x4000

    return p0

    :cond_0
    const/4 p0, 0x0

    throw p0

    :cond_1
    const/16 p0, 0x100

    return p0
.end method

.method public static e(IILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public a(Landroid/view/View;)V
    .locals 0

    const/4 p0, 0x0

    invoke-static {p1, p0}, LS1/h;->g(Landroid/view/View;Lmiuix/animation/listener/TransitionListener;)V

    return-void
.end method

.method public c(I)Lc5/a;
    .locals 7

    sget p0, Lcom/android/camera/module/Z;->a:I

    invoke-static {p0}, Lcom/android/camera/module/Z;->m(I)Z

    move-result p0

    const/4 p1, 0x0

    if-eqz p0, :cond_0

    const/16 v0, 0xe1

    invoke-static {v0}, Lcom/android/camera/data/data/o;->Z(I)Z

    move-result v0

    goto :goto_0

    :cond_0
    sget v0, Lcom/android/camera/module/Z;->a:I

    invoke-static {v0, p1}, Lcom/android/camera/data/data/j;->y0(ILy4/p;)Z

    move-result v0

    :goto_0
    invoke-static {}, Lcom/android/camera/data/data/E;->Y()Z

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-nez v1, :cond_2

    const/16 v1, 0xa2

    invoke-static {v1}, Lcom/android/camera/data/data/E;->K(I)Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_1

    :cond_1
    move v1, v2

    goto :goto_2

    :cond_2
    :goto_1
    move v1, v3

    :goto_2
    if-eqz p0, :cond_3

    const v4, 0x7f141361

    goto :goto_3

    :cond_3
    const v4, 0x7f140305

    :goto_3
    if-eqz p0, :cond_4

    sget-object v5, La7/j;->a:La7/k;

    invoke-interface {v5, v0}, La7/k;->O0(Z)I

    move-result v5

    goto :goto_4

    :cond_4
    sget-object v5, La7/j;->a:La7/k;

    invoke-interface {v5, v0}, La7/k;->F(Z)I

    move-result v5

    :goto_4
    if-eqz p0, :cond_5

    sget-object p0, La7/j;->a:La7/k;

    invoke-interface {p0, v0}, La7/k;->E(Z)I

    move-result p0

    goto :goto_5

    :cond_5
    sget-object p0, La7/j;->a:La7/k;

    invoke-interface {p0, v0}, La7/k;->O(Z)I

    move-result p0

    :goto_5
    new-instance v6, Lc5/a;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput v5, v6, Lc5/a;->a:I

    iput p0, v6, Lc5/a;->b:I

    iput v4, v6, Lc5/a;->c:I

    iput-object p1, v6, Lc5/a;->f:Ljava/lang/String;

    iput-boolean v0, v6, Lc5/a;->g:Z

    iput-boolean v3, v6, Lc5/a;->h:Z

    iput-object p1, v6, Lc5/a;->i:Lcom/android/camera/data/data/c;

    const/4 p0, -0x1

    iput p0, v6, Lc5/a;->d:I

    iput-object p1, v6, Lc5/a;->e:Ljava/lang/String;

    iput-boolean v1, v6, Lc5/a;->j:Z

    iput-boolean v3, v6, Lc5/a;->k:Z

    iput-boolean v2, v6, Lc5/a;->l:Z

    iput-boolean v3, v6, Lc5/a;->m:Z

    return-object v6
.end method

.method public invoke(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lfc/b;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method
