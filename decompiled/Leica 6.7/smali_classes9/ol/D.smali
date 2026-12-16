.class public final Lol/D;
.super Lvr/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lvr/d<",
        "Lvr/a$b<",
        "Ljava/lang/String;",
        ">;",
        "Lk7/x;",
        ">;"
    }
.end annotation


# instance fields
.field public final e:I

.field public final f:Landroidx/lifecycle/t;

.field public final g:Ljh/m;

.field public final h:Ljava/util/ArrayList;

.field public final i:Lcom/xiaomi/camera/ui/base/top/data/model/TopItemUIConfig$b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/xiaomi/camera/ui/base/top/data/model/TopItemUIConfig$b<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(ILandroidx/lifecycle/t;Ljh/m;)V
    .locals 9

    const-string v0, "useCase"

    invoke-static {p3, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lj7/x;

    invoke-static {v0}, Lg7/a;->a(Ljava/lang/Class;)Li7/a;

    move-result-object v0

    invoke-direct {p0, p2, v0}, Lvr/d;-><init>(LYw/D;Li7/a;)V

    iput p1, p0, Lol/D;->e:I

    iput-object p2, p0, Lol/D;->f:Landroidx/lifecycle/t;

    iput-object p3, p0, Lol/D;->g:Ljh/m;

    iget-object p1, p3, Ljh/m;->b:Lj7/x;

    invoke-virtual {p1}, Li7/a;->d()Lk7/A;

    move-result-object p1

    check-cast p1, Lk7/x;

    iget-object p2, p1, Lk7/x;->c:Ljava/lang/String;

    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    iget-object p1, p1, Lk7/x;->d:Ljava/util/List;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lcom/android/camera/data/data/d;

    iget-boolean v1, v1, Lcom/android/camera/data/data/d;->v:Z

    if-nez v1, :cond_0

    invoke-virtual {p3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance p1, Ljava/util/ArrayList;

    invoke-static {p3}, Lqv/m;->m(Ljava/lang/Iterable;)I

    move-result v0

    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {p3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :goto_1
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/camera/data/data/d;

    invoke-static {v0, p2}, Lol/D;->e(Lcom/android/camera/data/data/d;Ljava/lang/String;)Lwr/b;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    iput-object p1, p0, Lol/D;->h:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p2

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->listIterator(I)Ljava/util/ListIterator;

    move-result-object p1

    :cond_3
    invoke-interface {p1}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result p2

    if-eqz p2, :cond_4

    invoke-interface {p1}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object p2

    move-object p3, p2

    check-cast p3, Lwr/b;

    iget-boolean p3, p3, Lwr/b;->d:Z

    if-eqz p3, :cond_3

    goto :goto_2

    :cond_4
    const/4 p2, 0x0

    :goto_2
    check-cast p2, Lwr/b;

    new-instance v0, Lcom/xiaomi/camera/ui/base/top/data/model/TopItemUIConfig$b;

    if-eqz p2, :cond_5

    iget p1, p2, Lwr/b;->a:I

    :goto_3
    move v2, p1

    goto :goto_4

    :cond_5
    sget p1, Lbh/i;->ic_top_config_aspect_ratio_3_4:I

    goto :goto_3

    :goto_4
    sget v3, Lbh/n;->pref_camera_video_fps_title_abbr:I

    if-eqz p2, :cond_6

    iget p1, p2, Lwr/b;->b:I

    move v4, p1

    goto :goto_5

    :cond_6
    move v4, v3

    :goto_5
    iget-object v6, p0, Lol/D;->h:Ljava/util/ArrayList;

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/16 v1, 0xae

    const/16 v8, 0x1d0

    invoke-direct/range {v0 .. v8}, Lcom/xiaomi/camera/ui/base/top/data/model/TopItemUIConfig$b;-><init>(IIIIILjava/util/List;ZI)V

    iput-object v0, p0, Lol/D;->i:Lcom/xiaomi/camera/ui/base/top/data/model/TopItemUIConfig$b;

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
    sget v2, Lbh/n;->pref_camera_video_fps_title_abbr:I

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

    iget-object p0, p0, Lol/D;->f:Landroidx/lifecycle/t;

    return-object p0
.end method

.method public final c(Lvr/a;Ltv/e;)Ljava/lang/Object;
    .locals 8

    check-cast p1, Lvr/a$b;

    iget-object p1, p1, Lvr/a$b;->b:Lwr/b;

    iget-object p1, p1, Lwr/b;->e:Ljava/lang/Object;

    move-object v3, p1

    check-cast v3, Ljava/lang/String;

    iget-object p1, p0, Lol/D;->g:Ljh/m;

    iget-object v7, p1, Ljh/m;->b:Lj7/x;

    invoke-virtual {v7}, Li7/a;->d()Lk7/A;

    move-result-object v0

    check-cast v0, Lk7/x;

    iget-object v1, v0, Lk7/x;->c:Ljava/lang/String;

    invoke-static {v1, v3}, LFv/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iget p0, p0, Lol/D;->e:I

    if-eqz v1, :cond_0

    iget v0, v0, Lk7/x;->a:I

    if-ne v0, p0, :cond_0

    sget-object p0, Lpv/z;->a:Lpv/z;

    goto :goto_0

    :cond_0
    const-string v0, "changeFps modeType="

    const-string v1, " newFps="

    invoke-static {p0, v0, v1, v3}, LF1/o2;->d(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "ChangeVideoQualityUseCase"

    invoke-static {v2, v0, v1}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v7}, Li7/a;->c()Lbx/V;

    move-result-object v0

    invoke-interface {v0}, Lbx/V;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lk7/x;

    const-string v1, "$this$setState"

    invoke-static {v0, v1}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x0

    const/16 v6, 0x3a

    const/4 v4, 0x0

    const/4 v5, 0x0

    move v1, p0

    invoke-static/range {v0 .. v6}, Lk7/x;->a(Lk7/x;IILjava/lang/String;Ljava/util/List;ZI)Lk7/x;

    move-result-object p0

    invoke-virtual {v7}, Li7/a;->c()Lbx/V;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Lbx/V;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lk7/A;

    invoke-virtual {v7, p0}, Li7/a;->f(Lk7/A;)Lk7/A;

    move-result-object v3

    invoke-interface {v0, v2, v3}, Lbx/V;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {p1, v1}, Ljh/m;->a(I)V

    const-class p0, LJi/f;

    invoke-static {p0}, LBm/a;->a(Ljava/lang/Class;)LCm/f;

    move-result-object p0

    new-instance v0, LJi/f;

    iget-object p1, p1, Ljh/m;->a:Lj7/y;

    invoke-virtual {p1}, Li7/a;->d()Lk7/A;

    move-result-object p1

    check-cast p1, Lk7/y;

    iget-object p1, p1, Lk7/y;->c:Ljava/lang/String;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0, v0, p2}, LCm/f;->e(Ljava/lang/Object;Ltv/e;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Luv/a;->a:Luv/a;

    if-ne p0, p1, :cond_2

    goto :goto_0

    :cond_2
    sget-object p0, Lpv/z;->a:Lpv/z;

    :goto_0
    sget-object p1, Luv/a;->a:Luv/a;

    if-ne p0, p1, :cond_3

    return-object p0

    :cond_3
    sget-object p0, Lpv/z;->a:Lpv/z;

    return-object p0
.end method

.method public final d(Lk7/A;Lvv/c;)Ljava/lang/Object;
    .locals 13

    check-cast p1, Lk7/x;

    iget-object p2, p1, Lk7/x;->d:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_0
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/android/camera/data/data/d;

    iget-boolean v2, v2, Lcom/android/camera/data/data/d;->v:Z

    if-nez v2, :cond_0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance v8, Ljava/util/ArrayList;

    invoke-static {v0}, Lqv/m;->m(Ljava/lang/Iterable;)I

    move-result p2

    invoke-direct {v8, p2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/camera/data/data/d;

    iget-object v1, p1, Lk7/x;->c:Ljava/lang/String;

    invoke-static {v0, v1}, Lol/D;->e(Lcom/android/camera/data/data/d;Ljava/lang/String;)Lwr/b;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result p1

    invoke-virtual {v8, p1}, Ljava/util/ArrayList;->listIterator(I)Ljava/util/ListIterator;

    move-result-object p1

    :cond_3
    invoke-interface {p1}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result p2

    if-eqz p2, :cond_4

    invoke-interface {p1}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object p2

    move-object v0, p2

    check-cast v0, Lwr/b;

    iget-boolean v0, v0, Lwr/b;->d:Z

    if-eqz v0, :cond_3

    goto :goto_2

    :cond_4
    const/4 p2, 0x0

    :goto_2
    check-cast p2, Lwr/b;

    iget-object v3, p0, Lol/D;->i:Lcom/xiaomi/camera/ui/base/top/data/model/TopItemUIConfig$b;

    if-eqz p2, :cond_5

    iget p0, p2, Lwr/b;->a:I

    :goto_3
    move v4, p0

    goto :goto_4

    :cond_5
    iget p0, v3, Lcom/xiaomi/camera/ui/base/top/data/model/TopItemUIConfig$b;->j:I

    goto :goto_3

    :goto_4
    if-eqz p2, :cond_6

    iget p0, p2, Lwr/b;->b:I

    :goto_5
    move v6, p0

    goto :goto_6

    :cond_6
    iget p0, v3, Lcom/xiaomi/camera/ui/base/top/data/model/TopItemUIConfig$b;->l:I

    goto :goto_5

    :goto_6
    const/4 v9, 0x0

    const/16 v12, 0x1d5

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-static/range {v3 .. v12}, Lcom/xiaomi/camera/ui/base/top/data/model/TopItemUIConfig$b;->C(Lcom/xiaomi/camera/ui/base/top/data/model/TopItemUIConfig$b;IIIILjava/util/ArrayList;ZZLcom/xiaomi/camera/ui/base/top/data/model/TopTheme;I)Lcom/xiaomi/camera/ui/base/top/data/model/TopItemUIConfig$b;

    move-result-object p0

    return-object p0
.end method
