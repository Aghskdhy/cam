.class public final synthetic LLk/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/reactivex/j;
.implements Lio/reactivex/functions/d;
.implements Lc5/k$b;
.implements Lun/g;
.implements Lio/reactivex/e;
.implements Lcom/xiaomi/camera/ui/blur/BlurBackgroundView$e;
.implements Lio/reactivex/functions/e;
.implements Lcom/faceunity/core/listener/OnExecuteListener;


# instance fields
.field public final synthetic a:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, LLk/a;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 3

    check-cast p1, Lcom/android/camera/data/observeable/b$d;

    iget-object p0, p0, LLk/a;->a:Ljava/lang/Object;

    check-cast p0, Laa/i0;

    iget-object p1, p1, Lcom/android/camera/data/observeable/b$d;->a:Ljava/io/Serializable;

    check-cast p1, Ljava/util/HashMap;

    iget-object v0, p0, Laa/i0;->j:Laa/a;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget v2, p0, Laa/i0;->k:I

    invoke-static {v2}, Lcom/android/camera/data/observeable/VMFeature;->getFeatureNameByLocalMode(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, Lcom/android/camera/data/observeable/VMFeature;->getScope(I)I

    move-result v1

    const/16 v2, 0x10

    if-eq v1, v2, :cond_2

    goto :goto_0

    :cond_2
    const/16 v1, 0x16

    if-eq v0, v1, :cond_3

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    new-array v1, v0, [I

    invoke-virtual {p0, v1, v0}, Laa/i0;->vq([IZ)V

    goto :goto_0

    :cond_4
    :goto_1
    return-void
.end method

.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    const-string v0, "p0"

    invoke-static {p1, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, LLk/a;->a:Ljava/lang/Object;

    check-cast p0, Lri/g$a;

    invoke-virtual {p0, p1}, Lri/g$a;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    return-object p0
.end method

.method public b()V
    .locals 0

    iget-object p0, p0, LLk/a;->a:Ljava/lang/Object;

    check-cast p0, Lq5/Q;

    invoke-virtual {p0}, Lq5/Q;->Gt()V

    return-void
.end method

.method public c(I)Lc5/a;
    .locals 5

    iget-object p0, p0, LLk/a;->a:Ljava/lang/Object;

    check-cast p0, Ls2/i;

    invoke-virtual {p0}, Ls2/i;->n()I

    move-result p1

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p1, :cond_0

    move p1, v1

    goto :goto_0

    :cond_0
    move p1, v0

    :goto_0
    if-nez p1, :cond_1

    invoke-static {}, Lh2/a;->g()Lv2/T;

    move-result-object p1

    iget v2, p1, Lv2/T;->u:I

    invoke-virtual {p1, v2}, Lv2/T;->D(I)I

    move-result p1

    invoke-static {p1}, Lcom/android/camera/data/data/o;->N(I)Z

    move-result p1

    if-eqz p1, :cond_1

    move p1, v1

    goto :goto_1

    :cond_1
    move p1, v0

    :goto_1
    invoke-virtual {p0}, Ls2/i;->n()I

    move-result p0

    if-eqz p0, :cond_2

    move p0, v1

    goto :goto_2

    :cond_2
    move p0, v0

    :goto_2
    new-instance v2, Lc5/a;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const v3, 0x7f080976

    iput v3, v2, Lc5/a;->a:I

    iput v0, v2, Lc5/a;->b:I

    const v3, 0x7f1403db

    iput v3, v2, Lc5/a;->c:I

    const/4 v4, 0x0

    iput-object v4, v2, Lc5/a;->f:Ljava/lang/String;

    iput-boolean p1, v2, Lc5/a;->g:Z

    iput-boolean v1, v2, Lc5/a;->h:Z

    iput-object v4, v2, Lc5/a;->i:Lcom/android/camera/data/data/c;

    iput v3, v2, Lc5/a;->d:I

    iput-object v4, v2, Lc5/a;->e:Ljava/lang/String;

    iput-boolean p0, v2, Lc5/a;->j:Z

    iput-boolean v1, v2, Lc5/a;->k:Z

    iput-boolean v0, v2, Lc5/a;->l:Z

    iput-boolean v1, v2, Lc5/a;->m:Z

    return-object v2
.end method

.method public onCompleted()V
    .locals 4

    iget-object p0, p0, LLk/a;->a:Ljava/lang/Object;

    check-cast p0, Ltt/f;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LTt/c;->h:LTt/c;

    invoke-virtual {v0}, LTt/c;->g()Ljava/util/ArrayList;

    move-result-object v0

    sget-object v1, LAt/a;->b:LAt/a;

    invoke-virtual {v1}, LAt/a;->b()Ljava/util/ArrayList;

    move-result-object v1

    const/4 v2, 0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v3, p0, Ltt/f;->s:Let/p;

    invoke-virtual {v3, v2}, Let/p;->a(Ljava/lang/Integer;)Lcom/xiaomi/mimoji/common/bean/MimojiItem;

    move-result-object v2

    check-cast v2, Lcom/xiaomi/mimoji/common/bean/AvatarItem;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v0

    const/4 v3, -0x1

    if-eq v0, v3, :cond_0

    iget-object v1, p0, Ltt/f;->V:Lzt/b;

    iput v0, v1, Lzt/b;->o:I

    iget-object v2, v1, Lzt/b;->c:LIt/a;

    invoke-virtual {v2, v0}, LIt/a;->b(I)LUt/c;

    move-result-object v0

    iput-object v0, v1, Lzt/b;->e:LUt/c;

    goto :goto_0

    :cond_0
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Ltt/f;->V:Lzt/b;

    invoke-virtual {v0, v2}, Lzt/b;->b(Lcom/xiaomi/mimoji/common/bean/AvatarItem;)V

    :goto_0
    invoke-virtual {p0}, Ltt/f;->h0()V

    :cond_1
    return-void
.end method

.method public subscribe(Lio/reactivex/c;)V
    .locals 0

    .line 3
    iget-object p0, p0, LLk/a;->a:Ljava/lang/Object;

    check-cast p0, Ln5/a;

    iput-object p1, p0, Ln5/a;->u:Lio/reactivex/c;

    return-void
.end method

.method public subscribe(Lio/reactivex/i;)V
    .locals 1

    iget-object p0, p0, LLk/a;->a:Ljava/lang/Object;

    check-cast p0, LLk/r;

    .line 1
    const-string v0, "it"

    invoke-static {p1, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-interface {p1}, Lio/reactivex/i;->serialize()Lio/reactivex/internal/operators/flowable/b$h;

    move-result-object p1

    iput-object p1, p0, LLk/r;->n:Lio/reactivex/i;

    return-void
.end method
