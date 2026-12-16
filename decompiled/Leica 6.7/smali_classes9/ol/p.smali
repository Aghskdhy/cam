.class public final Lol/p;
.super Lvr/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lvr/d<",
        "Lvr/a$b<",
        "Ljava/lang/String;",
        ">;",
        "Lk7/m;",
        ">;"
    }
.end annotation


# instance fields
.field public final e:Landroidx/lifecycle/t;

.field public final f:Ljava/util/ArrayList;

.field public final g:Lcom/xiaomi/camera/ui/base/top/data/model/TopItemUIConfig$b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/xiaomi/camera/ui/base/top/data/model/TopItemUIConfig$b<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/lifecycle/t;)V
    .locals 12

    const-class v0, Lj7/m;

    invoke-static {v0}, Lg7/a;->a(Ljava/lang/Class;)Li7/a;

    move-result-object v0

    invoke-direct {p0, p1, v0}, Lvr/d;-><init>(LYw/D;Li7/a;)V

    iput-object p1, p0, Lol/p;->e:Landroidx/lifecycle/t;

    invoke-virtual {v0}, Li7/a;->c()Lbx/V;

    move-result-object p1

    invoke-interface {p1}, Lbx/j0;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lk7/m;

    iget-object v0, p1, Lk7/m;->b:Ljava/lang/String;

    new-instance v1, Ljava/util/ArrayList;

    iget-object v2, p1, Lk7/m;->c:Ljava/util/List;

    invoke-static {v2}, Lqv/m;->m(Ljava/lang/Iterable;)I

    move-result v3

    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/android/camera/data/data/d;

    new-instance v4, Lwr/b;

    iget v5, v3, Lcom/android/camera/data/data/d;->c:I

    iget v6, v3, Lcom/android/camera/data/data/d;->n:I

    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getApplication()Landroid/app/Application;

    move-result-object v7

    iget v8, v3, Lcom/android/camera/data/data/d;->l:I

    invoke-virtual {v7, v8}, Landroid/app/Application;->getString(I)Ljava/lang/String;

    move-result-object v7

    const-string v8, "getString(...)"

    invoke-static {v7, v8}, LFv/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v8, v3, Lcom/android/camera/data/data/d;->r:Ljava/lang/String;

    invoke-static {v0, v8}, LFv/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    iget-object v9, v3, Lcom/android/camera/data/data/d;->r:Ljava/lang/String;

    const/16 v11, 0x60

    const/4 v10, 0x0

    invoke-direct/range {v4 .. v11}, Lwr/b;-><init>(IILjava/lang/String;ZLjava/lang/Object;ZI)V

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iput-object v1, p0, Lol/p;->f:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lwr/b;

    iget-boolean v2, v2, Lwr/b;->d:Z

    if-eqz v2, :cond_1

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    :goto_1
    check-cast v1, Lwr/b;

    new-instance v2, Lcom/xiaomi/camera/ui/base/top/data/model/TopItemUIConfig$b;

    if-eqz v1, :cond_3

    iget v0, v1, Lwr/b;->a:I

    :goto_2
    move v4, v0

    goto :goto_3

    :cond_3
    sget-object v0, La7/j;->a:La7/k;

    const-string v3, "1"

    invoke-interface {v0, v3}, La7/k;->m0(Ljava/lang/String;)I

    move-result v0

    goto :goto_2

    :goto_3
    sget v5, Lbh/n;->pref_camera_autoexposure_title:I

    if-eqz v1, :cond_4

    iget v0, v1, Lwr/b;->b:I

    :goto_4
    move v6, v0

    goto :goto_5

    :cond_4
    sget v0, Lbh/n;->pref_camera_autoexposure_entry_centerweighted:I

    goto :goto_4

    :goto_5
    iget-object v8, p0, Lol/p;->f:Ljava/util/ArrayList;

    const/4 v7, 0x0

    iget-boolean v9, p1, Lk7/m;->e:Z

    const/16 v3, 0xd6

    const/16 v10, 0x190

    invoke-direct/range {v2 .. v10}, Lcom/xiaomi/camera/ui/base/top/data/model/TopItemUIConfig$b;-><init>(IIIIILjava/util/List;ZI)V

    iput-object v2, p0, Lol/p;->g:Lcom/xiaomi/camera/ui/base/top/data/model/TopItemUIConfig$b;

    return-void
.end method


# virtual methods
.method public final b()LYw/D;
    .locals 0

    iget-object p0, p0, Lol/p;->e:Landroidx/lifecycle/t;

    return-object p0
.end method

