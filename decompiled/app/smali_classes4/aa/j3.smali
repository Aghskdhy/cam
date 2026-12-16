.class public final synthetic Laa/j3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LEv/l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Laa/j3;->a:I

    iput-object p1, p0, Laa/j3;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Laa/j3;->b:Ljava/lang/Object;

    iget p0, p0, Laa/j3;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p0

    sget-object p1, Lur/a;->a:Lpv/n;

    const p1, -0x4119999a    # -0.45f

    mul-float/2addr p1, p0

    const/high16 v1, 0x3f800000    # 1.0f

    add-float/2addr p1, v1

    check-cast v0, Lrr/b;

    iput p1, v0, Lrr/b;->m:F

    iget p1, v0, Lqr/a;->g:F

    const v1, 0x3ea3d70a    # 0.32f

    invoke-static {v1, p1, p0, p1}, LI3/e;->a(FFFF)F

    move-result p0

    iput p0, v0, Lrr/b;->n:F

    invoke-virtual {v0}, Lqr/a;->c()V

    sget-object p0, Lpv/z;->a:Lpv/z;

    return-object p0

    :pswitch_0
    check-cast p1, LT6/o1;

    const-string p0, "p"

    invoke-static {p1, p0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/View;

    invoke-interface {p1, v0}, LT6/o1;->ml(Landroid/view/View;)V

    sget-object p0, Lpv/z;->a:Lpv/z;

    return-object p0

    :pswitch_1
    check-cast p1, Ls2/e0;

    const-string p0, "it"

    invoke-static {p1, p0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-static {}, Lcom/android/camera/data/data/o;->m0()Z

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    invoke-static {}, Lh2/a;->j()Lw2/C0;

    move-result-object v1

    invoke-virtual {v1}, Lw2/C0;->F()Z

    move-result v1

    if-eqz v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    move v1, v3

    :goto_0
    if-eqz v1, :cond_1

    sget-object v4, La7/j;->a:La7/k;

    const-string v5, "REARx7"

    invoke-interface {v4, v5, v2}, La7/k;->s(Ljava/lang/String;Z)I

    move-result v2

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Ls2/e0;->y()[I

    move-result-object v2

    aget v2, v2, v3

    :goto_1
    if-eqz v1, :cond_2

    const p1, 0x7f14017f

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    const-string p1, "getString(...)"

    invoke-static {p0, p1}, LFv/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-array p1, v3, [Ljava/lang/Object;

    invoke-static {p1, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    invoke-static {p0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    goto :goto_2

    :cond_2
    invoke-virtual {p1}, Ls2/e0;->x()Ljava/lang/String;

    move-result-object p0

    :goto_2
    check-cast v0, Lc5/l$a;

    iput v2, v0, Lc5/l$a;->a:I

    iput-object p0, v0, Lc5/l$a;->f:Ljava/lang/String;

    sget-object p0, Lpv/z;->a:Lpv/z;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
