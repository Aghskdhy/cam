.class public final Lol/z;
.super Lvr/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lvr/d<",
        "Lvr/a$b<",
        "Ljava/lang/String;",
        ">;",
        "Lk7/u;",
        ">;"
    }
.end annotation


# instance fields
.field public final e:I

.field public final f:Landroidx/lifecycle/t;

.field public final g:Ljh/l;

.field public final h:Lcom/xiaomi/camera/ui/base/top/data/model/TopItemUIConfig$b;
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
    .locals 10

    const-class v0, Ljh/l;

    invoke-static {v0}, Lg7/c;->a(Ljava/lang/Class;)Lh7/a;

    move-result-object v0

    check-cast v0, Ljh/l;

    iget-object v1, v0, Ljh/l;->a:Lj7/u;

    invoke-direct {p0, p1, v1}, Lvr/d;-><init>(LYw/D;Li7/a;)V

    const/16 v2, 0xa7

    iput v2, p0, Lol/z;->e:I

    iput-object p1, p0, Lol/z;->f:Landroidx/lifecycle/t;

    iput-object v0, p0, Lol/z;->g:Ljh/l;

    invoke-virtual {v1}, Li7/a;->c()Lbx/V;

    move-result-object p1

    invoke-interface {p1}, Lbx/j0;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lk7/u;

    iget-object v0, p1, Lk7/u;->d:Ljava/util/List;

    new-instance v7, Ljava/util/ArrayList;

    invoke-static {v0}, Lqv/m;->m(Ljava/lang/Iterable;)I

    move-result v1

    invoke-direct {v7, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/camera/data/data/d;

    iget-object v2, p1, Lk7/u;->c:Ljava/lang/String;

    invoke-static {v1, v2}, Lol/z;->e(Lcom/android/camera/data/data/d;Ljava/lang/String;)Lwr/b;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result p1

    invoke-virtual {v7, p1}, Ljava/util/ArrayList;->listIterator(I)Ljava/util/ListIterator;

    move-result-object p1

    :cond_1
    invoke-interface {p1}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lwr/b;

    iget-boolean v1, v1, Lwr/b;->d:Z

    if-eqz v1, :cond_1

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    :goto_1
    check-cast v0, Lwr/b;

    new-instance v1, Lcom/xiaomi/camera/ui/base/top/data/model/TopItemUIConfig$b;

    if-eqz v0, :cond_3

    iget p1, v0, Lwr/b;->a:I

    :goto_2
    move v3, p1

    goto :goto_3

    :cond_3
    const/4 p1, -0x1

    goto :goto_2

    :goto_3
    sget v4, Lbh/n;->config_name_ultra_pixel:I

    if-eqz v0, :cond_4

    iget p1, v0, Lwr/b;->b:I

    move v5, p1

    goto :goto_4

    :cond_4
    move v5, v4

    :goto_4
    const/4 v8, 0x0

    const/16 v9, 0x1d0

    const/16 v2, 0xd1

    const/4 v6, 0x0

    invoke-direct/range {v1 .. v9}, Lcom/xiaomi/camera/ui/base/top/data/model/TopItemUIConfig$b;-><init>(IIIIILjava/util/List;ZI)V

    iput-object v1, p0, Lol/z;->h:Lcom/xiaomi/camera/ui/base/top/data/model/TopItemUIConfig$b;

    return-void
.end method

.method public static e(Lcom/android/camera/data/data/d;Ljava/lang/String;)Lwr/b;
    .locals 8

    new-instance v0, Lwr/b;

    iget v1, p0, Lcom/android/camera/data/data/d;->c:I

    iget v2, p0, Lcom/android/camera/data/data/d;->n:I

    const/4 v3, -0x1

    if-eq v2, v3, :cond_0

    goto :goto_0

    :cond_0
    sget v2, Lbh/n;->config_name_ultra_pixel:I

    :goto_0
    iget-object v3, p0, Lcom/android/camera/data/data/d;->o:Ljava/lang/String;

    if-nez v3, :cond_1

    const-string v3, ""

    :cond_1
    iget-object v4, p0, Lcom/android/camera/data/data/d;->r:Ljava/lang/String;

    invoke-static {p1, v4}, LFv/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    iget-object v5, p0, Lcom/android/camera/data/data/d;->r:Ljava/lang/String;

    const/16 v7, 0x60

    const/4 v6, 0x0

    invoke-direct/range {v0 .. v7}, Lwr/b;-><init>(IILjava/lang/String;ZLjava/lang/Object;ZI)V

    return-object v0
.end method


# virtual methods
.method public final b()LYw/D;
    .locals 0

    iget-object p0, p0, Lol/z;->f:Landroidx/lifecycle/t;

    return-object p0
.end method

.method public final c(Lvr/a;Ltv/e;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lvr/a$b;

    new-instance v0, Ljh/j;

    iget-object p1, p1, Lvr/a$b;->b:Lwr/b;

    iget-object p1, p1, Lwr/b;->e:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-direct {v0, p1}, Ljh/j;-><init>(Ljava/lang/String;)V

    iget-object p1, p0, Lol/z;->g:Ljh/l;

    iget p0, p0, Lol/z;->e:I

    invoke-virtual {p1, p0, v0, p2}, Ljh/l;->b(ILjh/j;Ltv/e;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Luv/a;->a:Luv/a;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lpv/z;->a:Lpv/z;

    return-object p0
.end method

.method public final d(Lk7/A;Lvv/c;)Ljava/lang/Object;
    .locals 10

    check-cast p1, Lk7/u;

    iget-object p2, p1, Lk7/u;->d:Ljava/util/List;

    new-instance v5, Ljava/util/ArrayList;

    invoke-static {p2}, Lqv/m;->m(Ljava/lang/Iterable;)I

    move-result v0

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/camera/data/data/d;

    iget-object v1, p1, Lk7/u;->c:Ljava/lang/String;

    invoke-static {v0, v1}, Lol/z;->e(Lcom/android/camera/data/data/d;Ljava/lang/String;)Lwr/b;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result p1

    invoke-virtual {v5, p1}, Ljava/util/ArrayList;->listIterator(I)Ljava/util/ListIterator;

    move-result-object p1

    :cond_1
    invoke-interface {p1}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result p2

    if-eqz p2, :cond_2

    invoke-interface {p1}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object p2

    move-object v0, p2

    check-cast v0, Lwr/b;

    iget-boolean v0, v0, Lwr/b;->d:Z

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_2
    const/4 p2, 0x0

    :goto_1
    check-cast p2, Lwr/b;

    iget-object v0, p0, Lol/z;->h:Lcom/xiaomi/camera/ui/base/top/data/model/TopItemUIConfig$b;

    if-eqz p2, :cond_3

    iget p0, p2, Lwr/b;->a:I

    :goto_2
    move v1, p0

    goto :goto_3

    :cond_3
    iget p0, v0, Lcom/xiaomi/camera/ui/base/top/data/model/TopItemUIConfig$b;->j:I

    goto :goto_2

    :goto_3
    if-eqz p2, :cond_4

    iget p0, p2, Lwr/b;->b:I

    :goto_4
    move v3, p0

    goto :goto_5

    :cond_4
    iget p0, v0, Lcom/xiaomi/camera/ui/base/top/data/model/TopItemUIConfig$b;->l:I

    goto :goto_4

    :goto_5
    const/4 v6, 0x0

    const/16 v9, 0x1d5

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v0 .. v9}, Lcom/xiaomi/camera/ui/base/top/data/model/TopItemUIConfig$b;->C(Lcom/xiaomi/camera/ui/base/top/data/model/TopItemUIConfig$b;IIIILjava/util/ArrayList;ZZLcom/xiaomi/camera/ui/base/top/data/model/TopTheme;I)Lcom/xiaomi/camera/ui/base/top/data/model/TopItemUIConfig$b;

    move-result-object p0

    return-object p0
.end method