.method public final c(Lvr/a;Ltv/e;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lvr/a$b;

    new-instance p2, LG4/i;

    const/4 v0, 0x3

    invoke-direct {p2, p1, v0}, LG4/i;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0}, Lvr/d;->a()Li7/a;

    move-result-object p0

    invoke-virtual {p0, p2}, Li7/a;->h(LEv/l;)V

    sget-object p0, Lpv/z;->a:Lpv/z;

    return-object p0
.end method

.method public final d(Lk7/A;Lvv/c;)Ljava/lang/Object;
    .locals 13

    check-cast p1, Lk7/m;

    iget-object p2, p1, Lk7/m;->c:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {p2, v0}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object p2

    :cond_0
    invoke-interface {p2}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-interface {p2}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lcom/android/camera/data/data/d;

    iget-object v2, v2, Lcom/android/camera/data/data/d;->r:Ljava/lang/String;

    iget-object v3, p1, Lk7/m;->b:Ljava/lang/String;

    invoke-static {v3, v2}, LFv/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_1
    move-object v0, v1

    :goto_0
    check-cast v0, Lcom/android/camera/data/data/d;

    iget-object p1, p0, Lol/p;->g:Lcom/xiaomi/camera/ui/base/top/data/model/TopItemUIConfig$b;

    if-eqz v0, :cond_9

    sget-object p2, La7/j;->a:La7/k;

    iget-object v2, v0, Lcom/android/camera/data/data/d;->r:Ljava/lang/String;

    invoke-interface {p2, v2}, La7/k;->m0(Ljava/lang/String;)I

    move-result v4

    iget v6, v0, Lcom/android/camera/data/data/d;->n:I

    new-instance v8, Ljava/util/ArrayList;

    iget-object p1, p1, Lcom/xiaomi/camera/ui/base/top/data/model/TopItemUIConfig$b;->n:Ljava/util/List;

    invoke-direct {v8, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result p1

    invoke-virtual {v8, p1}, Ljava/util/ArrayList;->listIterator(I)Ljava/util/ListIterator;

    move-result-object p1

    :cond_2
    invoke-interface {p1}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result p2

    if-eqz p2, :cond_3

    invoke-interface {p1}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object p2

    move-object v2, p2

    check-cast v2, Lwr/b;

    iget-boolean v2, v2, Lwr/b;->d:Z

    if-eqz v2, :cond_2

    goto :goto_1

    :cond_3
    move-object p2, v1

    :goto_1
    check-cast p2, Lwr/b;

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result p1

    invoke-virtual {v8, p1}, Ljava/util/ArrayList;->listIterator(I)Ljava/util/ListIterator;

    move-result-object p1

    :cond_4
    invoke-interface {p1}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {p1}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lwr/b;

    iget-object v3, v3, Lwr/b;->e:Ljava/lang/Object;

    iget-object v5, v0, Lcom/android/camera/data/data/d;->r:Ljava/lang/String;

    invoke-static {v3, v5}, LFv/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    goto :goto_2

    :cond_5
    move-object v2, v1

    :goto_2
    check-cast v2, Lwr/b;

    invoke-static {p2, v2}, LFv/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_8

    if-eqz p2, :cond_6

    const/4 p1, 0x0

    invoke-static {p2, p1}, Lwr/b;->a(Lwr/b;Z)Lwr/b;

    move-result-object p1

    goto :goto_3

    :cond_6
    move-object p1, v1

    :goto_3
    invoke-static {v8, p2, p1}, LDz/e;->c1(Ljava/util/ArrayList;Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz v2, :cond_7

    const/4 p1, 0x1

    invoke-static {v2, p1}, Lwr/b;->a(Lwr/b;Z)Lwr/b;

    move-result-object v1

    :cond_7
    invoke-static {v8, v2, v1}, LDz/e;->c1(Ljava/util/ArrayList;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_8
    sget-object p1, Lpv/z;->a:Lpv/z;

    const/4 v9, 0x0

    const/16 v12, 0x1d5

    iget-object v3, p0, Lol/p;->g:Lcom/xiaomi/camera/ui/base/top/data/model/TopItemUIConfig$b;

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-static/range {v3 .. v12}, Lcom/xiaomi/camera/ui/base/top/data/model/TopItemUIConfig$b;->C(Lcom/xiaomi/camera/ui/base/top/data/model/TopItemUIConfig$b;IIIILjava/util/ArrayList;ZZLcom/xiaomi/camera/ui/base/top/data/model/TopTheme;I)Lcom/xiaomi/camera/ui/base/top/data/model/TopItemUIConfig$b;

    move-result-object p0

    return-object p0

    :cond_9
    return-object p1
.end method
