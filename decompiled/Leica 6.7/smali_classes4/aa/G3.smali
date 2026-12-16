.class public final synthetic Laa/G3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LEv/l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lc5/l$a;


# direct methods
.method public synthetic constructor <init>(ILc5/l$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Laa/G3;->a:I

    iput-object p2, p0, Laa/G3;->b:Lc5/l$a;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Ls2/w;

    const-string v0, "it"

    invoke-static {p1, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/android/camera/data/data/c;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getContext()Landroid/content/Context;

    move-result-object v0

    iget v1, p0, Laa/G3;->a:I

    invoke-virtual {p1, v1}, Ls2/w;->F(I)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    const-string v2, "getString(...)"

    invoke-static {v0, v2}, LFv/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v1}, Ls2/w;->getComponentValue(I)Ljava/lang/String;

    move-result-object v2

    const-string v3, "104"

    invoke-virtual {v3, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getContext()Landroid/content/Context;

    move-result-object v2

    const v3, 0x7f140076

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const-string v3, ","

    invoke-static {v0, v3, v2}, LA3/B2;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_0
    sget-object v2, Ls9/a;->a:Ls9/b;

    invoke-interface {v2}, Ls9/b;->e()Lt9/u;

    move-result-object v2

    iget-object p0, p0, Laa/G3;->b:Lc5/l$a;

    invoke-interface {v2, p0, p1, v1}, Lt9/u;->m(Lc5/l$a;Ls2/w;I)Lc5/l$a;

    invoke-virtual {p1, v1}, Ls2/w;->J(I)Z

    move-result v2

    iput-boolean v2, p0, Lc5/l$a;->g:Z

    iput-object v0, p0, Lc5/l$a;->f:Ljava/lang/String;

    invoke-virtual {p1, v1}, Ls2/w;->I(I)Z

    move-result p1

    iput-boolean p1, p0, Lc5/l$a;->i:Z

    invoke-static {}, Lg2/b;->f()Z

    move-result p1

    iput-boolean p1, p0, Lc5/l$a;->j:Z

    invoke-virtual {p0}, Lc5/l$a;->a()Lc5/l;

    :cond_1
    sget-object p0, Lpv/z;->a:Lpv/z;

    return-object p0
.end method
