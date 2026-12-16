.class public final Li4/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/faceunity/core/listener/OnExecuteListener;
.implements Lld/j;
.implements LrA/d;


# instance fields
.field public final a:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, Li4/n;->a:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p1, p0, Li4/n;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 3

    iget-object p0, p0, Li4/n;->a:Ljava/lang/Object;

    check-cast p0, Li4/p;

    iget-boolean v0, p0, Li4/p;->q:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Li4/p;->b:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_0
    iget-object v0, p0, Li4/p;->a:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, p0, Li4/p;->d:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, p0, Li4/p;->h:Lh4/s;

    iget-object v2, v0, Lh4/s;->e:Lh4/r;

    iput-boolean v1, v2, Lh4/r;->e:Z

    invoke-virtual {v0}, Lh4/s;->e()V

    invoke-virtual {p0, v1}, Li4/p;->Ks(Z)V

    iget-object p0, p0, Li4/p;->n:Lh4/w;

    if-eqz p0, :cond_1

    const/4 v0, 0x0

    iput-object v0, p0, Lh4/w;->D:Li4/n;

    :cond_1
    return-void
.end method

.method public accept(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Lod/c;

    check-cast p2, LEd/h;

    sget-object v0, Lod/b;->i:Lkd/a;

    invoke-virtual {p1}, Lmd/a;->u()Landroid/os/IInterface;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/common/internal/service/zai;

    iget-object p0, p0, Li4/n;->a:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/common/internal/TelemetryData;

    invoke-virtual {p1, p0}, Lcom/google/android/gms/common/internal/service/zai;->zae(Lcom/google/android/gms/common/internal/TelemetryData;)V

    iget-object p0, p2, LEd/h;->a:LEd/B;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, LEd/B;->h(Ljava/lang/Object;)V

    return-void
.end method

.method public b(LrA/b;LrA/w;)V
    .locals 1

    const-string v0, "call"

    invoke-static {p1, v0}, LFv/o;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Li4/n;->a:Ljava/lang/Object;

    check-cast p0, LYw/k;

    invoke-virtual {p0, p2}, LYw/k;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method

.method public d(LrA/b;Ljava/lang/Throwable;)V
    .locals 1

    const-string v0, "call"

    invoke-static {p1, v0}, LFv/o;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo p1, "t"

    invoke-static {p2, p1}, LFv/o;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2}, Lpv/l;->a(Ljava/lang/Throwable;)Lpv/k$a;

    move-result-object p1

    iget-object p0, p0, Li4/n;->a:Ljava/lang/Object;

    check-cast p0, LYw/k;

    invoke-virtual {p0, p1}, LYw/k;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method

.method public onCompleted()V
    .locals 12

    iget-object p0, p0, Li4/n;->a:Ljava/lang/Object;

    check-cast p0, Lnu/k;

    iget-object v0, p0, Lnu/k;->b:LRt/b;

    const/4 v1, 0x0

    const-string v2, "mEditorSourceRepo"

    if-eqz v0, :cond_9

    iget-object v0, v0, LRt/b;->k:Lorg/json/JSONObject;

    sget-object v3, LKt/a;->a:Ljava/lang/String;

    const-string v3, "animation_engine"

    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lnu/k;->t:LLt/f;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LLt/f;->d()V

    :cond_0
    sget-object v0, Lnu/k;->z:Lcom/faceunity/core/avatar/model/Avatar;

    if-eqz v0, :cond_4

    iget-object v4, p0, Lnu/k;->b:LRt/b;

    if-eqz v4, :cond_3

    invoke-virtual {v4}, LRt/b;->d()Ljava/util/ArrayList;

    move-result-object v4

    iget-object v5, p0, Lnu/k;->b:LRt/b;

    if-eqz v5, :cond_2

    invoke-virtual {v5}, LRt/b;->e()Ljava/util/HashMap;

    move-result-object v5

    iget-object v6, p0, Lnu/k;->b:LRt/b;

    if-eqz v6, :cond_1

    invoke-virtual {v6}, LRt/b;->f()Ljava/util/ArrayList;

    move-result-object v2

    new-instance v6, LLt/f;

    invoke-direct {v6, v0}, LLt/f;-><init>(Lcom/faceunity/core/avatar/model/Avatar;)V

    invoke-virtual {v6, v4, v5, v2}, LLt/f;->a(Ljava/util/ArrayList;Ljava/util/HashMap;Ljava/util/ArrayList;)V

    iput-object v6, p0, Lnu/k;->t:LLt/f;

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/faceunity/core/entity/FUAnimationBundleData;

    iget-object v5, v0, Lcom/faceunity/core/avatar/model/Avatar;->animation:Lcom/faceunity/core/avatar/avatar/Animation;

    invoke-virtual {v5, v4, v3}, Lcom/faceunity/core/avatar/avatar/Animation;->addAnimation(Lcom/faceunity/core/entity/FUAnimationBundleData;Z)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LFv/o;->o(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v2}, LFv/o;->o(Ljava/lang/String;)V

    throw v1

    :cond_3
    invoke-static {v2}, LFv/o;->o(Ljava/lang/String;)V

    throw v1

    :cond_4
    iget-object v0, p0, Lnu/k;->g:LMt/c;

    if-eqz v0, :cond_5

    iget-object v1, v0, LMt/c;->a:Ljava/lang/String;

    :cond_5
    const-string v0, "head"

    invoke-static {v1, v0, v3}, LWw/l;->H(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, Lnu/k;->t:LLt/f;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LLt/f;->d()V

    :cond_6
    iget-object p0, p0, Lnu/k;->t:LLt/f;

    if-eqz p0, :cond_8

    new-instance v0, Lcom/faceunity/core/entity/FUAnimationBundleData;

    const/4 v8, 0x0

    const/4 v9, 0x0

    const-string v1, "pta/animation/ani_xiaomi_huxi.bundle"

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v10, 0x1f6

    const/4 v11, 0x0

    invoke-direct/range {v0 .. v11}, Lcom/faceunity/core/entity/FUAnimationBundleData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Boolean;ILjava/lang/String;Ljava/lang/Integer;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {p0, v0}, LLt/f;->c(Lcom/faceunity/core/entity/FUAnimationBundleData;)V

    return-void

    :cond_7
    iget-object p0, p0, Lnu/k;->t:LLt/f;

    if-eqz p0, :cond_8

    invoke-virtual {p0}, LLt/f;->e()V

    :cond_8
    return-void

    :cond_9
    invoke-static {v2}, LFv/o;->o(Ljava/lang/String;)V

    throw v1
.end method
