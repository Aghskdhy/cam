.class public final synthetic LH8/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, LH8/g;->a:I

    iput-object p2, p0, LH8/g;->b:Ljava/lang/Object;

    iput-object p3, p0, LH8/g;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(LH8/h;LRu/A;)V
    .locals 1

    .line 2
    const/4 v0, 0x0

    iput v0, p0, LH8/g;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LH8/g;->b:Ljava/lang/Object;

    check-cast p2, Lcom/android/camera/module/t;

    iput-object p2, p0, LH8/g;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    iget v0, p0, LH8/g;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LH8/g;->b:Ljava/lang/Object;

    check-cast v0, Ltt/f;

    invoke-virtual {v0}, Ltt/f;->p0()V

    iget-object p0, p0, LH8/g;->c:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void

    :pswitch_0
    iget-object v0, p0, LH8/g;->b:Ljava/lang/Object;

    check-cast v0, Lnu/k;

    iget-object v1, v0, Lnu/k;->i:LOt/e;

    if-eqz v1, :cond_8

    iget-object p0, p0, LH8/g;->c:Ljava/lang/Object;

    check-cast p0, LMt/d;

    const-string v2, "minor"

    invoke-static {p0, v2}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, LMt/d;->a:Ljava/lang/String;

    iget-object v2, v1, LOt/e;->a:LRt/b;

    iget-object v3, v2, LRt/b;->f:Ljava/util/HashMap;

    invoke-virtual {v3, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/ArrayList;

    if-nez p0, :cond_0

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    :cond_0
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LMt/f;

    iget-object v4, v3, LMt/f;->a:Ljava/lang/String;

    const-string v5, ""

    invoke-virtual {v2, v4, v5}, LRt/b;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_2
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LMt/e;

    iget-object v6, v5, LMt/e;->b:Ljava/lang/String;

    invoke-static {v6}, Lcom/faceunity/toolbox/utils/FUVerifyUtils;->isNotBlank(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_2

    iget-object v6, v5, LMt/e;->b:Ljava/lang/String;

    invoke-static {v6}, LBq/a;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    iget-object v8, v1, LOt/e;->c:LTt/c;

    iget-object v9, v8, LTt/c;->b:Lau/b;

    iget-object v9, v9, Lau/b;->l:Ljava/util/HashMap;

    invoke-virtual {v9}, Ljava/util/HashMap;->size()I

    move-result v9

    if-nez v9, :cond_3

    const/4 v8, 0x0

    goto :goto_1

    :cond_3
    iget-object v8, v8, LTt/c;->b:Lau/b;

    iget-object v8, v8, Lau/b;->l:Ljava/util/HashMap;

    invoke-virtual {v8, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LUt/b;

    :goto_1
    invoke-static {v6}, LI2/a;->f(Ljava/lang/String;)Z

    move-result v9

    iget-object v10, v3, LMt/f;->a:Ljava/lang/String;

    const-string v11, "KIT_EditorViewModel"

    if-eqz v9, :cond_5

    iget-object v6, v0, Lnu/k;->m:Lqu/d$b;

    if-eqz v6, :cond_4

    iget-object v7, v6, Lqu/d$b;->a:Lqu/d;

    iget-boolean v8, v7, Lqu/d;->p:Z

    if-nez v8, :cond_4

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    move-result-object v7

    new-instance v8, Lqu/e;

    const/4 v9, 0x0

    invoke-direct {v8, v9, v6, v10, v5}, Lqu/e;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v7, v8}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    :cond_4
    new-instance v6, Lnu/h;

    invoke-direct {v6, v10, v5}, Lnu/h;-><init>(Ljava/lang/String;LMt/e;)V

    invoke-static {v11, v6}, Lcom/faceunity/toolbox/utils/FULogger;->e(Ljava/lang/String;LEv/a;)V

    goto :goto_0

    :cond_5
    if-nez v8, :cond_6

    new-instance v5, Ljava/lang/StringBuilder;

    const-string/jumbo v8, "version.json not contains this tag:"

    invoke-direct {v5, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const-string v7, "failedPath"

    invoke-static {v6, v7}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "failedMsg"

    invoke-static {v5, v7}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v7, Lnu/g;

    invoke-direct {v7, v10, v6, v5}, Lnu/g;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v11, v7}, Lcom/faceunity/toolbox/utils/FULogger;->e(Ljava/lang/String;LEv/a;)V

    goto :goto_0

    :cond_6
    iget-object v6, v8, LUt/b;->a:Ljava/lang/String;

    const-string v7, "getUrl(...)"

    invoke-static {v6, v7}, LFv/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v6, v5, LMt/e;->c:Ljava/lang/String;

    iget-object v6, v0, Lnu/k;->m:Lqu/d$b;

    if-eqz v6, :cond_7

    iget-object v7, v6, Lqu/d$b;->a:Lqu/d;

    iget-boolean v8, v7, Lqu/d;->p:Z

    if-nez v8, :cond_7

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    move-result-object v7

    new-instance v8, Lqu/e;

    const/4 v9, 0x0

    invoke-direct {v8, v9, v6, v10, v5}, Lqu/e;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v7, v8}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    :cond_7
    new-instance v6, Lnu/h;

    invoke-direct {v6, v10, v5}, Lnu/h;-><init>(Ljava/lang/String;LMt/e;)V

    invoke-static {v11, v6}, Lcom/faceunity/toolbox/utils/FULogger;->e(Ljava/lang/String;LEv/a;)V

    goto/16 :goto_0

    :cond_8
    return-void

    :pswitch_1
    iget-object v0, p0, LH8/g;->b:Ljava/lang/Object;

    check-cast v0, Lmiuix/animation/internal/FolmeEngine;

    iget-object p0, p0, LH8/g;->c:Ljava/lang/Object;

    check-cast p0, Lmiuix/animation/listener/EngineListener;

    invoke-static {v0, p0}, Lmiuix/animation/internal/FolmeEngine;->a(Lmiuix/animation/internal/FolmeEngine;Lmiuix/animation/listener/EngineListener;)V

    return-void

    :pswitch_2
    iget-object v0, p0, LH8/g;->b:Ljava/lang/Object;

    check-cast v0, Lhh/f;

    iget-object v1, v0, Lhh/f;->p:Ljava/util/ArrayList;

    iget-object p0, p0, LH8/g;->c:Ljava/lang/Object;

    check-cast p0, LL4/z;

    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    iget-object v0, v0, Lhh/f;->p:Ljava/util/ArrayList;

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_9
    return-void

    :pswitch_3
    iget-object v0, p0, LH8/g;->b:Ljava/lang/Object;

    check-cast v0, Ldt/i;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, LH8/g;->c:Ljava/lang/Object;

    check-cast p0, Lct/a;

    invoke-interface {p0}, Lct/a;->Im()V

    iget-object p0, v0, Ldt/i;->Z:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void

    :pswitch_4
    iget-object v0, p0, LH8/g;->b:Ljava/lang/Object;

    check-cast v0, Lai/i;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, LH8/g;->c:Ljava/lang/Object;

    check-cast p0, Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/lifecycle/q;

    invoke-virtual {p0, v0}, Landroidx/lifecycle/q;->a(Landroidx/lifecycle/z;)V

    :cond_a
    return-void

    :pswitch_5
    iget-object v0, p0, LH8/g;->b:Ljava/lang/Object;

    check-cast v0, LH8/h;

    iget-object v1, v0, LH8/h;->r:Landroid/util/Size;

    invoke-virtual {v1}, Landroid/util/Size;->getWidth()I

    move-result v1

    iget-object v0, v0, LH8/h;->r:Landroid/util/Size;

    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    move-result v0

    iget-object p0, p0, LH8/g;->c:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/module/t;

    invoke-interface {p0, v1, v0}, LRu/A;->onSurfaceChanged(II)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
