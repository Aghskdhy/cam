.class public final Lol/r;
.super Lvr/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lvr/d<",
        "Lvr/a$b<",
        "Ljava/lang/String;",
        ">;",
        "Lk7/o;",
        ">;"
    }
.end annotation


# instance fields
.field public final e:Z

.field public final f:I

.field public final g:Landroidx/lifecycle/t;

.field public final h:Ljh/i;

.field public final i:Ljava/util/ArrayList;

.field public final j:Lcom/xiaomi/camera/ui/base/top/data/model/TopItemUIConfig$b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/xiaomi/camera/ui/base/top/data/model/TopItemUIConfig$b<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(ILandroidx/lifecycle/t;Ljh/i;I)V
    .locals 11

    and-int/lit8 v0, p4, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    :goto_0
    and-int/lit8 p4, p4, 0x8

    if-eqz p4, :cond_1

    const-class p3, Ljh/i;

    invoke-static {p3}, Lg7/c;->a(Ljava/lang/Class;)Lh7/a;

    move-result-object p3

    check-cast p3, Ljh/i;

    :cond_1
    const-string p4, "changeRatioUseCase"

    invoke-static {p3, p4}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p4, p3, Ljh/i;->a:Lj7/o;

    invoke-direct {p0, p2, p4}, Lvr/d;-><init>(LYw/D;Li7/a;)V

    iput-boolean v0, p0, Lol/r;->e:Z

    iput p1, p0, Lol/r;->f:I

    iput-object p2, p0, Lol/r;->g:Landroidx/lifecycle/t;

    iput-object p3, p0, Lol/r;->h:Ljh/i;

    invoke-virtual {p4}, Li7/a;->d()Lk7/A;

    move-result-object p1

    check-cast p1, Lk7/o;

    iget-object p2, p1, Lk7/o;->d:Ljava/lang/String;

    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    iget-object p1, p1, Lk7/o;->e:Ljava/util/List;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_2
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p4

    if-eqz p4, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lcom/android/camera/data/data/d;

    iget-boolean v0, p0, Lol/r;->e:Z

    const-string v2, "getString(...)"

    if-nez v0, :cond_3

    new-instance v3, Lwr/b;

    iget v4, p4, Lcom/android/camera/data/data/d;->c:I

    iget v5, p4, Lcom/android/camera/data/data/d;->n:I

    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getApplication()Landroid/app/Application;

    move-result-object v0

    iget v6, p4, Lcom/android/camera/data/data/d;->l:I

    invoke-virtual {v0, v6}, Landroid/app/Application;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v2}, LFv/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p4, Lcom/android/camera/data/data/d;->r:Ljava/lang/String;

    invoke-static {p2, v0}, LFv/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    iget-object v8, p4, Lcom/android/camera/data/data/d;->r:Ljava/lang/String;

    const/4 v9, 0x0

    const/16 v10, 0x60

    invoke-direct/range {v3 .. v10}, Lwr/b;-><init>(IILjava/lang/String;ZLjava/lang/Object;ZI)V

    invoke-virtual {p3, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    iget-object v0, p4, Lcom/android/camera/data/data/d;->r:Ljava/lang/String;

    const-string v3, "mValue"

    invoke-static {v0, v3}, LFv/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "2.39x1"

    invoke-static {v0, v3, v1}, LWw/n;->N(Ljava/lang/CharSequence;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_2

    new-instance v3, Lwr/b;

    iget v4, p4, Lcom/android/camera/data/data/d;->c:I

    iget v5, p4, Lcom/android/camera/data/data/d;->n:I

    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getApplication()Landroid/app/Application;

    move-result-object v0

    iget v6, p4, Lcom/android/camera/data/data/d;->l:I

    invoke-virtual {v0, v6}, Landroid/app/Application;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v2}, LFv/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p4, Lcom/android/camera/data/data/d;->r:Ljava/lang/String;

    invoke-static {p2, v0}, LFv/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    iget-object v8, p4, Lcom/android/camera/data/data/d;->r:Ljava/lang/String;

    const/4 v9, 0x0

    const/16 v10, 0x60

    invoke-direct/range {v3 .. v10}, Lwr/b;-><init>(IILjava/lang/String;ZLjava/lang/Object;ZI)V

    invoke-virtual {p3, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    iput-object p3, p0, Lol/r;->i:Ljava/util/ArrayList;

    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    move-result p1

    invoke-virtual {p3, p1}, Ljava/util/ArrayList;->listIterator(I)Ljava/util/ListIterator;

    move-result-object p1

    :cond_5
    invoke-interface {p1}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result p2

    if-eqz p2, :cond_6

    invoke-interface {p1}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object p2

    move-object p3, p2

    check-cast p3, Lwr/b;

    iget-boolean p3, p3, Lwr/b;->d:Z

    if-eqz p3, :cond_5

    goto :goto_2

    :cond_6
    const/4 p2, 0x0

    :goto_2
    check-cast p2, Lwr/b;

    new-instance v0, Lcom/xiaomi/camera/ui/base/top/data/model/TopItemUIConfig$b;

    if-eqz p2, :cond_7

    iget p1, p2, Lwr/b;->a:I

    :goto_3
    move v2, p1

    goto :goto_4

    :cond_7
    sget p1, Lbh/i;->ic_top_config_aspect_ratio_3_4:I

    goto :goto_3

    :goto_4
    sget v3, Lbh/n;->config_name_ratio:I

    if-eqz p2, :cond_8

    iget p1, p2, Lwr/b;->b:I

    :goto_5
    move v4, p1

    goto :goto_6

    :cond_8
    sget p1, Lbh/n;->accessibility_picturesize_3_4_button:I

    goto :goto_5

    :goto_6
    iget-object v6, p0, Lol/r;->i:Ljava/util/ArrayList;

    const/4 v7, 0x0

    const/16 v8, 0x1d0

    const/16 v1, 0xd2

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v8}, Lcom/xiaomi/camera/ui/base/top/data/model/TopItemUIConfig$b;-><init>(IIIIILjava/util/List;ZI)V

    iput-object v0, p0, Lol/r;->j:Lcom/xiaomi/camera/ui/base/top/data/model/TopItemUIConfig$b;

    return-void
.end method


# virtual methods
.method public final b()LYw/D;
    .locals 0

    iget-object p0, p0, Lol/r;->g:Landroidx/lifecycle/t;

    return-object p0
.end method

.method public final bridge synthetic c(Lvr/a;Ltv/e;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lvr/a$b;

    invoke-virtual {p0, p1, p2}, Lol/r;->e(Lvr/a$b;Ltv/e;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final d(Lk7/A;Lvv/c;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lk7/o;

    iget-object v2, v1, Lk7/o;->e:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    invoke-interface {v2, v3}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v3

    const/4 v4, 0x0

    iget-object v5, v1, Lk7/o;->d:Ljava/lang/String;

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v3

    move-object v6, v3

    check-cast v6, Lcom/android/camera/data/data/d;

    iget-object v6, v6, Lcom/android/camera/data/data/d;->r:Ljava/lang/String;

    invoke-static {v5, v6}, LFv/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_0

    goto :goto_0

    :cond_1
    move-object v3, v4

    :goto_0
    check-cast v3, Lcom/android/camera/data/data/d;

    if-eqz v3, :cond_5

    iget v7, v3, Lcom/android/camera/data/data/d;->c:I

    sget v8, Lbh/n;->config_name_ratio:I

    iget v9, v3, Lcom/android/camera/data/data/d;->n:I

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, v1, Lk7/o;->e:Ljava/util/List;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/camera/data/data/d;

    iget-boolean v3, v0, Lol/r;->e:Z

    if-eqz v3, :cond_3

    iget-object v3, v2, Lcom/android/camera/data/data/d;->r:Ljava/lang/String;

    const-string v6, "mValue"

    invoke-static {v3, v6}, LFv/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v6, 0x0

    const-string v10, "2.39x1"

    invoke-static {v3, v10, v6}, LWw/n;->N(Ljava/lang/CharSequence;Ljava/lang/String;Z)Z

    move-result v3

    if-eqz v3, :cond_3

    move-object v12, v4

    goto :goto_2

    :cond_3
    new-instance v12, Lwr/b;

    iget v13, v2, Lcom/android/camera/data/data/d;->c:I

    iget v14, v2, Lcom/android/camera/data/data/d;->n:I

    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getApplication()Landroid/app/Application;

    move-result-object v3

    iget v6, v2, Lcom/android/camera/data/data/d;->l:I

    invoke-virtual {v3, v6}, Landroid/app/Application;->getString(I)Ljava/lang/String;

    move-result-object v15

    const-string v3, "getString(...)"

    invoke-static {v15, v3}, LFv/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v2, Lcom/android/camera/data/data/d;->r:Ljava/lang/String;

    invoke-static {v5, v3}, LFv/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v16

    iget-object v2, v2, Lcom/android/camera/data/data/d;->r:Ljava/lang/String;

    const/16 v19, 0x60

    const/16 v18, 0x0

    move-object/from16 v17, v2

    invoke-direct/range {v12 .. v19}, Lwr/b;-><init>(IILjava/lang/String;ZLjava/lang/Object;ZI)V

    :goto_2
    if-eqz v12, :cond_2

    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    const/4 v12, 0x0

    const/16 v15, 0x1d1

    iget-object v6, v0, Lol/r;->j:Lcom/xiaomi/camera/ui/base/top/data/model/TopItemUIConfig$b;

    const/4 v10, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-static/range {v6 .. v15}, Lcom/xiaomi/camera/ui/base/top/data/model/TopItemUIConfig$b;->C(Lcom/xiaomi/camera/ui/base/top/data/model/TopItemUIConfig$b;IIIILjava/util/ArrayList;ZZLcom/xiaomi/camera/ui/base/top/data/model/TopTheme;I)Lcom/xiaomi/camera/ui/base/top/data/model/TopItemUIConfig$b;

    move-result-object v0

    return-object v0

    :cond_5
    iget-object v0, v0, Lol/r;->j:Lcom/xiaomi/camera/ui/base/top/data/model/TopItemUIConfig$b;

    return-object v0
.end method

.method public final e(Lvr/a$b;Ltv/e;)Ljava/lang/Object;
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lvr/a$b<",
            "Ljava/lang/String;",
            ">;",
            "Ltv/e<",
            "-",
            "Lpv/z;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    instance-of v2, v1, Lol/r$a;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lol/r$a;

    iget v3, v2, Lol/r$a;->c:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lol/r$a;->c:I

    goto :goto_0

    :cond_0
    new-instance v2, Lol/r$a;

    invoke-direct {v2, v0, v1}, Lol/r$a;-><init>(Lol/r;Ltv/e;)V

    :goto_0
    iget-object v1, v2, Lol/r$a;->a:Ljava/lang/Object;

    sget-object v3, Luv/a;->a:Luv/a;

    iget v4, v2, Lol/r$a;->c:I

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v4, :cond_3

    if-eq v4, v6, :cond_2

    if-ne v4, v5, :cond_1

    invoke-static {v1}, Lpv/l;->b(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-static {v1}, Lpv/l;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {v1}, Lpv/l;->b(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    iget-object v1, v1, Lvr/a$b;->b:Lwr/b;

    iget-object v1, v1, Lwr/b;->e:Ljava/lang/Object;

    move-object v11, v1

    check-cast v11, Ljava/lang/String;

    const-string v1, "targetValue"

    invoke-static {v11, v1}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iput v6, v2, Lol/r$a;->c:I

    iget-object v1, v0, Lol/r;->h:Ljh/i;

    iget-object v1, v1, Ljh/i;->a:Lj7/o;

    invoke-virtual {v1}, Li7/a;->d()Lk7/A;

    move-result-object v4

    check-cast v4, Lk7/o;

    iget-object v4, v4, Lk7/o;->d:Ljava/lang/String;

    invoke-static {v4, v11}, LFv/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    iget v8, v0, Lol/r;->f:I

    if-eqz v4, :cond_4

    invoke-virtual {v1}, Li7/a;->d()Lk7/A;

    move-result-object v0

    check-cast v0, Lk7/o;

    iget v0, v0, Lk7/o;->a:I

    if-ne v0, v8, :cond_4

    sget-object v0, Lpv/z;->a:Lpv/z;

    goto :goto_1

    :cond_4
    invoke-virtual {v1}, Li7/a;->c()Lbx/V;

    move-result-object v0

    invoke-interface {v0}, Lbx/V;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Lk7/o;

    const-string v0, "$this$setState"

    invoke-static {v7, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v12, 0x0

    const/16 v15, 0xf6

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-static/range {v7 .. v15}, Lk7/o;->a(Lk7/o;IIILjava/lang/String;Ljava/util/List;ZZI)Lk7/o;

    move-result-object v0

    invoke-virtual {v1}, Li7/a;->c()Lbx/V;

    move-result-object v4

    :cond_5
    invoke-interface {v4}, Lbx/V;->getValue()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Lk7/A;

    invoke-virtual {v1, v0}, Li7/a;->f(Lk7/A;)Lk7/A;

    move-result-object v7

    invoke-interface {v4, v6, v7}, Lbx/V;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_5

    sget-object v0, Lpv/z;->a:Lpv/z;

    :goto_1
    if-ne v0, v3, :cond_6

    goto :goto_3

    :cond_6
    :goto_2
    const-class v0, LJi/b;

    invoke-static {v0}, LBm/a;->a(Ljava/lang/Class;)LCm/f;

    move-result-object v0

    new-instance v1, LJi/b;

    invoke-direct {v1}, LJi/b;-><init>()V

    iput v5, v2, Lol/r$a;->c:I

    invoke-virtual {v0, v1, v2}, LCm/f;->e(Ljava/lang/Object;Ltv/e;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_7

    :goto_3
    return-object v3

    :cond_7
    :goto_4
    sget-object v0, Lpv/z;->a:Lpv/z;

    return-object v0
.end method
