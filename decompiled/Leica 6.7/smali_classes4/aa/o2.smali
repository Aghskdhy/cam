.class public final synthetic Laa/o2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LEv/l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroid/view/View;


# direct methods
.method public synthetic constructor <init>(ILandroid/view/View;)V
    .locals 0

    iput p1, p0, Laa/o2;->a:I

    iput-object p2, p0, Laa/o2;->b:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget v0, p0, Laa/o2;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ls2/h0;

    const-string v0, "it"

    invoke-static {p1, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p1, Ls2/h0;->g:Ls2/j0;

    invoke-interface {p1}, Lcom/android/camera/data/data/z;->e()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LT6/s1;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LZw/d;

    iget-object p0, p0, Laa/o2;->b:Landroid/view/View;

    const/4 v2, 0x1

    invoke-direct {v1, v2, p1, p0}, LZw/d;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance p0, LG4/g;

    const/4 p1, 0x3

    invoke-direct {p0, v1, p1}, LG4/g;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, p0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    goto :goto_0

    :cond_0
    invoke-static {}, Lh2/a;->g()Lv2/T;

    move-result-object p0

    iget v0, p0, Lv2/T;->u:I

    invoke-virtual {p0, v0}, Lv2/T;->D(I)I

    move-result p0

    iget-object v0, p1, Ls2/j0;->a:Ls2/h0;

    invoke-virtual {v0, p0}, Ls2/h0;->s(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, p0}, Ls2/j0;->n(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object p0, Lpv/z;->a:Lpv/z;

    goto :goto_1

    :cond_1
    invoke-static {}, Lh2/a;->a()Ls2/m1;

    move-result-object v0

    const-class v2, Ls2/h0;

    invoke-virtual {v0, v2}, Lii/b;->u(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object v0

    new-instance v2, Laa/j4;

    invoke-direct {v2, p0}, Laa/j4;-><init>(I)V

    new-instance v3, Laa/k4;

    const/4 v4, 0x0

    invoke-direct {v3, v2, v4}, Laa/k4;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v3}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v0

    const-string v2, ""

    invoke-virtual {v0, v2}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {p0, v1, v0}, Lai/b;->c(ILjava/lang/String;Ljava/lang/String;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {p0, v0}, Lcom/android/camera/data/data/x;->i1(IZ)V

    invoke-virtual {p1, p0, v1}, Ls2/j0;->setComponentValue(ILjava/lang/String;)V

    invoke-static {}, LT6/D;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v2, LB3/n;

    const/4 v3, 0x2

    invoke-direct {v2, v1, v3}, LB3/n;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LA3/r0;

    const/4 v3, 0x6

    invoke-direct {v1, v2, v3}, LA3/r0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-virtual {p1, p0}, Ls2/j0;->o(I)Ljava/lang/String;

    move-result-object p0

    const-string p1, "click"

    const-string v0, "panel_menu"

    const-string v1, "attr_video_quality"

    invoke-static {v1, p0, p1, v0}, LIq/d;->h(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    sget-object p0, Lpv/z;->a:Lpv/z;

    :goto_1
    return-object p0

    :pswitch_0
    check-cast p1, LT6/o1;

    const-string v0, "p"

    invoke-static {p1, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Laa/o2;->b:Landroid/view/View;

    invoke-interface {p1, p0}, LT6/o1;->hr(Landroid/view/View;)V

    sget-object p0, Lpv/z;->a:Lpv/z;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
