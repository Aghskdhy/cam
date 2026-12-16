.class public final Lgn/B;
.super Lvv/h;
.source "SourceFile"

# interfaces
.implements LEv/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lvv/h;",
        "LEv/p<",
        "LYw/D;",
        "Ltv/e<",
        "-",
        "Lpv/z;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lvv/e;
    c = "com.xiaomi.camera.main.ui.fragments.BaseCameraFragment$selectMode$1"
    f = "BaseCameraFragment.kt"
    l = {
        0x259,
        0x261,
        0x265
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public a:I

.field public final synthetic b:Lgn/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lgn/f<",
            "Lgn/Z<",
            "Lqh/V;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic c:Lki/b;

.field public final synthetic d:Z


# direct methods
.method public constructor <init>(Lgn/f;Lki/b;ZLtv/e;)V
    .locals 0

    iput-object p1, p0, Lgn/B;->b:Lgn/f;

    iput-object p2, p0, Lgn/B;->c:Lki/b;

    iput-boolean p3, p0, Lgn/B;->d:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lvv/h;-><init>(ILtv/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Ltv/e;)Ltv/e;
    .locals 2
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

    new-instance p1, Lgn/B;

    iget-object v0, p0, Lgn/B;->b:Lgn/f;

    iget-object v1, p0, Lgn/B;->c:Lki/b;

    iget-boolean p0, p0, Lgn/B;->d:Z

    invoke-direct {p1, v0, v1, p0, p2}, Lgn/B;-><init>(Lgn/f;Lki/b;ZLtv/e;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LYw/D;

    check-cast p2, Ltv/e;

    invoke-virtual {p0, p1, p2}, Lgn/B;->create(Ljava/lang/Object;Ltv/e;)Ltv/e;

    move-result-object p0

    check-cast p0, Lgn/B;

    sget-object p1, Lpv/z;->a:Lpv/z;

    invoke-virtual {p0, p1}, Lgn/B;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 36

    move-object/from16 v0, p0

    sget-object v2, Luv/a;->a:Luv/a;

    iget v3, v0, Lgn/B;->a:I

    const-string v4, "BaseCameraFragment"

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x0

    iget-object v8, v0, Lgn/B;->c:Lki/b;

    const/4 v9, 0x1

    const/4 v10, 0x0

    iget-object v11, v0, Lgn/B;->b:Lgn/f;

    if-eqz v3, :cond_3

    if-eq v3, v9, :cond_2

    if-eq v3, v6, :cond_1

    if-ne v3, v5, :cond_0

    invoke-static/range {p1 .. p1}, Lpv/l;->b(Ljava/lang/Object;)V

    goto/16 :goto_17

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    invoke-static/range {p1 .. p1}, Lpv/l;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_2
    invoke-static/range {p1 .. p1}, Lpv/l;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static/range {p1 .. p1}, Lpv/l;->b(Ljava/lang/Object;)V

    invoke-static {}, LI6/r;->i()LI6/r;

    move-result-object v3

    sget-object v12, LI6/a;->P:LI6/a;

    invoke-virtual {v3, v12}, LI6/r;->s(LI6/a;)V

    sget-object v3, LNm/a;->d:Lgx/g;

    new-instance v12, Lgn/B$a;

    invoke-direct {v12, v11, v8, v10}, Lgn/B$a;-><init>(Lgn/f;Lki/b;Ltv/e;)V

    iput v9, v0, Lgn/B;->a:I

    invoke-static {v3, v12, v0}, LYw/f;->d(Ltv/h;LEv/p;Ltv/e;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_4

    :goto_0
    move-object v1, v2

    goto/16 :goto_16

    :cond_4
    :goto_1
    const-string v3, "selectMode: prepareOperator done, waiting for viewReady"

    new-array v12, v7, [Ljava/lang/Object;

    invoke-static {v4, v3, v12}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v3, v11, Lgn/f;->r:LYw/q;

    iput v6, v0, Lgn/B;->a:I

    invoke-virtual {v3, v0}, LYw/s0;->s(Lvv/h;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_5

    goto :goto_0

    :cond_5
    :goto_2
    const-string v3, "selectMode: viewReady signaled, bindModeUI"

    new-array v6, v7, [Ljava/lang/Object;

    invoke-static {v4, v3, v6}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v11}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    move-result-object v3

    instance-of v4, v3, Lcom/xiaomi/camera/CameraActivity;

    if-eqz v4, :cond_6

    check-cast v3, Lcom/xiaomi/camera/CameraActivity;

    goto :goto_3

    :cond_6
    move-object v3, v10

    :goto_3
    if-eqz v3, :cond_7

    invoke-virtual {v3}, Lcom/xiaomi/camera/CameraActivity;->Es()LK8/d;

    move-result-object v3

    invoke-virtual {v3}, LK8/d;->a()V

    :cond_7
    iget-object v3, v11, Lgn/f;->n:Lpv/n;

    invoke-virtual {v3}, Lpv/n;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lbn/i;

    invoke-virtual {v11}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v4

    const-string v6, "getChildFragmentManager(...)"

    invoke-static {v4, v6}, LFv/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v6, "mode"

    invoke-static {v8, v6}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Landroidx/fragment/app/FragmentManager;->P()Z

    move-result v6

    const-string v12, ", fragments="

    const-string v13, ", target="

    const-string v14, "getFragments(...)"

    const-string v15, "ModeTransitionManager"

    iget-object v5, v8, Lki/b;->a:Ljava/lang/String;

    iget-object v10, v4, Landroidx/fragment/app/FragmentManager;->c:Landroidx/fragment/app/E;

    if-nez v6, :cond_8

    iget-boolean v6, v4, Landroidx/fragment/app/FragmentManager;->J:Z

    if-eqz v6, :cond_9

    :cond_8
    move-object/from16 v18, v2

    move-object/from16 v19, v8

    move-object/from16 v17, v10

    move-object/from16 v20, v11

    goto/16 :goto_11

    :cond_9
    const-string v6, "com.xiaomi.camera.fragment:MODE_CONTAINER_FRAGMENT"

    invoke-virtual {v4, v6}, Landroidx/fragment/app/FragmentManager;->E(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v9

    if-eqz v9, :cond_a

    instance-of v1, v9, Lqh/d;

    if-eqz v1, :cond_a

    goto :goto_4

    :cond_a
    const/4 v9, 0x0

    :goto_4
    check-cast v9, Lqh/d;

    if-eqz v9, :cond_b

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->isRemoving()Z

    move-result v1

    if-nez v1, :cond_b

    move-object v1, v9

    goto :goto_5

    :cond_b
    const/4 v1, 0x0

    :goto_5
    const-string v7, ", router="

    move-object/from16 p1, v1

    const-string v1, "@"

    if-eqz p1, :cond_d

    move-object/from16 v17, v10

    invoke-virtual/range {p1 .. p1}, Lqh/d;->Is()I

    move-result v10

    move-object/from16 v18, v2

    iget v2, v8, Lki/b;->b:I

    if-ne v10, v2, :cond_c

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual/range {p1 .. p1}, Landroidx/fragment/app/Fragment;->hashCode()I

    move-result v4

    invoke-virtual/range {p1 .. p1}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/q;

    move-result-object v6

    invoke-virtual {v6}, Landroidx/lifecycle/q;->b()Landroidx/lifecycle/q$b;

    move-result-object v6

    const-string v9, "reuse existing mode fragment: mode="

    const-string v10, ", fragment="

    invoke-static {v9, v7, v2, v5, v10}, LA3/C2;->f(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v5, ", state="

    invoke-static {v4, v3, v1, v5, v2}, LEc/a;->f(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    invoke-static {v15, v1, v3}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    move-object/from16 v1, p1

    move-object/from16 v19, v8

    move-object/from16 v20, v11

    goto/16 :goto_12

    :cond_c
    :goto_6
    const/4 v2, 0x0

    goto :goto_7

    :cond_d
    move-object/from16 v18, v2

    move-object/from16 v17, v10

    goto :goto_6

    :goto_7
    const-class v10, Lph/a;

    invoke-static {v10, v5}, Lcom/miui/camerainfra/router/Router;->getService(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lph/a;

    if-nez v10, :cond_e

    const-string v10, "couldn\'t find ModeFragment, router path is "

    invoke-static {v10, v5}, LEg/g;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    move-object/from16 v19, v8

    new-array v8, v2, [Ljava/lang/Object;

    invoke-static {v15, v10, v8}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v2, 0x0

    goto :goto_8

    :cond_e
    move-object/from16 v19, v8

    invoke-interface {v10}, Lph/a;->a()Lqh/d;

    move-result-object v2

    :goto_8
    if-nez v2, :cond_f

    move-object/from16 v20, v11

    :goto_9
    const/4 v1, 0x0

    goto/16 :goto_12

    :cond_f
    if-eqz v9, :cond_10

    invoke-virtual {v9}, Lqh/d;->Is()I

    move-result v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    goto :goto_a

    :cond_10
    const/4 v8, 0x0

    :goto_a
    if-eqz v9, :cond_11

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->hashCode()I

    move-result v10

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    :goto_b
    move-object/from16 v20, v11

    goto :goto_c

    :cond_11
    const/4 v10, 0x0

    goto :goto_b

    :goto_c
    invoke-virtual {v2}, Lqh/d;->Is()I

    move-result v11

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->hashCode()I

    move-result v0

    move-object/from16 p1, v6

    invoke-virtual/range {v17 .. v17}, Landroidx/fragment/app/E;->f()Ljava/util/List;

    move-result-object v6

    invoke-static {v6, v14}, LFv/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v14, LD9/g;

    move-object/from16 v21, v6

    const/4 v6, 0x5

    invoke-direct {v14, v6}, LD9/g;-><init>(I)V

    const/16 v22, 0x0

    const/16 v26, 0x19

    const-string v23, "["

    const-string v24, "]"

    move-object/from16 v25, v14

    invoke-static/range {v21 .. v26}, Lqv/t;->T(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LEv/l;I)Ljava/lang/String;

    move-result-object v6

    new-instance v14, Ljava/lang/StringBuilder;

    move-object/from16 v16, v2

    const-string v2, "start change mode, cur="

    invoke-direct {v14, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v14, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v14, v11, v1, v0, v7}, LAd/Q;->f(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)V

    invoke-static {v14, v5, v12, v6}, LFv/m;->f(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    new-array v5, v2, [Ljava/lang/Object;

    invoke-static {v15, v0, v5}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Landroidx/fragment/app/a;

    invoke-direct {v0, v4}, Landroidx/fragment/app/a;-><init>(Landroidx/fragment/app/FragmentManager;)V

    const/4 v2, 0x1

    iput-boolean v2, v0, Landroidx/fragment/app/F;->p:Z

    if-eqz v9, :cond_16

    invoke-virtual {v9}, Lqh/d;->Qs()Ljava/util/List;

    move-result-object v2

    iget-object v4, v9, Lqh/d;->q:Lpv/n;

    invoke-virtual {v4}, Lpv/n;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lqh/T;

    iget-object v4, v4, Lqh/T;->c:Lpv/n;

    invoke-virtual {v4}, Lpv/n;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-static {v4, v2}, Lqv/t;->d0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_12
    :goto_d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_16

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LD6/d;

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v5

    if-eqz v5, :cond_13

    iget v6, v4, LD6/d;->a:I

    invoke-virtual {v5, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    goto :goto_e

    :cond_13
    const/4 v5, 0x0

    :goto_e
    if-eqz v5, :cond_14

    sget-object v6, Li0/H;->a:Ljava/util/WeakHashMap;

    invoke-static {v5}, Li0/H$d;->k(Landroid/view/View;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_14

    iget-object v6, v4, LD6/d;->b:Ljava/lang/String;

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "addSharedElement transitionName = "

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, ", view = "

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x0

    new-array v8, v7, [Ljava/lang/Object;

    invoke-static {v15, v6, v8}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v4, v4, LD6/d;->b:Ljava/lang/String;

    invoke-virtual {v0, v5, v4}, Landroidx/fragment/app/F;->c(Landroid/view/View;Ljava/lang/String;)V

    goto :goto_d

    :cond_14
    if-nez v5, :cond_15

    iget v4, v4, LD6/d;->a:I

    const-string v5, "couldn\'t find target view, Id("

    const-string v6, ")"

    invoke-static {v4, v5, v6}, LV0/q;->d(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const/4 v7, 0x0

    new-array v5, v7, [Ljava/lang/Object;

    invoke-static {v15, v4, v5}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_d

    :cond_15
    sget-object v4, Li0/H;->a:Ljava/util/WeakHashMap;

    invoke-static {v5}, Li0/H$d;->k(Landroid/view/View;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_12

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v6, "Unique transitionName is required for all sharedElements,current view is "

    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const/4 v7, 0x0

    new-array v5, v7, [Ljava/lang/Object;

    invoke-static {v15, v4, v5}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_d

    :cond_16
    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    const-string v4, "com.xiaomi.camera.mode.tag.launch_source"

    iget-object v5, v3, Lbn/i;->b:Lcom/xiaomi/camera/base/data/model/LaunchSource;

    invoke-virtual {v2, v4, v5}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    move-object/from16 v4, v16

    invoke-virtual {v4, v2}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    if-eqz v9, :cond_17

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v2

    goto :goto_f

    :cond_17
    const/4 v2, 0x0

    :goto_f
    if-eqz v9, :cond_18

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->hashCode()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    goto :goto_10

    :cond_18
    const/4 v5, 0x0

    :goto_10
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->hashCode()I

    move-result v7

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "replace mode fragment: containerId="

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v3, v3, Lbn/i;->a:I

    const-string v9, ", tag=com.xiaomi.camera.fragment:MODE_CONTAINER_FRAGMENT, old="

    invoke-static {v3, v9, v2, v1, v8}, LEg/g;->f(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", new="

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v7, 0x0

    new-array v2, v7, [Ljava/lang/Object;

    invoke-static {v15, v1, v2}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    move-object/from16 v1, p1

    invoke-virtual {v0, v3, v4, v1}, Landroidx/fragment/app/F;->i(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)V

    invoke-virtual {v0, v7}, Landroidx/fragment/app/a;->n(Z)I

    move-object v1, v4

    goto :goto_12

    :goto_11
    invoke-virtual {v4}, Landroidx/fragment/app/FragmentManager;->P()Z

    move-result v0

    iget-boolean v1, v4, Landroidx/fragment/app/FragmentManager;->J:Z

    invoke-virtual/range {v17 .. v17}, Landroidx/fragment/app/E;->f()Ljava/util/List;

    move-result-object v6

    invoke-static {v6, v14}, LFv/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v10, LD9/g;

    const/4 v2, 0x5

    invoke-direct {v10, v2}, LD9/g;-><init>(I)V

    const/4 v7, 0x0

    const/16 v11, 0x19

    const-string v8, "["

    const-string v9, "]"

    invoke-static/range {v6 .. v11}, Lqv/t;->T(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LEv/l;I)Ljava/lang/String;

    move-result-object v2

    const-string v3, "Skip fragment transaction: stateSaved="

    const-string v4, ", destroyed="

    invoke-static {v3, v4, v0, v1, v13}, LF1/U2;->a(Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v0, v5, v12, v2}, LFv/m;->f(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v7, 0x0

    new-array v1, v7, [Ljava/lang/Object;

    invoke-static {v15, v0, v1}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_9

    :goto_12
    if-eqz v1, :cond_1c

    invoke-virtual/range {v20 .. v20}, LUq/d;->ys()Landroidx/lifecycle/d0;

    move-result-object v0

    check-cast v0, LF6/e;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "bindMainAction "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v7, 0x0

    new-array v3, v7, [Ljava/lang/Object;

    const-string v4, "BaseModeFragment@"

    invoke-static {v4, v2, v3}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iput-object v0, v1, Lqh/d;->g:LF6/e;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v2

    if-eqz v2, :cond_1a

    invoke-virtual {v1}, LUq/d;->ys()Landroidx/lifecycle/d0;

    move-result-object v2

    check-cast v2, Lqh/k;

    iget-object v2, v2, Lqh/k;->r:Lbx/k0;

    :goto_13
    invoke-virtual {v2}, Lbx/k0;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v21, v3

    check-cast v21, Lcom/xiaomi/camera/base/data/model/a;

    const/16 v32, 0x0

    const/16 v34, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v35, 0x17ff

    move-object/from16 v33, v0

    invoke-static/range {v21 .. v35}, Lcom/xiaomi/camera/base/data/model/a;->a(Lcom/xiaomi/camera/base/data/model/a;Lqh/U;Lcom/xiaomi/camera/base/data/model/LaunchSource;ILhh/f;Lgh/a;Ln7/k;Lpa/b;LLr/d;Lkh/d;Lqh/Q;Lqh/N;LF6/e;Lbx/U;I)Lcom/xiaomi/camera/base/data/model/a;

    move-result-object v0

    invoke-virtual {v2, v3, v0}, Lbx/k0;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    goto :goto_14

    :cond_19
    move-object/from16 v0, v33

    goto :goto_13

    :cond_1a
    :goto_14
    new-instance v0, Lgn/b;

    move-object/from16 v2, p0

    iget-boolean v3, v2, Lgn/B;->d:Z

    move-object/from16 v4, v20

    invoke-direct {v0, v4, v1, v3}, Lgn/b;-><init>(Lgn/f;Lqh/d;Z)V

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/q;

    move-result-object v3

    invoke-virtual {v3}, Landroidx/lifecycle/q;->b()Landroidx/lifecycle/q$b;

    move-result-object v3

    sget-object v5, Landroidx/lifecycle/q$b;->d:Landroidx/lifecycle/q$b;

    invoke-virtual {v3, v5}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v3

    if-ltz v3, :cond_1b

    invoke-virtual {v0}, Lgn/b;->invoke()Ljava/lang/Object;

    goto :goto_15

    :cond_1b
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/q;

    move-result-object v3

    new-instance v5, LWr/K;

    invoke-direct {v5, v1, v0}, LWr/K;-><init>(Lqh/d;Lgn/b;)V

    invoke-virtual {v3, v5}, Landroidx/lifecycle/q;->a(Landroidx/lifecycle/z;)V

    goto :goto_15

    :cond_1c
    move-object/from16 v2, p0

    move-object/from16 v4, v20

    :goto_15
    sget-object v0, LNm/a;->c:LYw/K0;

    new-instance v1, Lgn/B$b;

    move-object/from16 v3, v19

    const/4 v5, 0x0

    invoke-direct {v1, v4, v3, v5}, Lgn/B$b;-><init>(Lgn/f;Lki/b;Ltv/e;)V

    const/4 v3, 0x3

    iput v3, v2, Lgn/B;->a:I

    invoke-static {v0, v1, v2}, LYw/f;->d(Ltv/h;LEv/p;Ltv/e;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v1, v18

    if-ne v0, v1, :cond_1d

    :goto_16
    return-object v1

    :cond_1d
    :goto_17
    sget-object v0, Lpv/z;->a:Lpv/z;

    return-object v0
.end method
