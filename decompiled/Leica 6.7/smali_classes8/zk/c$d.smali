.class public final Lzk/c$d;
.super Lvv/h;
.source "SourceFile"

# interfaces
.implements LEv/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lzk/c;->Ds()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lvv/h;",
        "LEv/p<",
        "Lxk/b;",
        "Ltv/e<",
        "-",
        "Lpv/z;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lvv/e;
    c = "com.xiaomi.camera.features.propanel.ui.ProPanelContainerFragment$setupObservers$2"
    f = "ProPanelContainerFragment.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public final synthetic b:Lzk/c;


# direct methods
.method public constructor <init>(Lzk/c;Ltv/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lzk/c;",
            "Ltv/e<",
            "-",
            "Lzk/c$d;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lzk/c$d;->b:Lzk/c;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lvv/h;-><init>(ILtv/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Ltv/e;)Ltv/e;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Ltv/e<",
            "*>;)",
            "Ltv/e<",
            "Lpv/z;",
            ">;"
        }
    .end annotation

    new-instance v0, Lzk/c$d;

    iget-object p0, p0, Lzk/c$d;->b:Lzk/c;

    invoke-direct {v0, p0, p2}, Lzk/c$d;-><init>(Lzk/c;Ltv/e;)V

    iput-object p1, v0, Lzk/c$d;->a:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lxk/b;

    check-cast p2, Ltv/e;

    invoke-virtual {p0, p1, p2}, Lzk/c$d;->create(Ljava/lang/Object;Ltv/e;)Ltv/e;

    move-result-object p0

    check-cast p0, Lzk/c$d;

    sget-object p1, Lpv/z;->a:Lpv/z;

    invoke-virtual {p0, p1}, Lzk/c$d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    const/4 v0, 0x1

    iget-object v1, p0, Lzk/c$d;->a:Ljava/lang/Object;

    check-cast v1, Lxk/b;

    sget-object v2, Luv/a;->a:Luv/a;

    invoke-static {p1}, Lpv/l;->b(Ljava/lang/Object;)V

    iget-object p0, p0, Lzk/c$d;->b:Lzk/c;

    iput-object v1, p0, Lzk/c;->o:Lxk/b;

    invoke-virtual {p0}, LUq/d;->ws()LR0/a;

    move-result-object p1

    check-cast p1, Lyk/a;

    invoke-static {}, Lcom/android/camera/data/data/x;->B()I

    move-result v2

    sget-object v3, Lxk/b;->a:Lxk/b;

    new-instance v4, Lpv/j;

    iget-object v5, p1, Lyk/a;->f:Lyk/b;

    invoke-direct {v4, v3, v5}, Lpv/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v3, Lxk/b;->b:Lxk/b;

    new-instance v5, Lpv/j;

    iget-object v6, p1, Lyk/a;->e:Lyk/b;

    invoke-direct {v5, v3, v6}, Lpv/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v3, Lxk/b;->c:Lxk/b;

    new-instance v6, Lpv/j;

    iget-object v7, p1, Lyk/a;->h:Lyk/b;

    invoke-direct {v6, v3, v7}, Lpv/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v3, Lxk/b;->d:Lxk/b;

    new-instance v7, Lpv/j;

    iget-object v8, p1, Lyk/a;->i:Lyk/b;

    invoke-direct {v7, v3, v8}, Lpv/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v3, Lxk/b;->e:Lxk/b;

    new-instance v8, Lpv/j;

    iget-object p1, p1, Lyk/a;->g:Lyk/b;

    invoke-direct {v8, v3, p1}, Lpv/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v4, v5, v6, v7, v8}, [Lpv/j;

    move-result-object p1

    invoke-static {p1}, Lqv/m;->p([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lpv/j;

    iget-object v4, v3, Lpv/j;->a:Ljava/lang/Object;

    check-cast v4, Lxk/b;

    iget-object v3, v3, Lpv/j;->b:Ljava/lang/Object;

    const-string v5, "component2(...)"

    invoke-static {v3, v5}, LFv/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Lyk/b;

    if-ne v4, v1, :cond_0

    move v4, v2

    goto :goto_1

    :cond_0
    const/4 v4, -0x1

    :goto_1
    iget-object v5, v3, Lyk/b;->c:Lcom/xiaomi/camera/ui/widget/StrokeAdaptiveTextView;

    invoke-virtual {v5, v4}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v5, v3, Lyk/b;->d:Lcom/xiaomi/camera/ui/widget/StrokeAdaptiveTextView;

    invoke-virtual {v5, v4}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v3, v3, Lyk/b;->b:Landroid/widget/ImageView;

    invoke-virtual {v3, v4}, Landroid/widget/ImageView;->setColorFilter(I)V

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, LUq/d;->ws()LR0/a;

    move-result-object p1

    check-cast p1, Lyk/a;

    iget-object p1, p1, Lyk/a;->d:Lcom/xiaomi/camera/features/panel/proparam/widget/CombineSlideView;

    if-nez v1, :cond_2

    const/16 p0, 0x8

    invoke-virtual {p1, p0}, Landroid/view/View;->setVisibility(I)V

    goto/16 :goto_4

    :cond_2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    const/4 v3, 0x4

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x0

    if-nez v2, :cond_3

    move-object v7, v6

    goto/16 :goto_2

    :cond_3
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    const-string v8, "currentValue"

    if-eqz v7, :cond_8

    if-eq v7, v0, :cond_7

    if-eq v7, v5, :cond_6

    if-eq v7, v4, :cond_5

    if-ne v7, v3, :cond_4

    new-instance v7, Lcom/xiaomi/camera/features/panel/proparam/widget/c;

    invoke-virtual {p0}, Lzk/c;->Os()Lrk/d;

    move-result-object v8

    invoke-virtual {v8}, Li7/b;->i()Ljava/util/List;

    move-result-object v8

    invoke-virtual {p0}, Lzk/c;->Os()Lrk/d;

    move-result-object v9

    invoke-virtual {v9}, Li7/a;->d()Lk7/A;

    move-result-object v9

    check-cast v9, Lsk/d;

    iget-object v9, v9, Lsk/d;->b:Ljava/lang/String;

    check-cast v8, Ljava/util/ArrayList;

    invoke-direct {v7, v2, v8, v9, p0}, Lcom/xiaomi/camera/features/panel/proparam/widget/c;-><init>(Landroid/content/Context;Ljava/util/ArrayList;Ljava/lang/String;Luk/g;)V

    goto/16 :goto_2

    :cond_4
    new-instance p0, Lpv/h;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0

    :cond_5
    new-instance v7, Luk/h;

    invoke-virtual {p0}, Lzk/c;->Rs()Lrk/f;

    move-result-object v8

    invoke-virtual {v8}, Li7/b;->i()Ljava/util/List;

    move-result-object v8

    invoke-virtual {p0}, Lzk/c;->Rs()Lrk/f;

    move-result-object v9

    invoke-virtual {v9}, Li7/a;->d()Lk7/A;

    move-result-object v9

    check-cast v9, Lsk/f;

    iget-object v9, v9, Lsk/f;->b:Ljava/lang/String;

    check-cast v8, Ljava/util/ArrayList;

    invoke-direct {v7, v2, v8, v9, p0}, Luk/h;-><init>(Landroid/content/Context;Ljava/util/ArrayList;Ljava/lang/String;Luk/g;)V

    goto :goto_2

    :cond_6
    new-instance v7, Luk/f;

    invoke-virtual {p0}, Lzk/c;->Ps()Lrk/e;

    move-result-object v9

    invoke-virtual {v9}, Li7/b;->i()Ljava/util/List;

    move-result-object v9

    invoke-virtual {p0}, Lzk/c;->Ps()Lrk/e;

    move-result-object v10

    invoke-virtual {v10}, Li7/a;->d()Lk7/A;

    move-result-object v10

    check-cast v10, Lsk/e;

    iget-object v10, v10, Lsk/e;->b:Ljava/lang/String;

    const-string v11, "isoItems"

    invoke-static {v9, v11}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v10, v8}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v9, Ljava/util/ArrayList;

    invoke-direct {v7, v2, v9, v10, p0}, Luk/e;-><init>(Landroid/content/Context;Ljava/util/ArrayList;Ljava/lang/String;Luk/g;)V

    goto :goto_2

    :cond_7
    new-instance v7, Luk/c;

    invoke-virtual {p0}, Lzk/c;->Ms()Lrk/b;

    move-result-object v9

    invoke-virtual {v9}, Li7/b;->i()Ljava/util/List;

    move-result-object v9

    invoke-virtual {p0}, Lzk/c;->Ms()Lrk/b;

    move-result-object v10

    invoke-virtual {v10}, Li7/a;->d()Lk7/A;

    move-result-object v10

    check-cast v10, Lsk/a;

    iget-object v10, v10, Lsk/a;->b:Ljava/lang/String;

    const-string v11, "etItems"

    invoke-static {v9, v11}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v10, v8}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v9, Ljava/util/ArrayList;

    invoke-direct {v7, v2, v9, v10, p0}, Luk/e;-><init>(Landroid/content/Context;Ljava/util/ArrayList;Ljava/lang/String;Luk/g;)V

    goto :goto_2

    :cond_8
    new-instance v7, Luk/d;

    invoke-virtual {p0}, Lzk/c;->Ns()Lrk/c;

    move-result-object v9

    invoke-virtual {v9}, Li7/b;->i()Ljava/util/List;

    move-result-object v9

    invoke-virtual {p0}, Lzk/c;->Ns()Lrk/c;

    move-result-object v10

    invoke-virtual {v10}, Li7/a;->d()Lk7/A;

    move-result-object v10

    check-cast v10, Lsk/c;

    iget-object v10, v10, Lsk/c;->b:Ljava/lang/String;

    const-string v11, "evItems"

    invoke-static {v9, v11}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v10, v8}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v9, Ljava/util/ArrayList;

    invoke-direct {v7, v2, v9, v10, p0}, Luk/e;-><init>(Landroid/content/Context;Ljava/util/ArrayList;Ljava/lang/String;Luk/g;)V

    :goto_2
    const/4 v2, 0x0

    if-nez v7, :cond_9

    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "createAdapter returned null for "

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, ", items not ready?"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-array p1, v2, [Ljava/lang/Object;

    const-string v0, "ProPanelContainerFragment"

    invoke-static {v0, p0, p1}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_9
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    if-eqz v8, :cond_e

    const-string v6, "0"

    if-eq v8, v0, :cond_d

    if-eq v8, v5, :cond_c

    if-eq v8, v4, :cond_b

    if-ne v8, v3, :cond_a

    sget-object v3, Ls2/J0;->e:Ljava/lang/String;

    invoke-virtual {p0}, Lzk/c;->Os()Lrk/d;

    move-result-object v4

    invoke-virtual {v4}, Li7/a;->d()Lk7/A;

    move-result-object v4

    check-cast v4, Lsk/d;

    iget-object v4, v4, Lsk/d;->b:Ljava/lang/String;

    new-instance v5, Lpv/j;

    invoke-direct {v5, v3, v4}, Lpv/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_3

    :cond_a
    new-instance p0, Lpv/h;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0

    :cond_b
    invoke-virtual {p0}, Lzk/c;->Rs()Lrk/f;

    move-result-object v3

    invoke-virtual {v3}, Li7/a;->d()Lk7/A;

    move-result-object v3

    check-cast v3, Lsk/f;

    iget-object v3, v3, Lsk/f;->b:Ljava/lang/String;

    new-instance v5, Lpv/j;

    const-string v4, "1"

    invoke-direct {v5, v4, v3}, Lpv/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_3

    :cond_c
    invoke-virtual {p0}, Lzk/c;->Ps()Lrk/e;

    move-result-object v3

    invoke-virtual {v3}, Li7/a;->d()Lk7/A;

    move-result-object v3

    check-cast v3, Lsk/e;

    iget-object v3, v3, Lsk/e;->b:Ljava/lang/String;

    new-instance v5, Lpv/j;

    invoke-direct {v5, v6, v3}, Lpv/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_3

    :cond_d
    invoke-virtual {p0}, Lzk/c;->Ms()Lrk/b;

    move-result-object v3

    invoke-virtual {v3}, Li7/a;->d()Lk7/A;

    move-result-object v3

    check-cast v3, Lsk/a;

    iget-object v3, v3, Lsk/a;->b:Ljava/lang/String;

    new-instance v5, Lpv/j;

    invoke-direct {v5, v6, v3}, Lpv/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_3
    iget-object v3, v5, Lpv/j;->a:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v4, v5, Lpv/j;->b:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    invoke-static {v4, v3}, LFv/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    sget v6, Lbh/h;->sub_auto_imageview_size:I

    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v5

    new-instance v6, Lzk/c$a;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput v0, v6, Luk/a$a;->a:I

    sget v8, Lbh/i;->ic_button_white_bg:I

    sget v9, Lbh/i;->ic_manu_auto_new:I

    new-instance v10, Lzk/b;

    invoke-direct {v10, p0, v1, v3}, Lzk/b;-><init>(Lzk/c;Lxk/b;Ljava/lang/String;)V

    new-instance p0, Luk/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v10, p0, Luk/a;->h:Lzk/b;

    iget v1, v6, Luk/a$a;->a:I

    iput v1, p0, Luk/a;->a:I

    iput-boolean v4, p0, Luk/a;->c:Z

    iput v0, p0, Luk/a;->b:I

    iput v9, p0, Luk/a;->f:I

    iput v8, p0, Luk/a;->g:I

    iput-boolean v0, p0, Luk/a;->e:Z

    iput v5, p0, Luk/a;->d:I

    move-object v6, p0

    :cond_e
    if-eqz v6, :cond_f

    filled-new-array {v6}, [Luk/a;

    move-result-object p0

    invoke-virtual {p1, v7, p0}, Lcom/xiaomi/camera/features/panel/proparam/widget/CombineSlideView;->a(Luk/e;[Luk/a;)V

    goto :goto_4

    :cond_f
    new-array p0, v2, [Luk/a;

    invoke-virtual {p1, v7, p0}, Lcom/xiaomi/camera/features/panel/proparam/widget/CombineSlideView;->a(Luk/e;[Luk/a;)V

    :goto_4
    sget-object p0, Lpv/z;->a:Lpv/z;

    return-object p0
.end method
