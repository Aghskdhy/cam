.class public final LXj/y$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LXj/y;-><init>(LYw/D;Lkh/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lkh/a;

.field public final synthetic b:LXj/y;


# direct methods
.method public constructor <init>(Lkh/a;LXj/y;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LXj/y$a;->a:Lkh/a;

    iput-object p2, p0, LXj/y$a;->b:LXj/y;

    return-void
.end method


# virtual methods
.method public final a()LWu/a$k;
    .locals 2

    sget-boolean p0, LTe/b;->k:Z

    sget-object p0, LTe/b$b;->a:LTe/b;

    invoke-virtual {p0}, LTe/b;->e()LWu/a$k;

    move-result-object p0

    const-string v0, "getColorSpaceDescription(...)"

    invoke-static {p0, v0}, LFv/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getApplication()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Application;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Configuration;->isScreenWideColorGamut()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LWu/a;->b:LWu/a$d;

    iget-object v1, p0, LWu/a$k;->a:LWu/a;

    if-ne v1, v0, :cond_0

    sget-object v0, LWu/a;->c:LWu/a$f;

    iget-object v1, p0, LWu/a$k;->b:LWu/a;

    if-ne v1, v0, :cond_0

    return-object p0

    :cond_0
    sget-object p0, LWu/a$k;->c:LWu/a$k;

    return-object p0
.end method

.method public final b()I
    .locals 2

    iget-object p0, p0, LXj/y$a;->b:LXj/y;

    invoke-static {p0}, LXj/y;->h(LXj/y;)Lpa/e$f;

    move-result-object p0

    const/4 v0, 0x0

    if-eqz p0, :cond_2

    iget-object p0, p0, Lpa/e$f;->b:Ln9/f;

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ln9/f;->x()I

    move-result p0

    const/4 v1, 0x1

    if-ne p0, v1, :cond_1

    return v0

    :cond_1
    return v1

    :cond_2
    :goto_0
    return v0
.end method

.method public final c()Landroid/util/Size;
    .locals 2

    iget-object p0, p0, LXj/y$a;->a:Lkh/a;

    iget-object p0, p0, Lkh/a;->l:Lbx/j0;

    invoke-interface {p0}, Lbx/j0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lqa/a;

    if-eqz p0, :cond_1

    iget-object p0, p0, Ln9/h0;->w:Landroid/util/Size;

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    return-object p0

    :cond_1
    :goto_0
    new-instance p0, Landroid/util/Size;

    const/16 v0, 0x900

    const/16 v1, 0x510

    invoke-direct {p0, v0, v1}, Landroid/util/Size;-><init>(II)V

    return-object p0
.end method

.method public final d()I
    .locals 0

    iget-object p0, p0, LXj/y$a;->a:Lkh/a;

    iget-object p0, p0, Lkh/a;->c:Lbx/j0;

    invoke-interface {p0}, Lbx/j0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LUq/l;

    iget-object p0, p0, LUq/l;->a:LUq/y;

    iget p0, p0, LUq/y;->a:I

    return p0
.end method

.method public final e()Landroid/util/Size;
    .locals 0

    iget-object p0, p0, LXj/y$a;->a:Lkh/a;

    iget-object p0, p0, Lkh/a;->l:Lbx/j0;

    invoke-interface {p0}, Lbx/j0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lqa/a;

    if-eqz p0, :cond_0

    iget-object p0, p0, Ln9/h0;->g:Landroid/util/Size;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final f()Landroid/util/Size;
    .locals 4

    iget-object v0, p0, LXj/y$a;->a:Lkh/a;

    iget-object v0, v0, Lkh/a;->l:Lbx/j0;

    invoke-interface {v0}, Lbx/j0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqa/a;

    if-eqz v0, :cond_4

    iget-object v0, v0, Ln9/h0;->g:Landroid/util/Size;

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LL2/h;->g(Landroid/content/Context;)I

    move-result v1

    iget-object p0, p0, LXj/y$a;->b:LXj/y;

    invoke-static {p0}, LXj/y;->h(LXj/y;)Lpa/e$f;

    move-result-object p0

    const/4 v2, 0x0

    if-eqz p0, :cond_2

    iget-object p0, p0, Lpa/e$f;->b:Ln9/f;

    invoke-virtual {p0}, Ln9/f;->x()I

    move-result p0

    const/4 v3, 0x1

    if-ne p0, v3, :cond_1

    goto :goto_0

    :cond_1
    move v2, v3

    :cond_2
    :goto_0
    invoke-static {}, Lx6/f;->V()Lx6/f;

    move-result-object p0

    invoke-virtual {p0, v2}, Lx6/f;->Q(I)Ln9/f;

    move-result-object p0

    invoke-static {v1, p0}, LBp/a;->e(ILn9/f;)I

    move-result p0

    rem-int/lit16 p0, p0, 0xb4

    if-nez p0, :cond_3

    return-object v0

    :cond_3
    new-instance p0, Landroid/util/Size;

    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    move-result v1

    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    move-result v0

    invoke-direct {p0, v1, v0}, Landroid/util/Size;-><init>(II)V

    return-object p0

    :cond_4
    :goto_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public final g()Z
    .locals 2

    iget-object p0, p0, LXj/y$a;->b:LXj/y;

    invoke-static {p0}, LXj/y;->h(LXj/y;)Lpa/e$f;

    move-result-object p0

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    iget-object p0, p0, Lpa/e$f;->b:Ln9/f;

    invoke-virtual {p0}, Ln9/f;->z()I

    move-result p0

    const/16 v1, 0xfa

    if-lt p0, v1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    return v0
.end method
