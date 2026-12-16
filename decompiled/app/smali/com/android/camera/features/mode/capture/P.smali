.class public abstract Lcom/android/camera/features/mode/capture/P;
.super Lcom/android/camera/features/mode/capture/f;
.source "SourceFile"

# interfaces
.implements LT6/t1;
.implements Lcom/android/camera/fragment/d$e;
.implements Lcom/android/camera2/compat/theme/custom/cv/FilterSelectViewCV$a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/camera/features/mode/capture/P$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<I:",
        "Lcom/android/camera/features/mode/capture/e;",
        "W:",
        "Lcom/android/camera/features/mode/capture/d<",
        "TI;>;>",
        "Lcom/android/camera/features/mode/capture/f;",
        "LT6/t1;",
        "Lcom/android/camera/fragment/d$e;",
        "Lcom/android/camera2/compat/theme/custom/cv/FilterSelectViewCV$a;"
    }
.end annotation


# instance fields
.field public A0:Lcom/android/camera/fragment/L;

.field public B0:Lcom/android/camera/features/mode/capture/O;

.field public C0:Lcom/android/camera/features/mode/capture/N;

.field public D0:I

.field public E0:Lcom/android/camera/features/mode/capture/e;

.field public F0:Z

.field public G0:Z

.field public H0:Z

.field public I0:Z

.field public J0:LIy/f;

.field public K0:Z

.field public L0:Z

.field public M0:Ljava/lang/Boolean;

.field public N0:Ljava/util/ArrayList;

.field public m0:Lcom/android/camera/features/mode/capture/d1;

.field public n0:Z

.field public o0:Landroid/widget/ImageView;

.field public p0:Landroid/widget/ImageView;

.field public q0:Landroid/view/View;

.field public r0:Landroid/widget/ImageView;

.field public s0:Landroid/view/TextureView;

.field public t0:Landroid/widget/ImageView;

.field public u0:Lcom/android/camera/fragment/a1;

.field public volatile v0:Lu9/g$b;

.field public w0:Landroid/widget/LinearLayout;

.field public x0:Lcom/android/camera2/compat/theme/custom/cv/FilterSelectViewCV;

.field public y0:Landroid/widget/ImageView;

.field public z0:Landroid/widget/TextView;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/android/camera/features/mode/capture/f;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/android/camera/features/mode/capture/P;->D0:I

    return-void
.end method

.method public static nv(Lcom/android/camera/features/mode/capture/P;Ljava/util/concurrent/ConcurrentHashMap;)V
    .locals 3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_1

    :cond_0
    invoke-virtual {p1}, Ljava/util/concurrent/ConcurrentHashMap;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/android/camera/fragment/b;->getLogTag()Ljava/lang/String;

    move-result-object p0

    const-string p1, "filterData is null"

    new-array v0, v1, [Ljava/lang/Object;

    invoke-static {p0, p1, v0}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_1
    iget-object v0, p0, LX9/M;->V:LX9/a;

    invoke-virtual {v0}, Lcom/xiaomi/microfilm/vlog/vv/u;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/android/camera/fragment/b;->getLogTag()Ljava/lang/String;

    move-result-object p0

    const-string p1, "initCloudFilter skip, workspace empty"

    new-array v0, v1, [Ljava/lang/Object;

    invoke-static {p0, p1, v0}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_2
    invoke-static {p1}, LEi/q;->a(Ljava/util/Map;)V

    sget-object v0, LEi/q;->b:Ljava/util/HashMap;

    if-eqz v0, :cond_3

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1, v0}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    invoke-virtual {v1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-virtual {p1, v2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_3
    invoke-static {}, Lh2/a;->k()Ly2/b;

    move-result-object v0

    invoke-virtual {v0}, Lii/a;->g()Lii/a;

    sget-object v1, LF1/k3;->a:Lcom/google/gson/Gson;

    invoke-virtual {v1, p1}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "CLOUD_FILTER"

    invoke-virtual {v0, v2, v1}, Lii/a;->r(Ljava/lang/String;Ljava/lang/String;)Lii/a;

    invoke-virtual {v0}, Lii/a;->c()V

    iget-object v0, p0, LX9/M;->V:LX9/a;

    check-cast v0, Lcom/android/camera/features/mode/capture/d;

    iget v1, p0, Lcom/android/camera/fragment/g;->mCurrentMode:I

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v0, v1, v2, p1}, Lcom/android/camera/features/mode/capture/d;->Q(ILandroid/content/Context;Ljava/util/concurrent/ConcurrentHashMap;)Z

    move-result p1

    if-eqz p1, :cond_5

    iget-object p1, p0, LX9/M;->W:LX9/S;

    if-nez p1, :cond_4

    invoke-virtual {p0}, Lcom/android/camera/features/mode/capture/P;->yv()V

    :cond_4
    invoke-virtual {p0}, Lcom/android/camera/features/mode/capture/P;->on()V

    :cond_5
    :goto_1
    return-void
.end method

.method public static ov(Lcom/android/camera/features/mode/capture/P;LT6/j0;)V
    .locals 5

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Li6/y;

    invoke-direct {v0}, Li6/y;-><init>()V

    const/4 v1, 0x7

    const/16 v2, 0xc40

    const/4 v3, 0x1

    invoke-virtual {v0, v1, v2, v3}, Li6/y;->h(III)Li6/x;

    const/16 v1, 0x15

    const/16 v2, 0xdd3

    invoke-interface {p1, v1, v2}, LT6/j0;->d(II)Z

    move-result v4

    if-nez v4, :cond_0

    invoke-virtual {v0, v1, v2, v3}, Li6/y;->h(III)Li6/x;

    iget v1, p0, Lcom/android/camera/fragment/g;->mCurrentMode:I

    invoke-static {v1}, Lcom/android/camera/data/data/x;->u0(I)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lcom/android/camera/fragment/g;->getBaseModule()Ljava/util/Optional;

    move-result-object p0

    new-instance v1, LA4/F;

    const/16 v2, 0x9

    invoke-direct {v1, v2}, LA4/F;-><init>(I)V

    invoke-virtual {p0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_0
    new-instance p0, Li6/I;

    invoke-direct {p0}, Li6/I;-><init>()V

    iput-object p0, v0, Li6/y;->c:Li6/l;

    invoke-interface {p1, v0}, LT6/j0;->h(Li6/y;)V

    return-void
.end method

.method public static pv(Lcom/android/camera/features/mode/capture/P;LT6/j0;)V
    .locals 5

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x15

    const/16 v1, 0xdd3

    invoke-interface {p1, v0, v1}, LT6/j0;->d(II)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x7

    const/16 v3, 0xc40

    const/4 v4, 0x1

    invoke-static {v2, v3, v4}, LA3/e0;->d(III)Li6/y;

    move-result-object v2

    invoke-virtual {v2, v0, v1, v4}, Li6/y;->h(III)Li6/x;

    new-instance v0, LX9/h;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, LX9/h;-><init>(I)V

    iput-object v0, v2, Li6/y;->d:Ljava/lang/Runnable;

    new-instance v0, Li6/I;

    invoke-direct {v0}, Li6/I;-><init>()V

    iput-object v0, v2, Li6/y;->c:Li6/l;

    invoke-interface {p1, v2}, LT6/j0;->h(Li6/y;)V

    iget p1, p0, Lcom/android/camera/fragment/g;->mCurrentMode:I

    invoke-static {p1}, Lcom/android/camera/data/data/x;->u0(I)Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lcom/android/camera/fragment/g;->getBaseModule()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LF1/K;

    const/16 v0, 0x8

    invoke-direct {p1, v0}, LF1/K;-><init>(I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public static qv(Lcom/android/camera/features/mode/capture/P;)I
    .locals 2

    iget-object v0, p0, Lcom/android/camera/features/mode/capture/P;->x0:Lcom/android/camera2/compat/theme/custom/cv/FilterSelectViewCV;

    if-eqz v0, :cond_3

    iget-object v1, p0, LX9/M;->M:Lcom/xiaomi/mimoji/common/widget/baseview/BaseLinearLayoutManager;

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lcom/android/camera2/compat/theme/custom/cv/FilterSelectViewCV;->getSnapHelper()Landroidx/recyclerview/widget/J;

    move-result-object v0

    check-cast v0, LOr/a;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object v1, p0, LX9/M;->M:Lcom/xiaomi/mimoji/common/widget/baseview/BaseLinearLayoutManager;

    invoke-virtual {v0, v1}, LOr/a;->findSnapView(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object p0, p0, Lcom/android/camera/features/mode/capture/P;->x0:Lcom/android/camera2/compat/theme/custom/cv/FilterSelectViewCV;

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView;->getChildAdapterPosition(Landroid/view/View;)I

    move-result p0

    return p0

    :cond_3
    :goto_0
    const/4 p0, -0x1

    return p0
.end method


# virtual methods
.method public final Av()Lcom/android/camera/a;
    .locals 1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    move-result-object p0

    instance-of v0, p0, Lcom/android/camera/a;

    if-eqz v0, :cond_0

    check-cast p0, Lcom/android/camera/a;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final Bl()V
    .locals 0

    return-void
.end method

.method public final Bv(Lcom/android/camera/features/mode/capture/e;)Ljava/lang/String;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TI;)",
            "Ljava/lang/String;"
        }
    .end annotation

    iget-boolean v0, p1, LX9/S;->p:Z

    if-nez v0, :cond_0

    iget-object p0, p1, LX9/S;->l:Ljava/lang/String;

    return-object p0

    :cond_0
    iget-object p1, p1, Lcom/android/camera/features/mode/capture/e;->M:Lcom/android/camera/data/data/d;

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    iget v0, p1, Lcom/android/camera/data/data/d;->l:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_2

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_2
    iget-object p0, p1, Lcom/android/camera/data/data/d;->o:Ljava/lang/String;

    if-eqz p0, :cond_3

    return-object p0

    :cond_3
    :goto_0
    const-string p0, ""

    return-object p0
.end method

.method public final Cu(IZLandroid/view/View;)V
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lcom/android/camera/features/mode/capture/P;->Id(IZLandroid/view/View;)V

    return-void
.end method

.method public final Cv()Lcom/android/camera/ui/g$a;
    .locals 6

    invoke-static {}, LL2/c;->b0()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f0715e5

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const v1, 0x7f07067d

    invoke-virtual {p0, v1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f071596

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    const v1, 0x3f8ccccd    # 1.1f

    mul-float/2addr v0, v1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const v1, 0x7f07067c

    invoke-virtual {p0, v1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p0

    :goto_0
    new-instance v1, Lcom/android/camera/ui/g$a;

    add-float/2addr v0, p0

    sget-object v2, LK8/g;->a:[I

    div-float/2addr p0, v0

    const/high16 v3, 0x3f800000    # 1.0f

    sub-float p0, v3, p0

    const/4 v4, 0x2

    new-array v4, v4, [F

    const/4 v5, 0x0

    aput p0, v4, v5

    const/4 p0, 0x1

    aput v3, v4, p0

    invoke-direct {v1, v0, v2, v4}, Lcom/android/camera/ui/g$a;-><init>(F[I[F)V

    return-object v1
.end method

.method public final Dv(I)Lcom/android/camera/features/mode/capture/e;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)TI;"
        }
    .end annotation

    const/4 v0, -0x1

    const/4 v1, 0x0

    if-eq p1, v0, :cond_2

    iget-object p0, p0, LX9/M;->Q:LX9/b;

    instance-of v0, p0, Lcom/android/camera/features/mode/capture/g;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    check-cast p0, Lcom/android/camera/features/mode/capture/g;

    iget-object v0, p0, LX9/b;->a:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-virtual {p0, p1}, Lcom/android/camera/features/mode/capture/g;->L(I)Z

    move-result p0

    if-nez p0, :cond_2

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result p0

    if-lt p1, p0, :cond_1

    goto :goto_0

    :cond_1
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/camera/features/mode/capture/e;

    return-object p0

    :cond_2
    :goto_0
    return-object v1
.end method

.method public final E()I
    .locals 1

    iget-object v0, p0, LX9/M;->V:LX9/a;

    invoke-virtual {v0}, LX9/a;->g()LX9/S;

    move-result-object v0

    iget-object p0, p0, LX9/M;->V:LX9/a;

    invoke-virtual {p0, v0}, LX9/a;->B(LX9/S;)I

    move-result p0

    if-gez p0, :cond_0

    const/4 p0, 0x0

    :cond_0
    return p0
.end method

.method public final Ev()V
    .locals 2

    iget-object v0, p0, Lcom/android/camera/features/mode/capture/P;->q0:Landroid/view/View;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/android/camera/features/mode/capture/P;->q0:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setClickable(Z)V

    iget-object v0, p0, Lcom/android/camera/features/mode/capture/P;->q0:Landroid/view/View;

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Landroid/view/View;->setImportantForAccessibility(I)V

    :cond_0
    iget-object v0, p0, Lcom/android/camera/features/mode/capture/P;->s0:Landroid/view/TextureView;

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    :cond_1
    iget-object v0, p0, Lcom/android/camera/features/mode/capture/P;->r0:Landroid/widget/ImageView;

    const/4 v1, 0x4

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_2
    iget-object v0, p0, Lcom/android/camera/features/mode/capture/P;->u0:Lcom/android/camera/fragment/a1;

    if-eqz v0, :cond_3

    invoke-interface {v0, v1}, Lcom/android/camera/fragment/a1;->g(I)V

    :cond_3
    iget-object v0, p0, Lcom/android/camera/features/mode/capture/P;->t0:Landroid/widget/ImageView;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_4
    iget-object p0, p0, Lcom/android/camera/features/mode/capture/P;->q0:Landroid/view/View;

    if-eqz p0, :cond_5

    const v0, 0x7f0b0475

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    goto :goto_0

    :cond_5
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_6

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_6
    return-void
.end method

.method public final Fq()V
    .locals 2

    iget-object v0, p0, LX9/M;->Q:LX9/b;

    if-eqz v0, :cond_1

    iget-object v0, p0, LX9/M;->O:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/android/camera/features/mode/capture/P;->E()I

    move-result v0

    iget-object p0, p0, LX9/M;->Q:LX9/b;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0, v0, v1}, Landroidx/recyclerview/widget/RecyclerView$g;->notifyItemChanged(ILjava/lang/Object;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final Fv(I)Z
    .locals 3

    iget-object v0, p0, LX9/M;->M:Lcom/xiaomi/mimoji/common/widget/baseview/BaseLinearLayoutManager;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->getOrientation()I

    move-result v0

    if-eq v0, p1, :cond_0

    goto :goto_0

    :cond_0
    return v1

    :cond_1
    :goto_0
    new-instance v0, Lcom/xiaomi/mimoji/common/widget/baseview/BaseLinearLayoutManager;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v0, v2}, Lcom/xiaomi/mimoji/common/widget/baseview/BaseLinearLayoutManager;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, LX9/M;->M:Lcom/xiaomi/mimoji/common/widget/baseview/BaseLinearLayoutManager;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->setReverseLayout(Z)V

    iget-object v0, p0, LX9/M;->M:Lcom/xiaomi/mimoji/common/widget/baseview/BaseLinearLayoutManager;

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->setOrientation(I)V

    iget-object p1, p0, Lcom/android/camera/features/mode/capture/P;->x0:Lcom/android/camera2/compat/theme/custom/cv/FilterSelectViewCV;

    iget-object p0, p0, LX9/M;->M:Lcom/xiaomi/mimoji/common/widget/baseview/BaseLinearLayoutManager;

    invoke-virtual {p1, p0}, Lcom/android/camera2/compat/theme/custom/cv/FilterSelectViewCV;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    const/4 p0, 0x1

    return p0
.end method

.method public final Gu(Ljava/lang/String;)V
    .locals 3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v1, LRu/p;

    const/4 v2, 0x1

    invoke-direct {v1, v2, p0, v0, p1}, LRu/p;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final Gv(Ljava/lang/String;)Z
    .locals 3

    const/4 v0, 0x0

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f071587

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const-string v2, "resources"

    invoke-static {p0, v2}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LVa/c;->a()Z

    move-result v2

    if-eqz v2, :cond_1

    const v2, 0x7f071595

    goto :goto_0

    :cond_1
    const v2, 0x7f071594

    :goto_0
    invoke-virtual {p0, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    int-to-float p0, p0

    new-instance v2, Landroid/graphics/Paint;

    invoke-direct {v2}, Landroid/graphics/Paint;-><init>()V

    invoke-virtual {v2, p0}, Landroid/graphics/Paint;->setTextSize(F)V

    invoke-virtual {v2, p1}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result p0

    cmpl-float p0, p0, v1

    if-lez p0, :cond_2

    const/4 p0, 0x1

    return p0

    :cond_2
    :goto_1
    return v0
.end method

.method public final Hu()V
    .locals 0

    invoke-virtual {p0}, Lcom/android/camera/features/mode/capture/P;->on()V

    return-void
.end method

.method public final Hv()V
    .locals 3

    invoke-virtual {p0}, Lcom/android/camera/fragment/b;->getLogTag()Ljava/lang/String;

    move-result-object v0

    const-string v1, "onBatchImportClick"

    invoke-static {v0, v1}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/android/camera/fragment/t;->b:Lcom/android/camera/fragment/b1;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/android/camera/fragment/b1;->b()V

    invoke-static {}, Lh2/a;->g()Lv2/T;

    move-result-object p0

    invoke-virtual {p0}, Lv2/T;->O()Z

    move-result p0

    invoke-static {}, LT6/j0;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, Lcom/android/camera/features/mode/capture/H;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/android/camera/features/mode/capture/H;-><init>(ZI)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public final Id(IZLandroid/view/View;)V
    .locals 5

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/android/camera/features/mode/capture/P;->wv(Z)Z

    iget-object v1, p0, LX9/M;->Q:LX9/b;

    instance-of v1, v1, Lcom/android/camera/features/mode/capture/g;

    if-nez v1, :cond_0

    invoke-super {p0, p1, p2, p3}, LX9/M;->Cu(IZLandroid/view/View;)V

    return-void

    :cond_0
    iget-object v1, p0, LX9/M;->V:LX9/a;

    if-nez v1, :cond_1

    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Lcom/xiaomi/microfilm/vlog/vv/u;->getList()Ljava/util/List;

    move-result-object v1

    :goto_0
    if-eqz v1, :cond_b

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_2

    goto/16 :goto_4

    :cond_2
    invoke-super {p0, p1, p2, p3}, LX9/M;->Cu(IZLandroid/view/View;)V

    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/android/camera/features/mode/capture/e;

    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/camera/features/mode/capture/e;

    invoke-virtual {p0, v1}, Lcom/android/camera/features/mode/capture/P;->Bv(Lcom/android/camera/features/mode/capture/e;)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, LT6/u0;->a()Ljava/util/Optional;

    move-result-object v2

    new-instance v3, Lcom/android/camera/features/mode/capture/M;

    const/4 v4, 0x0

    invoke-direct {v3, v1, v4}, Lcom/android/camera/features/mode/capture/M;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v2, v3}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    if-eqz p3, :cond_6

    iget-object v1, p0, LX9/M;->Q:LX9/b;

    instance-of v1, v1, Lcom/android/camera/features/mode/capture/g;

    const/4 v2, 0x0

    if-eqz v1, :cond_4

    invoke-virtual {p3}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    instance-of v1, v1, Ljava/lang/Integer;

    if-nez v1, :cond_3

    goto :goto_1

    :cond_3
    iget-object v1, p0, LX9/M;->Q:LX9/b;

    check-cast v1, Lcom/android/camera/features/mode/capture/g;

    invoke-virtual {p3}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    invoke-virtual {v1, p3}, Lcom/android/camera/features/mode/capture/g;->L(I)Z

    move-result p3

    xor-int/2addr p3, v0

    goto :goto_2

    :cond_4
    :goto_1
    move p3, v2

    :goto_2
    if-eqz p3, :cond_6

    invoke-virtual {p0}, Lcom/android/camera/features/mode/capture/P;->E()I

    move-result p3

    if-eq p1, p3, :cond_6

    invoke-virtual {p0}, Lcom/android/camera/fragment/b;->getLogTag()Ljava/lang/String;

    move-result-object p3

    const-string v1, "onPositionSelected: snap target="

    const-string v3, ", selected="

    invoke-static {p1, v1, v3}, LA3/C2;->d(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p0}, Lcom/android/camera/features/mode/capture/P;->E()I

    move-result v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {p3, v1, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p3, p0, LX9/M;->O:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz p3, :cond_5

    new-instance v0, LX9/t;

    const/4 v1, 0x2

    invoke-direct {v0, p1, v1, p0}, LX9/t;-><init>(IILjava/lang/Object;)V

    invoke-virtual {p3, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto :goto_3

    :cond_5
    invoke-virtual {p0, p1, v0}, Lcom/android/camera/features/mode/capture/P;->Rv(IZ)V

    :cond_6
    :goto_3
    iget p3, p0, Lcom/android/camera/fragment/g;->mCurrentMode:I

    invoke-virtual {p2, p3}, Lcom/android/camera/features/mode/capture/e;->d0(I)Z

    move-result p3

    if-nez p3, :cond_7

    goto :goto_4

    :cond_7
    iget-object p2, p2, Lcom/android/camera/features/mode/capture/e;->M:Lcom/android/camera/data/data/d;

    iget-object p3, p2, Lcom/android/camera/data/data/d;->r:Ljava/lang/String;

    iget-object v0, p2, Lcom/android/camera/data/data/d;->a:Lcom/android/camera/data/data/s;

    check-cast v0, Lcom/android/camera/data/data/b;

    invoke-static {}, LAe/c;->q()Z

    move-result v1

    if-nez v1, :cond_8

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p0

    const p1, 0x7f14098c

    invoke-static {p0, p1}, LF1/n4;->e(Landroid/content/Context;I)Lpv/z;

    return-void

    :cond_8
    iget v1, v0, Lcom/android/camera/data/data/b;->a:I

    const/16 v2, 0x13

    if-ne v1, v2, :cond_9

    goto :goto_4

    :cond_9
    iput p1, v0, Lcom/android/camera/data/data/b;->m:I

    iget-object v1, p0, Lcom/android/camera/features/mode/capture/P;->N0:Ljava/util/ArrayList;

    if-nez v1, :cond_a

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/android/camera/features/mode/capture/P;->N0:Ljava/util/ArrayList;

    :cond_a
    new-instance v1, Landroidx/lifecycle/H;

    invoke-direct {v1}, Landroidx/lifecycle/H;-><init>()V

    iget-object v3, p0, Lcom/android/camera/features/mode/capture/P;->N0:Ljava/util/ArrayList;

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iput v2, v0, Lcom/android/camera/data/data/b;->a:I

    iget-object v2, p0, LX9/M;->Q:LX9/b;

    invoke-virtual {v2, p1}, Landroidx/recyclerview/widget/RecyclerView$g;->notifyItemChanged(I)V

    invoke-static {p2, v0, v1}, LEi/s;->a(Lcom/android/camera/data/data/d;Lcom/android/camera/data/data/b;Landroidx/lifecycle/H;)V

    new-instance p1, Lcom/android/camera/features/mode/capture/I;

    invoke-direct {p1, p0, p3}, Lcom/android/camera/features/mode/capture/I;-><init>(Lcom/android/camera/features/mode/capture/P;Ljava/lang/String;)V

    invoke-virtual {v1, p0, p1}, Landroidx/lifecycle/F;->f(Landroidx/lifecycle/A;Landroidx/lifecycle/I;)V

    :cond_b
    :goto_4
    return-void
.end method

.method public final Iu()V
    .locals 12

    const/4 v0, 0x1

    invoke-virtual {p0}, Lcom/android/camera/features/mode/capture/P;->E()I

    move-result v1

    invoke-static {}, Lh2/a;->a()Ls2/m1;

    move-result-object v2

    const-class v3, Ls2/Y0;

    invoke-virtual {v2, v3}, Lii/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ls2/Y0;

    iget v3, p0, Lcom/android/camera/fragment/g;->mCurrentMode:I

    invoke-virtual {v2, v3}, Lcom/android/camera/data/data/c;->getComponentValue(I)Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, LX9/M;->V:LX9/a;

    invoke-virtual {v4}, Lcom/xiaomi/microfilm/vlog/vv/u;->getList()Ljava/util/List;

    move-result-object v4

    const/4 v5, 0x0

    const/4 v6, -0x1

    move v7, v5

    move v8, v6

    :goto_0
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v9

    if-ge v7, v9, :cond_1

    invoke-interface {v4, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/android/camera/features/mode/capture/e;

    iget-object v10, v9, LX9/S;->g:Ljava/lang/String;

    invoke-virtual {v10, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_0

    invoke-virtual {v9, v0}, LX9/S;->X(Z)V

    invoke-static {}, LT6/u0;->a()Ljava/util/Optional;

    move-result-object v8

    new-instance v10, LF1/Z1;

    const/16 v11, 0x8

    invoke-direct {v10, v9, v11}, LF1/Z1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v8, v10}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    iget v8, p0, Lcom/android/camera/fragment/g;->mCurrentMode:I

    iget-object v9, v9, LX9/S;->g:Ljava/lang/String;

    invoke-virtual {v2, v8, v9}, Lcom/android/camera/data/data/c;->setComponentValue(ILjava/lang/String;)V

    move v8, v7

    goto :goto_1

    :cond_0
    invoke-virtual {v9, v5}, LX9/S;->X(Z)V

    :goto_1
    add-int/2addr v7, v0

    goto :goto_0

    :cond_1
    if-gez v8, :cond_a

    sget-object v4, Ls2/t;->e:Ljava/util/List;

    invoke-static {}, Lh2/a;->a()Ls2/m1;

    move-result-object v4

    const-class v7, Ls2/t;

    invoke-virtual {v4, v7}, Lii/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lw2/P;

    iget v7, p0, Lcom/android/camera/fragment/g;->mCurrentMode:I

    invoke-virtual {v4, v7}, Lw2/P;->getComponentValue(I)Ljava/lang/String;

    move-result-object v4

    iget-object v7, p0, LX9/M;->V:LX9/a;

    invoke-virtual {v7}, Lcom/xiaomi/microfilm/vlog/vv/u;->getList()Ljava/util/List;

    move-result-object v7

    move v8, v5

    :goto_2
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v9

    if-ge v8, v9, :cond_5

    invoke-interface {v7, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/android/camera/features/mode/capture/e;

    iget-boolean v10, v9, LX9/S;->p:Z

    if-nez v10, :cond_2

    goto :goto_3

    :cond_2
    iget-object v9, v9, Lcom/android/camera/features/mode/capture/e;->M:Lcom/android/camera/data/data/d;

    if-eqz v9, :cond_4

    iget-object v9, v9, Lcom/android/camera/data/data/d;->r:Ljava/lang/String;

    if-nez v9, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {v9, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_4

    move v6, v8

    goto :goto_4

    :cond_4
    :goto_3
    add-int/2addr v8, v0

    goto :goto_2

    :cond_5
    :goto_4
    if-gez v6, :cond_6

    move v8, v5

    goto :goto_5

    :cond_6
    move v8, v6

    :goto_5
    iget-object v4, p0, LX9/M;->V:LX9/a;

    invoke-virtual {v4}, Lcom/xiaomi/microfilm/vlog/vv/u;->getList()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/android/camera/features/mode/capture/e;

    invoke-virtual {v4, v0}, LX9/S;->X(Z)V

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_9

    invoke-virtual {v4}, Lcom/android/camera/features/mode/capture/e;->c0()Z

    move-result v3

    if-eqz v3, :cond_9

    iget v3, p0, Lcom/android/camera/fragment/g;->mCurrentMode:I

    invoke-virtual {v4, v3}, Lcom/android/camera/features/mode/capture/e;->i(I)V

    iget-object v6, v4, LX9/S;->q:Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_6
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_8

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/android/camera/data/data/c;

    invoke-virtual {v4, v7, v3}, LX9/S;->l(Lcom/android/camera/data/data/c;I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v7, v3}, Lcom/android/camera/data/data/c;->getComponentValue(I)Ljava/lang/String;

    move-result-object v7

    iget-object v10, v4, LX9/S;->e:Ljava/util/HashMap;

    invoke-virtual {v10, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    invoke-virtual {v7, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_7

    goto :goto_6

    :cond_7
    invoke-virtual {v4, v9, v7}, LX9/S;->U(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_6

    :cond_8
    invoke-virtual {v4}, Lcom/android/camera/features/mode/capture/e;->e0()V

    :cond_9
    iget v3, p0, Lcom/android/camera/fragment/g;->mCurrentMode:I

    iget-object v4, v4, LX9/S;->g:Ljava/lang/String;

    invoke-virtual {v2, v3, v4}, Lcom/android/camera/data/data/c;->setComponentValue(ILjava/lang/String;)V

    :cond_a
    invoke-virtual {p0}, Lcom/android/camera/fragment/b;->getLogTag()Ljava/lang/String;

    move-result-object v2

    const-string v3, "getInitIndex: index="

    invoke-static {v8, v3}, Laa/J2;->a(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    new-array v4, v5, [Ljava/lang/Object;

    invoke-static {v2, v3, v4}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-super {p0}, LX9/M;->Iu()V

    iget-object v2, p0, Lcom/android/camera/features/mode/capture/P;->y0:Landroid/widget/ImageView;

    if-eqz v2, :cond_b

    invoke-virtual {v2, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_b
    iget-object v2, p0, LX9/M;->O:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v3, Lcom/android/camera/features/mode/capture/y;

    invoke-direct {v3, p0, v1, v8}, Lcom/android/camera/features/mode/capture/y;-><init>(Lcom/android/camera/features/mode/capture/P;II)V

    invoke-virtual {v2, v3}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    invoke-static {}, Lh2/a;->j()Lw2/C0;

    move-result-object v1

    iget-object v1, v1, Lw2/C0;->u:Ljava/lang/String;

    if-eqz v1, :cond_d

    invoke-static {}, Lh2/a;->j()Lw2/C0;

    move-result-object v2

    const/4 v3, 0x0

    iput-object v3, v2, Lw2/C0;->u:Ljava/lang/String;

    iget-object v2, p0, LX9/M;->R:Landroid/content/Context;

    invoke-static {v2}, LU5/f;->b(Landroid/content/Context;)Z

    move-result v2

    if-nez v2, :cond_c

    invoke-virtual {p0}, LX9/M;->Uu()V

    goto :goto_7

    :cond_c
    invoke-virtual {p0, v1, v0, v5}, LX9/M;->Ku(Ljava/lang/String;ZZ)V

    :cond_d
    :goto_7
    invoke-virtual {p0, v5}, Lcom/android/camera/features/mode/capture/P;->tv(Z)V

    return-void
.end method

.method public final Iv(I)V
    .locals 2

    iget-object v0, p0, LX9/M;->Q:LX9/b;

    instance-of v1, v0, Lcom/android/camera/features/mode/capture/g;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/android/camera/features/mode/capture/g;

    invoke-virtual {p0, p1, v0}, Lcom/android/camera/features/mode/capture/P;->Tv(ILcom/android/camera/features/mode/capture/g;)V

    invoke-virtual {p0, p1, v0}, Lcom/android/camera/features/mode/capture/P;->Uv(ILcom/android/camera/features/mode/capture/g;)V

    :cond_0
    invoke-virtual {p0}, Lcom/android/camera/features/mode/capture/P;->Xv()V

    invoke-virtual {p0, p1}, Lcom/android/camera/features/mode/capture/P;->Vv(I)V

    iget-object p0, p0, Lcom/android/camera/features/mode/capture/P;->x0:Lcom/android/camera2/compat/theme/custom/cv/FilterSelectViewCV;

    if-eqz p0, :cond_1

    iput p1, p0, Lcom/android/camera2/compat/theme/custom/cv/FilterSelectViewCV;->b:I

    :cond_1
    invoke-static {}, LT6/q;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LA4/m;

    const/16 v0, 0x8

    invoke-direct {p1, v0}, LA4/m;-><init>(I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, LV6/d;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LF1/W0;

    const/4 v0, 0x3

    invoke-direct {p1, v0}, LF1/W0;-><init>(I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public final Jv(ILcom/android/camera/features/mode/capture/e;)V
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/android/camera/features/mode/capture/P;->wv(Z)Z

    const/4 v0, 0x0

    invoke-virtual {p0, p2, v0, p1}, LX9/M;->Bu(LX9/S;ZI)V

    iget-object p2, p0, LX9/M;->O:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz p2, :cond_0

    new-instance v0, Lcom/android/camera/features/mode/capture/D;

    invoke-direct {v0, p0, p1}, Lcom/android/camera/features/mode/capture/D;-><init>(Lcom/android/camera/features/mode/capture/P;I)V

    invoke-virtual {p2, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_0
    invoke-virtual {p0, p1}, Lcom/android/camera/features/mode/capture/P;->Iv(I)V

    return-void
.end method

.method public final Ks()I
    .locals 1

    invoke-static {}, LL2/c;->b0()Z

    move-result v0

    if-nez v0, :cond_1

    iget p0, p0, Lcom/android/camera/fragment/g;->mCurrentMode:I

    const/16 v0, 0xa7

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/16 p0, 0xeee

    return p0

    :cond_1
    :goto_0
    const/16 p0, 0xf0

    return p0
.end method

.method public final Kv()V
    .locals 1

    iget-object p0, p0, Lcom/android/camera/features/mode/capture/P;->m0:Lcom/android/camera/features/mode/capture/d1;

    if-eqz p0, :cond_1

    iget-object v0, p0, Lcom/android/camera/features/mode/capture/d1;->a:Lcom/android/camera/features/mode/capture/P;

    invoke-virtual {v0}, Lcom/android/camera/features/mode/capture/P;->Av()Lcom/android/camera/a;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/android/camera/a;->E0:LH8/h;

    invoke-virtual {v0, p0}, LH8/h;->g(LRu/y;)V

    :cond_0
    iget-object v0, p0, Lcom/android/camera/features/mode/capture/d1;->b:LWu/j;

    iget-object p0, p0, Lcom/android/camera/features/mode/capture/d1;->d:Lcom/android/camera/features/mode/capture/c1;

    if-eqz v0, :cond_1

    if-eqz p0, :cond_1

    invoke-virtual {v0}, LWu/j;->b()Landroid/os/Handler;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_1
    return-void
.end method

.method public final Lv()V
    .locals 3

    iget-object v0, p0, LX9/M;->O:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0}, Lcom/android/camera/features/mode/capture/P;->E()I

    move-result v1

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroidx/recyclerview/widget/RecyclerView$C;

    move-result-object v0

    if-eqz v0, :cond_1

    sget-object v1, LF1/x2;->f:LF1/x2;

    iget-boolean v1, v1, LF1/x2;->d:Z

    if-eqz v1, :cond_1

    iget-object p0, p0, LX9/M;->O:Landroidx/recyclerview/widget/RecyclerView;

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, v0, Landroidx/recyclerview/widget/RecyclerView$C;->itemView:Landroid/view/View;

    const v0, 0x7f0b0474

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getContentDescription()Ljava/lang/CharSequence;

    move-result-object v1

    const/16 v2, 0x80

    invoke-virtual {v0, v2}, Landroid/view/View;->sendAccessibilityEvent(I)V

    invoke-virtual {p0, v1}, Landroid/view/View;->announceForAccessibility(Ljava/lang/CharSequence;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final Mu(Ljava/lang/String;)V
    .locals 2

    invoke-super {p0, p1}, LX9/M;->Mu(Ljava/lang/String;)V

    iget-object p1, p0, LX9/M;->Q:LX9/b;

    instance-of v0, p1, Lcom/android/camera/features/mode/capture/g;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/android/camera/features/mode/capture/g;

    invoke-virtual {p0}, Lcom/android/camera/features/mode/capture/P;->E()I

    move-result v0

    invoke-virtual {p0, v0, p1}, Lcom/android/camera/features/mode/capture/P;->Uv(ILcom/android/camera/features/mode/capture/g;)V

    :cond_0
    iget-object p1, p0, LX9/M;->V:LX9/a;

    invoke-virtual {p1}, LX9/a;->g()LX9/S;

    move-result-object p1

    invoke-static {}, Lh2/a;->a()Ls2/m1;

    move-result-object v0

    const-class v1, Ls2/Y0;

    invoke-virtual {v0, v1}, Lii/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ls2/Y0;

    iget p0, p0, Lcom/android/camera/fragment/g;->mCurrentMode:I

    iget-object p1, p1, LX9/S;->g:Ljava/lang/String;

    invoke-virtual {v0, p0, p1}, Lcom/android/camera/data/data/c;->setComponentValue(ILjava/lang/String;)V

    return-void
.end method

.method public final Mv()V
    .locals 3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, LX9/M;->s:Lmiuix/springback/view/SpringBackLayout;

    instance-of v1, v1, Lcom/android/camera/ui/b;

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    iget-boolean v1, p0, Lcom/android/camera/features/mode/capture/P;->I0:Z

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/android/camera/features/mode/capture/P;->I0:Z

    new-instance v1, LI4/L;

    const/4 v2, 0x3

    invoke-direct {v1, p0, v2}, LI4/L;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v1}, Li0/x;->a(Landroid/view/View;Ljava/lang/Runnable;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public final Nt()I
    .locals 3

    const/4 v0, 0x1

    :goto_0
    iget-object v1, p0, LX9/M;->V:LX9/a;

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v2}, Lcom/android/camera/features/mode/capture/P;->Qt(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, LX9/a;->c(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return v0
.end method

.method public final Nv()V
    .locals 9

    iget-boolean v0, p0, Lcom/android/camera/features/mode/capture/P;->n0:Z

    if-eqz v0, :cond_11

    iget-object v0, p0, Lcom/android/camera/features/mode/capture/P;->m0:Lcom/android/camera/features/mode/capture/d1;

    if-nez v0, :cond_0

    goto/16 :goto_5

    :cond_0
    iget-object v1, v0, Lcom/android/camera/features/mode/capture/d1;->a:Lcom/android/camera/features/mode/capture/P;

    invoke-virtual {v1}, Lcom/android/camera/features/mode/capture/P;->Av()Lcom/android/camera/a;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Lcom/android/camera/a;->t0()LRu/c;

    move-result-object v1

    move-object v4, v1

    check-cast v4, LF1/c4;

    iget v4, v4, LF1/c4;->a:I

    check-cast v1, LF1/c4;

    iget v1, v1, LF1/c4;->b:I

    iput v2, v0, Lcom/android/camera/features/mode/capture/d1;->h:I

    iput v2, v0, Lcom/android/camera/features/mode/capture/d1;->i:I

    iget v5, v0, Lcom/android/camera/features/mode/capture/d1;->f:I

    iput v5, v0, Lcom/android/camera/features/mode/capture/d1;->j:I

    iget v5, v0, Lcom/android/camera/features/mode/capture/d1;->g:I

    iput v5, v0, Lcom/android/camera/features/mode/capture/d1;->k:I

    invoke-static {}, LL2/m;->h()Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-static {}, LL2/h;->E()Z

    move-result v5

    if-eqz v5, :cond_4

    sget-boolean v5, LL2/h;->n:Z

    invoke-static {}, LL2/h;->u()Z

    if-le v4, v1, :cond_2

    xor-int/lit8 v5, v5, 0x1

    :cond_2
    if-eqz v5, :cond_3

    filled-new-array {v1, v4}, [I

    move-result-object v1

    goto :goto_0

    :cond_3
    filled-new-array {v4, v1}, [I

    move-result-object v1

    :goto_0
    aget v4, v1, v2

    aget v1, v1, v3

    :cond_4
    iget v5, v0, Lcom/android/camera/features/mode/capture/d1;->f:I

    mul-int v6, v1, v5

    iget v7, v0, Lcom/android/camera/features/mode/capture/d1;->g:I

    mul-int v8, v4, v7

    if-le v6, v8, :cond_5

    div-int/2addr v6, v4

    iput v6, v0, Lcom/android/camera/features/mode/capture/d1;->k:I

    sub-int/2addr v6, v7

    neg-int v1, v6

    div-int/lit8 v1, v1, 0x2

    iput v1, v0, Lcom/android/camera/features/mode/capture/d1;->i:I

    goto :goto_1

    :cond_5
    div-int/2addr v8, v1

    iput v8, v0, Lcom/android/camera/features/mode/capture/d1;->j:I

    sub-int/2addr v8, v5

    neg-int v1, v8

    div-int/lit8 v1, v1, 0x2

    iput v1, v0, Lcom/android/camera/features/mode/capture/d1;->h:I

    :goto_1
    iget-object v0, p0, Lcom/android/camera/features/mode/capture/P;->m0:Lcom/android/camera/features/mode/capture/d1;

    iget-object v1, v0, Lcom/android/camera/features/mode/capture/d1;->a:Lcom/android/camera/features/mode/capture/P;

    invoke-virtual {v1}, Lcom/android/camera/features/mode/capture/P;->Av()Lcom/android/camera/a;

    move-result-object v1

    if-eqz v1, :cond_6

    iget-object v1, v1, Lcom/android/camera/a;->E0:LH8/h;

    invoke-virtual {v1, v0}, LH8/h;->a(LRu/y;)V

    :cond_6
    iget-object v0, p0, Lcom/android/camera/features/mode/capture/P;->m0:Lcom/android/camera/features/mode/capture/d1;

    iget-object v0, v0, Lcom/android/camera/features/mode/capture/d1;->b:LWu/j;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LWu/j;->a()LWu/c;

    move-result-object v0

    goto :goto_2

    :cond_7
    const/4 v0, 0x0

    :goto_2
    if-eqz v0, :cond_10

    iget-boolean v1, v0, LWu/c;->d:Z

    if-eqz v1, :cond_8

    goto/16 :goto_4

    :cond_8
    iget-object v1, p0, Lcom/android/camera/features/mode/capture/P;->s0:Landroid/view/TextureView;

    if-eqz v1, :cond_a

    iget-object v1, p0, Lcom/android/camera/features/mode/capture/P;->v0:Lu9/g$b;

    if-nez v1, :cond_9

    new-instance v1, Lu9/g$b;

    invoke-direct {v1, v0}, Lu9/g$b;-><init>(LWu/c;)V

    iput-object v1, p0, Lcom/android/camera/features/mode/capture/P;->v0:Lu9/g$b;

    iget-object v1, p0, Lcom/android/camera/features/mode/capture/P;->s0:Landroid/view/TextureView;

    iget-object v4, p0, Lcom/android/camera/features/mode/capture/P;->v0:Lu9/g$b;

    invoke-virtual {v1, v4}, Landroid/view/TextureView;->setSurfaceTextureListener(Landroid/view/TextureView$SurfaceTextureListener;)V

    :cond_9
    iget-object v1, p0, Lcom/android/camera/features/mode/capture/P;->v0:Lu9/g$b;

    iget-object v4, p0, Lcom/android/camera/features/mode/capture/P;->s0:Landroid/view/TextureView;

    invoke-virtual {v1, v4, v0, v2}, Lu9/g$b;->c(Landroid/view/TextureView;LWu/c;Z)V

    :cond_a
    iget-object v1, p0, LX9/M;->Q:LX9/b;

    instance-of v4, v1, Lcom/android/camera/features/mode/capture/g;

    if-nez v4, :cond_b

    goto :goto_5

    :cond_b
    check-cast v1, Lcom/android/camera/features/mode/capture/g;

    iput-object v0, v1, Lcom/android/camera/features/mode/capture/g;->k:LWu/c;

    iget-object v4, p0, LX9/M;->O:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v4, :cond_c

    goto :goto_5

    :cond_c
    invoke-virtual {v4}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$g;

    move-result-object v4

    if-nez v4, :cond_d

    iget-object p0, p0, LX9/M;->O:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$g;)V

    return-void

    :cond_d
    :goto_3
    iget-object v1, p0, LX9/M;->O:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    if-ge v2, v1, :cond_f

    iget-object v1, p0, LX9/M;->O:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    iget-object v4, p0, LX9/M;->O:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v4, v1}, Landroidx/recyclerview/widget/RecyclerView;->getChildViewHolder(Landroid/view/View;)Landroidx/recyclerview/widget/RecyclerView$C;

    move-result-object v1

    instance-of v4, v1, Lcom/android/camera/features/mode/capture/g$b;

    if-eqz v4, :cond_e

    check-cast v1, Lcom/android/camera/features/mode/capture/g$b;

    iget-object v4, v1, Landroidx/recyclerview/widget/RecyclerView$C;->itemView:Landroid/view/View;

    const v5, 0x7f0b0393

    invoke-virtual {v4, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/view/TextureView;

    if-eqz v4, :cond_e

    iget-object v1, v1, Lcom/android/camera/features/mode/capture/g$b;->g:Lu9/g$b;

    if-eqz v1, :cond_e

    invoke-virtual {v1, v4, v0, v3}, Lu9/g$b;->c(Landroid/view/TextureView;LWu/c;Z)V

    :cond_e
    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_f
    iget-object p0, p0, Lcom/android/camera/features/mode/capture/P;->m0:Lcom/android/camera/features/mode/capture/d1;

    invoke-virtual {p0}, Lcom/android/camera/features/mode/capture/d1;->n0()V

    return-void

    :cond_10
    :goto_4
    invoke-virtual {p0}, Lcom/android/camera/features/mode/capture/P;->vv()V

    :cond_11
    :goto_5
    return-void
.end method

.method public final Oi([Landroid/net/Uri;)V
    .locals 2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v0, v1}, LX9/M;->iu([Landroid/net/Uri;Landroid/content/Context;Landroidx/recyclerview/widget/RecyclerView$g;)V

    return-void
.end method

.method public final Ou(I)V
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Lcom/android/camera/features/mode/capture/P;->Rv(IZ)V

    return-void
.end method

.method public final Ov()V
    .locals 3

    sget-object v0, Ls9/a;->a:Ls9/b;

    invoke-interface {v0}, Ls9/b;->a()Lt9/w;

    move-result-object v0

    invoke-interface {v0}, Lt9/w;->c()Ly4/z;

    move-result-object v0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    iget v2, v0, Ly4/z;->b:I

    invoke-static {v1, v2}, Lk/a;->a(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {}, Lg2/b;->e()Z

    invoke-virtual {v0, v2}, Ly4/z;->c(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    iget-object p0, p0, Lcom/android/camera/features/mode/capture/P;->y0:Landroid/widget/ImageView;

    invoke-virtual {p0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public final Pe()I
    .locals 0

    iget-object p0, p0, Lcom/android/camera/features/mode/capture/P;->x0:Lcom/android/camera2/compat/theme/custom/cv/FilterSelectViewCV;

    if-nez p0, :cond_0

    const/4 p0, -0x1

    return p0

    :cond_0
    invoke-virtual {p0}, Lcom/android/camera2/compat/theme/custom/cv/FilterSelectViewCV;->getCurrentIndex()I

    move-result p0

    return p0
.end method

.method public final Pv(I)Z
    .locals 2

    iget-boolean v0, p0, Lcom/android/camera/features/mode/capture/P;->F0:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1}, Lcom/android/camera/features/mode/capture/P;->Dv(I)Lcom/android/camera/features/mode/capture/e;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    iget-boolean v1, v0, LX9/S;->n:Z

    if-nez v1, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Lcom/android/camera/features/mode/capture/P;->E()I

    move-result v1

    if-eq p1, v1, :cond_3

    goto :goto_0

    :cond_3
    iget p0, p0, Lcom/android/camera/fragment/g;->mCurrentMode:I

    invoke-virtual {v0, p0}, Lcom/android/camera/features/mode/capture/e;->d0(I)Z

    move-result p0

    if-eqz p0, :cond_4

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_4
    const/4 p0, 0x1

    return p0
.end method

.method public final Q7(Z)V
    .locals 3

    invoke-virtual {p0}, Lcom/android/camera/fragment/b;->getLogTag()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "showOrHidePanelWithAnim with: show: "

    const-string v2, ", mShowing: "

    invoke-static {v1, v2, p1}, LF1/Q;->e(Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Lcom/android/camera/features/mode/capture/P;->M0:Ljava/lang/Boolean;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v0, v1, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/android/camera/features/mode/capture/P;->M0:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX9/M;->T:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, Lcom/android/camera/features/mode/capture/P;->M0:Ljava/lang/Boolean;

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lcom/android/camera/features/mode/capture/P;->Nv()V

    invoke-static {}, LT6/j0;->a()Ljava/util/Optional;

    move-result-object p1

    new-instance v0, LA3/X0;

    const/16 v1, 0xa

    invoke-direct {v0, p0, v1}, LA3/X0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/android/camera/features/mode/capture/P;->Kv()V

    new-instance p1, Li6/s$b;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    iput v0, p1, Li6/s$b;->a:F

    iput v0, p1, Li6/s$b;->b:F

    iput v0, p1, Li6/s$b;->e:F

    iput v0, p1, Li6/s$b;->g:F

    iput v0, p1, Li6/s$b;->f:F

    iput v0, p1, Li6/s$b;->h:F

    iput v0, p1, Li6/s$b;->i:F

    iput v0, p1, Li6/s$b;->j:F

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p1, Li6/s$b;->k:F

    const/4 v0, 0x0

    iput v0, p1, Li6/s$b;->l:F

    const/16 v1, 0x8

    iput v1, p1, Li6/s$b;->n:I

    iput v0, p1, Li6/s$b;->c:F

    const/high16 v0, 0x42480000    # 50.0f

    iput v0, p1, Li6/s$b;->d:F

    const-wide/16 v0, 0x50

    iput-wide v0, p1, Li6/s$b;->m:J

    new-instance v0, Lcom/android/camera/features/mode/capture/Q;

    invoke-direct {v0, p0}, Lcom/android/camera/features/mode/capture/Q;-><init>(Lcom/android/camera/features/mode/capture/P;)V

    iput-object v0, p1, Li6/s$b;->p:Landroid/animation/AnimatorListenerAdapter;

    iget-object p0, p0, LX9/M;->T:Landroid/view/View;

    new-instance v0, Li6/s;

    invoke-direct {v0, p1}, Li6/s;-><init>(Li6/s$b;)V

    filled-new-array {p0}, [Landroid/view/View;

    move-result-object p0

    invoke-virtual {v0, p0}, Li6/s;->b([Landroid/view/View;)V

    return-void
.end method

.method public final Qt(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/android/camera/features/mode/capture/P;->zv()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Lcom/android/camera/features/mode/capture/P;->zv()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "_"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final Qv()V
    .locals 4

    iget-object v0, p0, Lcom/android/camera/features/mode/capture/P;->J0:LIy/f;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v0

    if-nez v0, :cond_5

    :cond_0
    iget-object v0, p0, Lcom/android/camera/features/mode/capture/P;->y0:Landroid/widget/ImageView;

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_5

    iget v0, p0, Lcom/android/camera/fragment/g;->mCurrentMode:I

    const/16 v1, 0xa7

    if-eq v0, v1, :cond_5

    invoke-static {}, LL2/c;->b0()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {}, Lh2/a;->j()Lw2/C0;

    move-result-object v0

    iget v0, v0, Lw2/C0;->E:I

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getTranslationY()F

    move-result v0

    const/4 v1, 0x0

    cmpl-float v0, v0, v1

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    invoke-static {}, Lh2/a;->g()Lv2/T;

    move-result-object v1

    const-string v2, "pref_camera_first_cam_style_detail_hint_shown_key_bool"

    const/4 v3, 0x1

    invoke-virtual {v1, v2, v3}, Lii/a;->h(Ljava/lang/String;Z)Z

    move-result v1

    if-nez v1, :cond_4

    goto :goto_0

    :cond_4
    iget-object v1, p0, Lcom/android/camera/features/mode/capture/P;->y0:Landroid/widget/ImageView;

    new-instance v2, LA3/F;

    const/4 v3, 0x1

    invoke-direct {v2, v3, p0, v0}, LA3/F;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_5
    :goto_0
    return-void
.end method

.method public final Rv(IZ)V
    .locals 2

    iget-object v0, p0, Lcom/android/camera/features/mode/capture/P;->x0:Lcom/android/camera2/compat/theme/custom/cv/FilterSelectViewCV;

    if-eqz v0, :cond_4

    iget-object v1, p0, LX9/M;->M:Lcom/xiaomi/mimoji/common/widget/baseview/BaseLinearLayoutManager;

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lcom/android/camera2/compat/theme/custom/cv/FilterSelectViewCV;->getCurrentIndex()I

    move-result v0

    if-ne p1, v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/android/camera/features/mode/capture/P;->x0:Lcom/android/camera2/compat/theme/custom/cv/FilterSelectViewCV;

    iput p1, v0, Lcom/android/camera2/compat/theme/custom/cv/FilterSelectViewCV;->b:I

    invoke-virtual {v0}, Lcom/android/camera2/compat/theme/custom/cv/FilterSelectViewCV;->getSnapHelper()Landroidx/recyclerview/widget/J;

    move-result-object v0

    check-cast v0, LOr/a;

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    if-eqz p2, :cond_3

    iget-object p2, p0, Lcom/android/camera/features/mode/capture/P;->x0:Lcom/android/camera2/compat/theme/custom/cv/FilterSelectViewCV;

    const/4 v0, 0x1

    invoke-virtual {p2, v0}, Lcom/android/camera2/compat/theme/custom/cv/FilterSelectViewCV;->setOnclickStatus(Z)V

    iget-object p0, p0, Lcom/android/camera/features/mode/capture/P;->x0:Lcom/android/camera2/compat/theme/custom/cv/FilterSelectViewCV;

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollToPosition(I)V

    return-void

    :cond_3
    iget-object p0, p0, Lcom/android/camera/features/mode/capture/P;->x0:Lcom/android/camera2/compat/theme/custom/cv/FilterSelectViewCV;

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    :cond_4
    :goto_0
    return-void
.end method

.method public final Su()Z
    .locals 0

    iget-boolean p0, p0, Lcom/android/camera/features/mode/capture/P;->K0:Z

    return p0
.end method

.method public final Sv()V
    .locals 3

    new-instance v0, Li6/s$b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const v1, 0x7f7fffff    # Float.MAX_VALUE

    iput v1, v0, Li6/s$b;->a:F

    iput v1, v0, Li6/s$b;->b:F

    iput v1, v0, Li6/s$b;->e:F

    iput v1, v0, Li6/s$b;->g:F

    iput v1, v0, Li6/s$b;->f:F

    iput v1, v0, Li6/s$b;->h:F

    iput v1, v0, Li6/s$b;->i:F

    iput v1, v0, Li6/s$b;->j:F

    const/4 v1, 0x0

    iput v1, v0, Li6/s$b;->k:F

    const/high16 v2, 0x3f800000    # 1.0f

    iput v2, v0, Li6/s$b;->l:F

    const/4 v2, 0x0

    iput v2, v0, Li6/s$b;->n:I

    const/high16 v2, -0x3db80000    # -50.0f

    iput v2, v0, Li6/s$b;->c:F

    iput v1, v0, Li6/s$b;->d:F

    const-wide/16 v1, 0xc8

    iput-wide v1, v0, Li6/s$b;->m:J

    iget-object p0, p0, LX9/M;->T:Landroid/view/View;

    new-instance v1, Li6/s;

    invoke-direct {v1, v0}, Li6/s;-><init>(Li6/s$b;)V

    filled-new-array {p0}, [Landroid/view/View;

    move-result-object p0

    invoke-virtual {v1, p0}, Li6/s;->b([Landroid/view/View;)V

    return-void
.end method

.method public final Tv(ILcom/android/camera/features/mode/capture/g;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/android/camera/features/mode/capture/g<",
            "TI;>;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/android/camera/features/mode/capture/P;->z0:Landroid/widget/TextView;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p2, LX9/b;->a:Ljava/util/List;

    if-eqz v0, :cond_4

    if-ltz p1, :cond_4

    invoke-virtual {p2, p1}, Lcom/android/camera/features/mode/capture/g;->L(I)Z

    move-result p2

    if-nez p2, :cond_4

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result p2

    if-lt p1, p2, :cond_1

    goto :goto_0

    :cond_1
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/android/camera/features/mode/capture/e;

    iget-boolean p2, p1, LX9/S;->p:Z

    if-nez p2, :cond_2

    iget-object p0, p0, Lcom/android/camera/features/mode/capture/P;->z0:Landroid/widget/TextView;

    iget-object p1, p1, LX9/S;->l:Ljava/lang/String;

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :cond_2
    iget-object p1, p1, Lcom/android/camera/features/mode/capture/e;->M:Lcom/android/camera/data/data/d;

    iget p2, p1, Lcom/android/camera/data/data/d;->l:I

    const/4 v0, -0x1

    if-eq p2, v0, :cond_3

    iget-object p0, p0, Lcom/android/camera/features/mode/capture/P;->z0:Landroid/widget/TextView;

    invoke-virtual {p0, p2}, Landroid/widget/TextView;->setText(I)V

    return-void

    :cond_3
    iget-object p1, p1, Lcom/android/camera/data/data/d;->o:Ljava/lang/String;

    if-eqz p1, :cond_4

    iget-object p0, p0, Lcom/android/camera/features/mode/capture/P;->z0:Landroid/widget/TextView;

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_4
    :goto_0
    return-void
.end method

.method public final U(Z)V
    .locals 2

    iput-boolean p1, p0, Lcom/android/camera/features/mode/capture/P;->F0:Z

    iget-object v0, p0, LX9/M;->Q:LX9/b;

    instance-of v1, v0, Lcom/android/camera/features/mode/capture/g;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/android/camera/features/mode/capture/g;

    iput-boolean p1, v0, Lcom/android/camera/features/mode/capture/g;->n:Z

    :cond_0
    invoke-virtual {p0}, Lcom/android/camera/features/mode/capture/P;->Xv()V

    iget-object v0, p0, LX9/M;->O:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_4

    iget-object v0, p0, LX9/M;->Q:LX9/b;

    instance-of v1, v0, Lcom/android/camera/features/mode/capture/g;

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    check-cast v0, Lcom/android/camera/features/mode/capture/g;

    invoke-virtual {v0}, Lcom/android/camera/features/mode/capture/g;->J()I

    move-result v0

    const/4 v1, -0x1

    if-ne v0, v1, :cond_2

    goto :goto_1

    :cond_2
    iget-object v1, p0, LX9/M;->O:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->findViewByPosition(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-boolean v1, p0, Lcom/android/camera/features/mode/capture/P;->F0:Z

    if-eqz v1, :cond_3

    const/16 v1, 0x8

    goto :goto_0

    :cond_3
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v0}, Lcom/android/camera/features/mode/capture/g;->M(Landroid/view/View;)V

    :cond_4
    :goto_1
    if-nez p1, :cond_5

    invoke-virtual {p0}, Lcom/android/camera/features/mode/capture/P;->Lv()V

    :cond_5
    if-nez p1, :cond_6

    invoke-static {}, LQ6/b;->a()Ljava/util/Optional;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Optional;->isPresent()Z

    move-result v0

    if-eqz v0, :cond_6

    return-void

    :cond_6
    invoke-static {}, LT6/o;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, Laa/S0;

    invoke-direct {v1, p0, p1}, Laa/S0;-><init>(Lcom/android/camera/features/mode/capture/P;Z)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public final Up()V
    .locals 1

    const-string v0, "preview_page"

    invoke-virtual {p0, v0}, LX9/M;->Wu(Ljava/lang/String;)V

    return-void
.end method

.method public final Uv(ILcom/android/camera/features/mode/capture/g;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/android/camera/features/mode/capture/g<",
            "TI;>;)V"
        }
    .end annotation

    iget-boolean v0, p0, Lcom/android/camera/features/mode/capture/P;->F0:Z

    iget-object v1, p0, Lcom/android/camera/fragment/t;->b:Lcom/android/camera/fragment/b1;

    if-nez v0, :cond_5

    invoke-static {}, LQ6/b;->a()Ljava/util/Optional;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Optional;->isPresent()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p0, p2}, Lcom/android/camera/features/mode/capture/P;->uv(Lcom/android/camera/features/mode/capture/g;)V

    iget-boolean v0, v1, Lcom/android/camera/fragment/b1;->a:Z

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object p2, p2, LX9/b;->a:Ljava/util/List;

    if-ltz p1, :cond_4

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    if-lt p1, v0, :cond_2

    goto :goto_0

    :cond_2
    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/android/camera/features/mode/capture/e;

    invoke-virtual {p0, p1}, Lcom/android/camera/features/mode/capture/P;->Bv(Lcom/android/camera/features/mode/capture/e;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/android/camera/features/mode/capture/P;->Gv(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_3

    invoke-virtual {v1, p1}, Lcom/android/camera/fragment/b1;->c(Ljava/lang/String;)V

    return-void

    :cond_3
    invoke-static {}, Lcom/android/camera/fragment/b1;->b()V

    :cond_4
    :goto_0
    return-void

    :cond_5
    :goto_1
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/android/camera/fragment/b1;->b()V

    return-void
.end method

.method public final Vu(ILX9/S;)V
    .locals 2

    invoke-static {}, LT6/j1;->a()Ljava/util/Optional;

    move-result-object p1

    new-instance v0, LA4/D0;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, LA4/D0;-><init>(I)V

    invoke-virtual {p1, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-virtual {p0}, Lcom/android/camera/features/mode/capture/P;->xv()V

    invoke-static {}, LL4/b;->a()Ljava/util/Optional;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/Optional;->isPresent()Z

    move-result p1

    if-nez p1, :cond_5

    invoke-static {}, LL2/c;->b0()Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_1

    :cond_0
    check-cast p2, Lcom/android/camera/features/mode/capture/e;

    iget p1, p0, Lcom/android/camera/fragment/g;->mCurrentMode:I

    invoke-virtual {p2, p1}, Lcom/android/camera/features/mode/capture/e;->d0(I)Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_1

    :cond_1
    invoke-static {}, Lh2/a;->j()Lw2/C0;

    move-result-object p1

    const-class p2, Lw2/g0;

    invoke-virtual {p1, p2}, Lii/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lw2/g0;

    const/4 p2, 0x0

    if-eqz p1, :cond_4

    iget-boolean p1, p1, Lw2/g0;->a:Z

    if-nez p1, :cond_2

    goto :goto_0

    :cond_2
    iget-object p1, p0, Lcom/android/camera/features/mode/capture/P;->x0:Lcom/android/camera2/compat/theme/custom/cv/FilterSelectViewCV;

    if-eqz p1, :cond_3

    invoke-virtual {p1, p2}, Lcom/android/camera2/compat/theme/custom/cv/FilterSelectViewCV;->setOnclickStatus(Z)V

    :cond_3
    invoke-virtual {p0, p2}, Lcom/android/camera/features/mode/capture/P;->Q7(Z)V

    invoke-static {}, LT6/j0;->a()Ljava/util/Optional;

    move-result-object p1

    new-instance p2, LA3/e2;

    const/4 v0, 0x6

    invoke-direct {p2, p0, v0}, LA3/e2;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void

    :cond_4
    :goto_0
    invoke-virtual {p0}, Lcom/android/camera/fragment/b;->getLogTag()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "showDetailLayout: skip, PictureStyle not supported for mode="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget p0, p0, Lcom/android/camera/fragment/g;->mCurrentMode:I

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-array p2, p2, [Ljava/lang/Object;

    invoke-static {p1, p0, p2}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_5
    :goto_1
    return-void
.end method

.method public final Vv(I)V
    .locals 2

    iget-object v0, p0, Lcom/android/camera/features/mode/capture/P;->y0:Landroid/widget/ImageView;

    if-eqz v0, :cond_2

    iget-object p0, p0, LX9/M;->Q:LX9/b;

    instance-of v1, p0, Lcom/android/camera/features/mode/capture/g;

    if-nez v1, :cond_0

    goto :goto_1

    :cond_0
    check-cast p0, Lcom/android/camera/features/mode/capture/g;

    invoke-virtual {p0, p1}, Lcom/android/camera/features/mode/capture/g;->L(I)Z

    move-result p0

    if-eqz p0, :cond_1

    const/16 p0, 0x8

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    invoke-virtual {v0, p0}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_2
    :goto_1
    return-void
.end method

.method public final Wv(Landroid/view/View;)V
    .locals 4

    iget-object v0, p0, LX9/M;->O:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_0

    goto :goto_2

    :cond_0
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->getChildAdapterPosition(Landroid/view/View;)I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/android/camera/features/mode/capture/P;->Pv(I)Z

    move-result p0

    const v0, 0x7f0b0478

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const/4 v1, 0x0

    const/16 v2, 0x8

    if-eqz v0, :cond_2

    if-eqz p0, :cond_1

    move v3, v1

    goto :goto_0

    :cond_1
    move v3, v2

    :goto_0
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    const v0, 0x7f0b0474

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_4

    if-eqz p0, :cond_3

    goto :goto_1

    :cond_3
    move v1, v2

    :goto_1
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_4
    const v0, 0x7f0b019e

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    if-eqz p0, :cond_5

    if-eqz p1, :cond_5

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_5
    :goto_2
    return-void
.end method

.method public final Xv()V
    .locals 3

    iget-object v0, p0, LX9/M;->O:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    iget-object v2, p0, LX9/M;->O:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {p0, v2}, Lcom/android/camera/features/mode/capture/P;->Wv(Landroid/view/View;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    return-void
.end method

.method public final Ye(Lcom/android/camera/data/data/c;I)V
    .locals 7

    iget-object v0, p0, LX9/M;->V:LX9/a;

    if-eqz v0, :cond_3

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, LX9/a;->g()LX9/S;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lcom/android/camera/features/mode/capture/e;

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    iget v0, p0, Lcom/android/camera/fragment/g;->mCurrentMode:I

    invoke-virtual {p1, v0}, Lcom/android/camera/data/data/c;->getGeneralKey(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1, p2}, Lcom/android/camera/data/data/c;->getComponentValue(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v4}, LX9/S;->I(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    const/4 v6, 0x1

    move-object v2, p1

    move v3, p2

    invoke-virtual/range {v1 .. v6}, Lcom/android/camera/features/mode/capture/e;->S(Lcom/android/camera/data/data/c;ILjava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v1}, Lcom/android/camera/features/mode/capture/e;->e0()V

    invoke-virtual {p0}, Lcom/android/camera/fragment/b;->getLogTag()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string/jumbo p2, "saveCurrentItemValueIfChanged: "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p2, v1, LX9/S;->l:Ljava/lang/String;

    const-string v0, ", key="

    const-string v1, ", value="

    invoke-static {p1, p2, v0, v4, v1}, LO/e;->f(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    new-array p2, p2, [Ljava/lang/Object;

    invoke-static {p0, p1, p2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_3
    :goto_0
    return-void
.end method

.method public final Ys()V
    .locals 0

    invoke-virtual {p0}, Lcom/android/camera/features/mode/capture/P;->Qv()V

    return-void
.end method

.method public final ae()Z
    .locals 0

    invoke-static {}, LX6/c;->b()Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public final bt()V
    .locals 2

    iget v0, p0, Lcom/android/camera/fragment/g;->mCurrentMode:I

    const/16 v1, 0xa7

    if-eq v0, v1, :cond_0

    invoke-super {p0}, Lcom/android/camera/fragment/t;->bt()V

    :cond_0
    return-void
.end method

.method public final configFragmentData(LZ1/b;)V
    .locals 6

    invoke-super {p0, p1}, Lcom/xiaomi/camera/base/ui/fragments/d;->configFragmentData(LZ1/b;)V

    invoke-static {}, Lh2/a;->j()Lw2/C0;

    move-result-object v0

    iget v0, v0, Lw2/C0;->E:I

    const/4 v1, 0x3

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-ne v0, v1, :cond_0

    move v0, v3

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    const/4 v1, 0x2

    const/4 v4, 0x6

    const/4 v5, 0x4

    if-eqz v0, :cond_1

    new-array v0, v2, [I

    iget-object p1, p1, LZ1/b;->a:Ljava/util/HashMap;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {p1, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lh2/a;->j()Lw2/C0;

    move-result-object p1

    invoke-virtual {p1}, Lw2/C0;->D()Ljava/util/HashMap;

    move-result-object p1

    new-instance v0, LZ1/b;

    invoke-direct {v0}, LZ1/b;-><init>()V

    new-array v3, v2, [I

    iget-object v5, v0, LZ1/b;->a:Ljava/util/HashMap;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v5, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-array v2, v2, [I

    iget-object v3, v0, LZ1/b;->a:Ljava/util/HashMap;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v3, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/android/camera/fragment/u;->getFragmentId()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {p1, p0, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_1
    new-array p0, v2, [I

    iget-object v0, p1, LZ1/b;->a:Ljava/util/HashMap;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v0, v5, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-array p0, v2, [I

    iget-object v0, p1, LZ1/b;->a:Ljava/util/HashMap;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v0, v4, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-array p0, v2, [I

    iget-object v0, p1, LZ1/b;->a:Ljava/util/HashMap;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LL2/c;->b0()Z

    move-result p0

    if-eqz p0, :cond_2

    const/16 p0, 0xf1

    filled-new-array {p0}, [I

    move-result-object p0

    iget-object p1, p1, LZ1/b;->a:Ljava/util/HashMap;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, v0, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-void
.end method

.method public final constructConfigItem()LZ1/a;
    .locals 3

    new-instance v0, LZ1/a$a;

    invoke-direct {v0}, LZ1/a$a;-><init>()V

    const/4 v1, 0x0

    iput-boolean v1, v0, LZ1/a$a;->a:Z

    iput-boolean v1, v0, LZ1/a$a;->b:Z

    const/4 v2, 0x1

    iput-boolean v2, v0, LZ1/a$a;->c:Z

    iget p0, p0, Lcom/android/camera/fragment/g;->mCurrentMode:I

    const/16 v2, 0xa7

    if-eq p0, v2, :cond_1

    invoke-static {}, LL2/c;->b0()Z

    move-result p0

    if-nez p0, :cond_1

    invoke-static {}, Lh2/a;->j()Lw2/C0;

    move-result-object p0

    iget p0, p0, Lw2/C0;->E:I

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/16 v1, 0xa

    :cond_1
    :goto_0
    iput v1, v0, LZ1/a$a;->d:I

    invoke-virtual {v0}, LZ1/a$a;->a()LZ1/a;

    move-result-object p0

    return-object p0
.end method

.method public final du()V
    .locals 1

    iget-object v0, p0, Lcom/android/camera/fragment/t;->b:Lcom/android/camera/fragment/b1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/android/camera/fragment/b1;->b()V

    invoke-static {}, LQ6/b;->a()Ljava/util/Optional;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Optional;->isPresent()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-super {p0}, LX9/M;->du()V

    return-void
.end method

.method public final getData()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/io/Serializable;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, LX9/M;->Q:LX9/b;

    if-nez p0, :cond_0

    sget-object p0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    return-object p0

    :cond_0
    iget-object p0, p0, LX9/b;->a:Ljava/util/List;

    return-object p0
.end method

.method public final getLayoutResourceId()I
    .locals 0

    invoke-static {}, LL2/c;->b0()Z

    move-result p0

    if-eqz p0, :cond_0

    const p0, 0x7f0e00e1

    return p0

    :cond_0
    const p0, 0x7f0e00e2

    return p0
.end method

.method public final ii()Ljava/lang/String;
    .locals 4

    iget-object v0, p0, LX9/M;->Q:LX9/b;

    instance-of v0, v0, Lcom/android/camera/features/mode/capture/g;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    goto :goto_2

    :cond_0
    invoke-static {}, LQ6/b;->a()Ljava/util/Optional;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Optional;->isPresent()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_2

    :cond_1
    iget-object v0, p0, LX9/M;->Q:LX9/b;

    check-cast v0, Lcom/android/camera/features/mode/capture/g;

    iget-object v0, v0, LX9/b;->a:Ljava/util/List;

    invoke-virtual {p0}, Lcom/android/camera/features/mode/capture/P;->E()I

    move-result v2

    iget-object v3, p0, Lcom/android/camera/fragment/t;->b:Lcom/android/camera/fragment/b1;

    iget-boolean v3, v3, Lcom/android/camera/fragment/b1;->a:Z

    if-eqz v3, :cond_4

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_2

    goto :goto_0

    :cond_2
    if-ltz v2, :cond_4

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    if-lt v2, v3, :cond_3

    goto :goto_0

    :cond_3
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/camera/features/mode/capture/e;

    invoke-virtual {p0, v0}, Lcom/android/camera/features/mode/capture/P;->Bv(Lcom/android/camera/features/mode/capture/e;)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_4
    :goto_0
    move-object v0, v1

    :goto_1
    invoke-virtual {p0, v0}, Lcom/android/camera/features/mode/capture/P;->Gv(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_5

    return-object v0

    :cond_5
    :goto_2
    return-object v1
.end method

.method public final initView(Landroid/view/View;)V
    .locals 4

    iget-object v0, p0, Lcom/android/camera/features/mode/capture/P;->m0:Lcom/android/camera/features/mode/capture/d1;

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/android/camera/features/mode/capture/d1;->a:Lcom/android/camera/features/mode/capture/P;

    invoke-virtual {v1}, Lcom/android/camera/features/mode/capture/P;->Av()Lcom/android/camera/a;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v1, v1, Lcom/android/camera/a;->E0:LH8/h;

    invoke-virtual {v1, v0}, LH8/h;->g(LRu/y;)V

    :cond_0
    invoke-virtual {v0}, Lcom/android/camera/features/mode/capture/d1;->b()V

    :cond_1
    invoke-static {}, Lcom/android/camera/data/data/x;->a0()Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v0, 0xa3

    iput v0, p0, Lcom/android/camera/fragment/g;->mCurrentMode:I

    :cond_2
    invoke-super {p0, p1}, LX9/M;->initView(Landroid/view/View;)V

    iget-object v0, p0, LX9/M;->O:Landroidx/recyclerview/widget/RecyclerView;

    check-cast v0, Lcom/android/camera2/compat/theme/custom/cv/FilterSelectViewCV;

    iput-object v0, p0, Lcom/android/camera/features/mode/capture/P;->x0:Lcom/android/camera2/compat/theme/custom/cv/FilterSelectViewCV;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/android/camera2/compat/theme/custom/cv/FilterSelectViewCV;->setScrollToPositionOnGlobalLayout(Z)V

    iget-object v0, p0, Lcom/android/camera/features/mode/capture/P;->x0:Lcom/android/camera2/compat/theme/custom/cv/FilterSelectViewCV;

    invoke-virtual {v0, p0}, Lcom/android/camera2/compat/theme/custom/cv/FilterSelectViewCV;->setFilterChangeListener(Lcom/android/camera2/compat/theme/custom/cv/FilterSelectViewCV$a;)V

    iput-object p1, p0, LX9/M;->T:Landroid/view/View;

    const v0, 0x7f0b0c0c

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/android/camera/features/mode/capture/P;->o0:Landroid/widget/ImageView;

    if-eqz v0, :cond_3

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/android/camera/features/mode/capture/P;->o0:Landroid/widget/ImageView;

    sget-object v2, Ls9/a;->a:Ls9/b;

    invoke-interface {v2}, Ls9/b;->h()Lt9/j;

    move-result-object v2

    const v3, 0x7f08076c

    invoke-interface {v2, v3}, Lt9/j;->o(I)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_3
    const v0, 0x7f0b0c08

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/android/camera/features/mode/capture/P;->p0:Landroid/widget/ImageView;

    if-eqz v0, :cond_4

    sget-object v2, Ls9/a;->a:Ls9/b;

    invoke-interface {v2}, Ls9/b;->h()Lt9/j;

    move-result-object v2

    const v3, 0x7f08076a

    invoke-interface {v2, v3}, Lt9/j;->o(I)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v0, p0, Lcom/android/camera/features/mode/capture/P;->p0:Landroid/widget/ImageView;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_4
    const v0, 0x7f0b0483

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/android/camera/features/mode/capture/P;->z0:Landroid/widget/TextView;

    if-eqz v0, :cond_5

    const v2, 0x7f140dbd

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(I)V

    iget-object v0, p0, Lcom/android/camera/features/mode/capture/P;->z0:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_5
    const v0, 0x7f0b047e

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/android/camera/features/mode/capture/P;->q0:Landroid/view/View;

    if-nez v0, :cond_6

    goto :goto_0

    :cond_6
    const v1, 0x7f0b0392

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/android/camera/features/mode/capture/P;->r0:Landroid/widget/ImageView;

    iget-object v0, p0, Lcom/android/camera/features/mode/capture/P;->q0:Landroid/view/View;

    const v1, 0x7f0b0393

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/TextureView;

    iput-object v0, p0, Lcom/android/camera/features/mode/capture/P;->s0:Landroid/view/TextureView;

    iget-object v0, p0, Lcom/android/camera/features/mode/capture/P;->q0:Landroid/view/View;

    const v1, 0x7f0b019e

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/android/camera/features/mode/capture/P;->t0:Landroid/widget/ImageView;

    sget-object v0, Ls9/a;->a:Ls9/b;

    invoke-interface {v0}, Ls9/b;->a()Lt9/w;

    move-result-object v0

    iget-object v1, p0, Lcom/android/camera/features/mode/capture/P;->q0:Landroid/view/View;

    invoke-interface {v0, v1}, Lt9/w;->l(Landroid/view/View;)Lcom/android/camera/fragment/a1;

    move-result-object v0

    iput-object v0, p0, Lcom/android/camera/features/mode/capture/P;->u0:Lcom/android/camera/fragment/a1;

    iget-object v0, p0, Lcom/android/camera/features/mode/capture/P;->q0:Landroid/view/View;

    new-instance v1, LR4/i0;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, LR4/i0;-><init>(Landroidx/fragment/app/Fragment;I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lcom/android/camera/features/mode/capture/P;->Ev()V

    :goto_0
    const v0, 0x7f0b0394

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lcom/android/camera/features/mode/capture/P;->y0:Landroid/widget/ImageView;

    if-eqz p1, :cond_8

    invoke-static {}, LL2/c;->b0()Z

    move-result p1

    if-eqz p1, :cond_7

    goto :goto_1

    :cond_7
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v0, 0x7f071587

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f071589

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    sub-int v1, v0, p1

    iget-object v2, p0, Lcom/android/camera/features/mode/capture/P;->y0:Landroid/widget/ImageView;

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    check-cast v2, Landroid/widget/FrameLayout$LayoutParams;

    rem-int/lit8 v1, v1, 0x2

    sub-int/2addr v0, v1

    iput v0, v2, Landroid/widget/FrameLayout$LayoutParams;->width:I

    iput v0, v2, Landroid/widget/FrameLayout$LayoutParams;->height:I

    const/16 v0, 0x31

    iput v0, v2, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f07158f

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iget v1, v2, Landroid/widget/FrameLayout$LayoutParams;->height:I

    sub-int/2addr v1, p1

    div-int/lit8 v1, v1, 0x2

    sub-int/2addr v0, v1

    iput v0, v2, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    iget-object p1, p0, Lcom/android/camera/features/mode/capture/P;->y0:Landroid/widget/ImageView;

    invoke-virtual {p1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_8
    :goto_1
    invoke-virtual {p0}, Lcom/android/camera/features/mode/capture/P;->Ov()V

    return-void
.end method

.method public final kt()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final mn()Z
    .locals 0

    iget-object p0, p0, Lcom/android/camera/features/mode/capture/P;->M0:Ljava/lang/Boolean;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final notifyAfterFrameAvailable(I)V
    .locals 1

    invoke-super {p0, p1}, Lcom/xiaomi/camera/base/ui/fragments/d;->notifyAfterFrameAvailable(I)V

    iget-object p1, p0, LX9/M;->O:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz p1, :cond_2

    iget-object p1, p0, LX9/M;->Q:LX9/b;

    instance-of v0, p1, Lcom/android/camera/features/mode/capture/g;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    check-cast p1, Lcom/android/camera/features/mode/capture/g;

    invoke-virtual {p1}, Lcom/android/camera/features/mode/capture/g;->J()I

    move-result p1

    const/4 v0, -0x1

    if-ne p1, v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX9/M;->O:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->findViewByPosition(I)Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-static {p1}, Lcom/android/camera/features/mode/capture/g;->M(Landroid/view/View;)V

    :cond_2
    :goto_0
    invoke-static {}, Lh2/a;->j()Lw2/C0;

    move-result-object p1

    invoke-virtual {p1}, Lw2/C0;->H()Z

    move-result p1

    if-eqz p1, :cond_4

    iget p1, p0, Lcom/android/camera/fragment/g;->mCurrentMode:I

    const/16 v0, 0xa3

    if-ne p1, v0, :cond_3

    const/4 p1, 0x1

    goto :goto_1

    :cond_3
    const/4 p1, 0x0

    :goto_1
    invoke-virtual {p0, p1}, Lcom/android/camera/features/mode/capture/P;->tv(Z)V

    :cond_4
    return-void
.end method

.method public final notifyThemeChanged(II)V
    .locals 1
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NotifyDataSetChanged"
        }
    .end annotation

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result p1

    if-eqz p1, :cond_4

    iget-object p1, p0, Lcom/android/camera/features/mode/capture/P;->y0:Landroid/widget/ImageView;

    if-nez p1, :cond_0

    goto :goto_2

    :cond_0
    iget-object p1, p0, LX9/M;->Q:LX9/b;

    instance-of p2, p1, Lcom/android/camera/features/mode/capture/g;

    if-eqz p2, :cond_1

    check-cast p1, Lcom/android/camera/features/mode/capture/g;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$g;->notifyDataSetChanged()V

    :cond_1
    iget-object p1, p0, Lcom/android/camera/features/mode/capture/P;->u0:Lcom/android/camera/fragment/a1;

    if-nez p1, :cond_2

    goto :goto_1

    :cond_2
    sget-object p1, Lg2/a;->f:Lg2/a;

    invoke-virtual {p1}, Lg2/a;->i()Z

    move-result p1

    if-eqz p1, :cond_3

    const/high16 p2, -0x1000000

    goto :goto_0

    :cond_3
    const/4 p2, -0x1

    :goto_0
    iget-object v0, p0, Lcom/android/camera/features/mode/capture/P;->u0:Lcom/android/camera/fragment/a1;

    invoke-interface {v0, p2, p1}, Lcom/android/camera/fragment/a1;->j(IZ)V

    :goto_1
    invoke-virtual {p0}, Lcom/android/camera/features/mode/capture/P;->Ov()V

    :cond_4
    :goto_2
    return-void
.end method

.method public final on()V
    .locals 4
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NotifyDataSetChanged"
        }
    .end annotation

    iget-object v0, p0, LX9/M;->Q:LX9/b;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$g;->notifyDataSetChanged()V

    :cond_0
    iget-object v0, p0, LX9/M;->V:LX9/a;

    invoke-virtual {v0}, LX9/a;->g()LX9/S;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    iget-object v0, p0, LX9/M;->W:LX9/S;

    invoke-virtual {p0, v0, v1, v1}, LX9/M;->Bu(LX9/S;ZI)V

    goto :goto_0

    :cond_1
    iget-object v2, p0, LX9/M;->V:LX9/a;

    invoke-virtual {v2, v0}, LX9/a;->B(LX9/S;)I

    move-result v0

    iget-object v2, p0, LX9/M;->Q:LX9/b;

    instance-of v3, v2, Lcom/android/camera/features/mode/capture/g;

    if-eqz v3, :cond_2

    check-cast v2, Lcom/android/camera/features/mode/capture/g;

    invoke-virtual {p0, v2}, Lcom/android/camera/features/mode/capture/P;->uv(Lcom/android/camera/features/mode/capture/g;)V

    invoke-virtual {p0, v0, v1}, Lcom/android/camera/features/mode/capture/P;->Rv(IZ)V

    invoke-virtual {p0, v0, v2}, Lcom/android/camera/features/mode/capture/P;->Tv(ILcom/android/camera/features/mode/capture/g;)V

    invoke-virtual {p0, v0, v2}, Lcom/android/camera/features/mode/capture/P;->Uv(ILcom/android/camera/features/mode/capture/g;)V

    :cond_2
    :goto_0
    iget-boolean v0, p0, Lcom/android/camera/features/mode/capture/P;->F0:Z

    invoke-static {}, LT6/o;->a()Ljava/util/Optional;

    move-result-object v1

    new-instance v2, Laa/S0;

    invoke-direct {v2, p0, v0}, Laa/S0;-><init>(Lcom/android/camera/features/mode/capture/P;Z)V

    invoke-virtual {v1, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public final onAttach(Landroid/content/Context;)V
    .locals 2

    invoke-super {p0, p1}, Lcom/android/camera/fragment/t;->onAttach(Landroid/content/Context;)V

    const-string p0, "attr_workspace"

    invoke-static {p0}, Lcom/android/camera/data/data/E;->z0(Ljava/lang/String;)V

    const/4 p0, 0x0

    invoke-static {p0}, Lu5/a;->c(Z)Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-static {}, LQ6/c;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LE8/c;

    const/4 v0, 0x7

    const/4 v1, 0x0

    invoke-direct {p1, v0, v1}, LE8/c;-><init>(IB)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_0
    return-void
.end method

.method public final onBackEvent(I)Z
    .locals 3

    const/4 v0, 0x4

    if-ne p1, v0, :cond_0

    invoke-virtual {p0}, Lcom/android/camera/fragment/t;->W2()V

    :cond_0
    invoke-static {}, LQ6/b;->a()Ljava/util/Optional;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Optional;->isPresent()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/android/camera/features/mode/capture/P;->A0:Lcom/android/camera/fragment/L;

    const/4 v1, 0x1

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/android/camera/fragment/L;->b()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0, v1}, Lcom/android/camera/features/mode/capture/P;->wv(Z)Z

    const/4 v0, 0x2

    if-eq p1, v0, :cond_2

    if-ne p1, v1, :cond_3

    :cond_2
    return v1

    :cond_3
    invoke-virtual {p0}, Lcom/xiaomi/camera/base/ui/fragments/d;->canProvide()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isHidden()Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_0

    :cond_4
    invoke-virtual {p0}, Lcom/xiaomi/camera/base/ui/fragments/d;->getFragmentInfo()LZ1/c;

    move-result-object v0

    const/4 v2, 0x3

    if-ne p1, v2, :cond_5

    iget-object p1, v0, LZ1/c;->d:LZ1/a;

    iget-boolean p1, p1, LZ1/a;->b:Z

    if-nez p1, :cond_5

    goto :goto_0

    :cond_5
    iget-object p1, p0, Lcom/android/camera/features/mode/capture/P;->w0:Landroid/widget/LinearLayout;

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-nez p1, :cond_6

    iget-object p1, p0, Lcom/android/camera/features/mode/capture/P;->w0:Landroid/widget/LinearLayout;

    new-instance v0, Lcom/android/camera/features/mode/capture/C;

    const/4 v2, 0x0

    invoke-direct {v0, v2}, Lcom/android/camera/features/mode/capture/C;-><init>(I)V

    invoke-virtual {p0, p1, v0}, Lcom/android/camera/features/mode/capture/P;->sv(Landroid/view/View;Ljava/lang/Runnable;)V

    return v1

    :cond_6
    invoke-virtual {p0}, Lcom/android/camera/fragment/t;->W2()V

    return v1

    :cond_7
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public final onClick(Landroid/view/View;)V
    .locals 10
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NonConstantResourceId"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/xiaomi/camera/base/ui/fragments/d;->isInModeChanging()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/android/camera/fragment/b;->getLogTag()Ljava/lang/String;

    move-result-object p0

    const-string p1, " onClick: isInModeChanging"

    new-array v0, v1, [Ljava/lang/Object;

    invoke-static {p0, p1, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/android/camera/fragment/b;->isEnableClick()Z

    move-result v0

    if-nez v0, :cond_1

    goto/16 :goto_5

    :cond_1
    invoke-static {}, LX6/c;->b()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/android/camera/fragment/b;->getLogTag()Ljava/lang/String;

    move-result-object p0

    const-string p1, "onClick: isDoingAction"

    new-array v0, v1, [Ljava/lang/Object;

    invoke-static {p0, p1, v0}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_2
    invoke-static {}, LT6/s1;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v2, LF1/P1;

    const/4 v3, 0x3

    invoke-direct {v2, v3}, LF1/P1;-><init>(I)V

    invoke-virtual {v0, v2}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v0

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v2}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/android/camera/fragment/b;->getLogTag()Ljava/lang/String;

    move-result-object p0

    const-string p1, "onClick: isMenuShowing"

    new-array v0, v1, [Ljava/lang/Object;

    invoke-static {p0, p1, v0}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_3
    iget-object v0, p0, LX9/M;->Q:LX9/b;

    if-nez v0, :cond_4

    invoke-virtual {p0}, Lcom/android/camera/fragment/b;->getLogTag()Ljava/lang/String;

    move-result-object p0

    const-string p1, "onClick: mStyleAdapter == null"

    new-array v0, v1, [Ljava/lang/Object;

    invoke-static {p0, p1, v0}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_4
    instance-of v0, v0, Lcom/android/camera/features/mode/capture/g;

    if-eqz v0, :cond_6

    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Ljava/lang/Integer;

    if-nez v0, :cond_5

    goto :goto_0

    :cond_5
    iget-object v0, p0, LX9/M;->Q:LX9/b;

    check-cast v0, Lcom/android/camera/features/mode/capture/g;

    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v0, v2}, Lcom/android/camera/features/mode/capture/g;->L(I)Z

    move-result v0

    goto :goto_1

    :cond_6
    :goto_0
    move v0, v1

    :goto_1
    const-string v2, "filter_secondary_panel"

    const/4 v3, 0x0

    if-eqz v0, :cond_8

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/android/camera/features/mode/capture/P;->wv(Z)Z

    move-result v0

    if-nez v0, :cond_11

    invoke-virtual {p0}, Lcom/android/camera/features/mode/capture/P;->xv()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_7

    goto/16 :goto_5

    :cond_7
    const-string v1, "plus_entry"

    invoke-static {v1, v3, v2}, Lcom/android/camera/features/mode/capture/f;->mv(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lcom/android/camera/fragment/L;

    invoke-direct {v1, v0}, Lcom/android/camera/fragment/L;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/android/camera/features/mode/capture/P;->A0:Lcom/android/camera/fragment/L;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    new-instance v0, Lcom/android/camera/fragment/L$a;

    const/4 v1, 0x3

    const v2, 0x7f140761

    const v3, 0x7f0805aa

    invoke-direct {v0, v1, v2, v3}, Lcom/android/camera/fragment/L$a;-><init>(III)V

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/android/camera/fragment/L$a;

    const/4 v1, 0x4

    const v2, 0x7f140762

    const v3, 0x7f0805ab

    invoke-direct {v0, v1, v2, v3}, Lcom/android/camera/fragment/L$a;-><init>(III)V

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v2, p0, Lcom/android/camera/features/mode/capture/P;->A0:Lcom/android/camera/fragment/L;

    new-instance v5, LF1/V1;

    const/4 v0, 0x6

    invoke-direct {v5, p0, v0}, LF1/V1;-><init>(Ljava/lang/Object;I)V

    const/4 v7, 0x0

    const/4 v9, 0x1

    const/4 v6, 0x0

    const/4 v8, 0x0

    move-object v3, p1

    invoke-virtual/range {v2 .. v9}, Lcom/android/camera/fragment/L;->c(Landroid/view/View;Ljava/util/List;Lcom/android/camera/fragment/L$b;ZIIZ)V

    return-void

    :cond_8
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    invoke-super {p0, p1}, LX9/M;->onClick(Landroid/view/View;)V

    return-void

    :sswitch_0
    invoke-virtual {p0}, Lcom/android/camera/features/mode/capture/f;->Au()V

    return-void

    :sswitch_1
    const-string p1, "filter_manage"

    invoke-static {p1, v3, v2}, Lcom/android/camera/features/mode/capture/f;->mv(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/android/camera/features/mode/capture/P;->Hv()V

    return-void

    :sswitch_2
    invoke-virtual {p0}, LX9/M;->vu()V

    return-void

    :sswitch_3
    invoke-virtual {p0}, Lcom/android/camera/fragment/b;->getLogTag()Ljava/lang/String;

    move-result-object p1

    const-string v0, "onUgcAddClick"

    invoke-static {p1, v0}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/android/camera/features/mode/capture/P;->w0:Landroid/widget/LinearLayout;

    const/4 v0, 0x0

    if-nez p1, :cond_f

    iget-object p1, p0, LX9/M;->T:Landroid/view/View;

    const v2, 0x7f0b0c0a

    const v3, 0x7f0b0c09

    invoke-virtual {p0, p1, v2, v3}, Lcom/xiaomi/camera/base/ui/fragments/d;->inflateViewStub(Landroid/view/View;II)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/LinearLayout;

    iput-object p1, p0, Lcom/android/camera/features/mode/capture/P;->w0:Landroid/widget/LinearLayout;

    invoke-static {}, LL2/c;->R()Z

    move-result p1

    if-eqz p1, :cond_9

    iget-object p1, p0, Lcom/android/camera/features/mode/capture/P;->w0:Landroid/widget/LinearLayout;

    const v2, 0x7f08112a

    invoke-virtual {p1, v2}, Landroid/view/View;->setBackgroundResource(I)V

    goto :goto_2

    :cond_9
    iget-object p1, p0, Lcom/android/camera/features/mode/capture/P;->w0:Landroid/widget/LinearLayout;

    sget-object v2, Ls9/a;->a:Ls9/b;

    invoke-interface {v2}, Ls9/b;->h()Lt9/j;

    move-result-object v2

    const v3, 0x7f0801f3

    invoke-interface {v2, v3}, Lt9/j;->o(I)I

    move-result v2

    invoke-virtual {p1, v2}, Landroid/view/View;->setBackgroundResource(I)V

    :goto_2
    iget-object p1, p0, Lcom/android/camera/features/mode/capture/P;->w0:Landroid/widget/LinearLayout;

    const v2, 0x7f0b0c13

    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lcom/android/camera/features/mode/capture/P;->w0:Landroid/widget/LinearLayout;

    const v2, 0x7f0b0c0b

    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lcom/android/camera/features/mode/capture/P;->w0:Landroid/widget/LinearLayout;

    const v2, 0x7f0b0c11

    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    sget-object v2, Ls9/a;->a:Ls9/b;

    invoke-interface {v2}, Ls9/b;->h()Lt9/j;

    move-result-object v3

    const v4, 0x7f08076f

    invoke-interface {v3, v4}, Lt9/j;->o(I)I

    move-result v3

    invoke-virtual {p1, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v3, 0x7f070bbc

    invoke-virtual {p1, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    invoke-static {}, LL2/c;->R()Z

    move-result v3

    if-eqz v3, :cond_a

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v3, 0x7f070bc0

    invoke-virtual {p1, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    goto :goto_3

    :cond_a
    invoke-static {}, LL2/c;->W()Z

    move-result v3

    if-eqz v3, :cond_b

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v3, 0x7f070bc1

    invoke-virtual {p1, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    :cond_b
    :goto_3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f070bbd

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    invoke-static {}, LL2/c;->W()Z

    move-result v4

    if-eqz v4, :cond_c

    iget-object v3, p0, Lcom/android/camera/features/mode/capture/P;->w0:Landroid/widget/LinearLayout;

    invoke-virtual {v3}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f070bc2

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    goto :goto_4

    :cond_c
    invoke-static {}, LL2/c;->R()Z

    move-result v4

    if-eqz v4, :cond_d

    move v3, v1

    :cond_d
    :goto_4
    iget-object v4, p0, Lcom/android/camera/features/mode/capture/P;->w0:Landroid/widget/LinearLayout;

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    check-cast v4, Landroid/widget/LinearLayout$LayoutParams;

    iput p1, v4, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    invoke-virtual {v4, v3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    iget-object p1, p0, Lcom/android/camera/features/mode/capture/P;->w0:Landroid/widget/LinearLayout;

    invoke-virtual {p1, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object p1, p0, Lcom/android/camera/features/mode/capture/P;->w0:Landroid/widget/LinearLayout;

    const v3, 0x7f0b0c0f

    invoke-virtual {p1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    invoke-interface {v2}, Ls9/b;->h()Lt9/j;

    move-result-object v2

    const v3, 0x7f080769

    invoke-interface {v2, v3}, Lt9/j;->o(I)I

    move-result v2

    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object p1, p0, Lcom/android/camera/features/mode/capture/P;->w0:Landroid/widget/LinearLayout;

    if-nez p1, :cond_e

    goto :goto_5

    :cond_e
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setScaleX(F)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setScaleY(F)V

    new-instance v0, LA3/d1;

    const/4 v1, 0x6

    invoke-direct {v0, p0, v1}, LA3/d1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_f
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-nez p1, :cond_10

    iget-object p1, p0, Lcom/android/camera/features/mode/capture/P;->w0:Landroid/widget/LinearLayout;

    new-instance v0, Lcom/android/camera/features/mode/capture/C;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/android/camera/features/mode/capture/C;-><init>(I)V

    invoke-virtual {p0, p1, v0}, Lcom/android/camera/features/mode/capture/P;->sv(Landroid/view/View;Ljava/lang/Runnable;)V

    return-void

    :cond_10
    iget-object p1, p0, Lcom/android/camera/features/mode/capture/P;->w0:Landroid/widget/LinearLayout;

    if-nez p1, :cond_12

    :cond_11
    :goto_5
    return-void

    :cond_12
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setScaleX(F)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setScaleY(F)V

    new-instance v0, LA3/d1;

    const/4 v1, 0x6

    invoke-direct {v0, p0, v1}, LA3/d1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void

    :sswitch_data_0
    .sparse-switch
        0x7f0b0c08 -> :sswitch_3
        0x7f0b0c0b -> :sswitch_2
        0x7f0b0c0c -> :sswitch_1
        0x7f0b0c13 -> :sswitch_0
    .end sparse-switch
.end method

.method public final onDestroyView()V
    .locals 3

    iget-object v0, p0, Lcom/android/camera/features/mode/capture/P;->J0:LIy/f;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/android/camera/features/mode/capture/P;->J0:LIy/f;

    invoke-virtual {v0}, LIy/f;->dismiss()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/android/camera/features/mode/capture/P;->J0:LIy/f;

    const/4 v1, 0x1

    invoke-virtual {p0, v1}, Lcom/android/camera/features/mode/capture/P;->wv(Z)Z

    iget-object v1, p0, LX9/M;->O:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_1

    iget-object v2, p0, Lcom/android/camera/features/mode/capture/P;->B0:Lcom/android/camera/features/mode/capture/O;

    if-eqz v2, :cond_1

    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->removeOnChildAttachStateChangeListener(Landroidx/recyclerview/widget/RecyclerView$p;)V

    iput-object v0, p0, Lcom/android/camera/features/mode/capture/P;->B0:Lcom/android/camera/features/mode/capture/O;

    :cond_1
    iget-object v1, p0, LX9/M;->O:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_2

    iget-object v2, p0, Lcom/android/camera/features/mode/capture/P;->C0:Lcom/android/camera/features/mode/capture/N;

    if-eqz v2, :cond_2

    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->removeOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$s;)V

    iput-object v0, p0, Lcom/android/camera/features/mode/capture/P;->C0:Lcom/android/camera/features/mode/capture/N;

    :cond_2
    iget-object v1, p0, Lcom/android/camera/features/mode/capture/P;->x0:Lcom/android/camera2/compat/theme/custom/cv/FilterSelectViewCV;

    if-eqz v1, :cond_3

    iput-object v0, v1, Lcom/android/camera2/compat/theme/custom/cv/FilterSelectViewCV;->d:Lcom/android/camera2/compat/theme/custom/cv/FilterSelectViewCV$a;

    :cond_3
    invoke-super {p0}, Lcom/android/camera/fragment/u;->onDestroyView()V

    return-void
.end method

.method public final onDetach()V
    .locals 3

    invoke-virtual {p0}, Lcom/xiaomi/camera/base/ui/fragments/d;->setExclusion()V

    invoke-super {p0}, Lcom/android/camera/fragment/t;->onDetach()V

    const-string p0, "attr_workspace"

    invoke-static {p0}, Lcom/android/camera/data/data/E;->r0(Ljava/lang/String;)V

    const/4 p0, 0x0

    invoke-static {p0}, Lu5/a;->c(Z)Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-static {}, LQ6/c;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LE8/c;

    const/4 v1, 0x7

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, LE8/c;-><init>(IB)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_0
    return-void
.end method

.method public final onExclusionCallback(Z)V
    .locals 2

    invoke-super {p0, p1}, LX9/M;->onExclusionCallback(Z)V

    if-eqz p1, :cond_0

    invoke-static {}, LT6/d;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LA3/E;

    const/16 v0, 0x9

    const/4 v1, 0x0

    invoke-direct {p1, v0, v1}, LA3/E;-><init>(IB)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void

    :cond_0
    invoke-static {}, LT6/d;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LEi/c;

    const/4 v0, 0x2

    invoke-direct {p1, v0}, LEi/c;-><init>(I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public final onHiddenChanged(Z)V
    .locals 2

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onHiddenChanged(Z)V

    if-nez p1, :cond_2

    iget-boolean p1, p0, Lcom/android/camera/features/mode/capture/P;->H0:Z

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, LX9/M;->Q:LX9/b;

    instance-of p1, p1, Lcom/android/camera/features/mode/capture/g;

    if-eqz p1, :cond_2

    iget-object p1, p0, LX9/M;->O:Landroidx/recyclerview/widget/RecyclerView;

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    new-instance v0, LI4/H;

    const/4 v1, 0x4

    invoke-direct {v0, p0, v1}, LI4/H;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, v0}, Li0/x;->a(Landroid/view/View;Ljava/lang/Runnable;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public final onPause()V
    .locals 1

    invoke-super {p0}, LX9/M;->onPause()V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/android/camera/features/mode/capture/P;->wv(Z)Z

    iget-object v0, p0, Lcom/android/camera/fragment/t;->b:Lcom/android/camera/fragment/b1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/android/camera/fragment/b1;->b()V

    invoke-virtual {p0}, Lcom/android/camera/features/mode/capture/P;->Kv()V

    invoke-virtual {p0}, LX9/M;->Tu()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LQ6/b;->a()Ljava/util/Optional;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Optional;->isPresent()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Lh2/a;->j()Lw2/C0;

    move-result-object v0

    invoke-virtual {v0}, Lw2/C0;->I()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/android/camera/fragment/t;->W2()V

    :cond_0
    return-void
.end method

.method public final onResume()V
    .locals 8

    new-instance v0, Lcom/android/camera/features/mode/capture/d1;

    invoke-direct {v0, p0}, Lcom/android/camera/features/mode/capture/d1;-><init>(Lcom/android/camera/features/mode/capture/P;)V

    iput-object v0, p0, Lcom/android/camera/features/mode/capture/P;->m0:Lcom/android/camera/features/mode/capture/d1;

    iget v1, p0, Lcom/android/camera/fragment/g;->mCurrentMode:I

    invoke-static {v1}, Lcom/android/camera/features/mode/capture/d1;->c(I)Z

    move-result v1

    iput-boolean v1, v0, Lcom/android/camera/features/mode/capture/d1;->e:Z

    invoke-virtual {p0}, Lcom/android/camera/features/mode/capture/P;->Av()Lcom/android/camera/a;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-static {}, LL2/c;->b0()Z

    move-result v2

    if-eqz v2, :cond_0

    const v2, 0x7f0715d3

    goto :goto_0

    :cond_0
    const v2, 0x7f071587

    :goto_0
    invoke-virtual {v1}, Landroid/view/ContextThemeWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    iput v1, v0, Lcom/android/camera/features/mode/capture/d1;->f:I

    iput v1, v0, Lcom/android/camera/features/mode/capture/d1;->g:I

    :cond_1
    invoke-static {}, Lh2/a;->j()Lw2/C0;

    move-result-object v1

    const-class v2, Lw2/P;

    invoke-virtual {v1, v2}, Lii/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lw2/P;

    iput-object v1, v0, Lcom/android/camera/features/mode/capture/d1;->m:Lw2/P;

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "StyleRealtimePreviewController"

    const-string v4, "initGL start"

    invoke-static {v3, v4, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget v2, p0, Lcom/android/camera/fragment/g;->mCurrentMode:I

    invoke-static {v2}, Lcom/android/camera/features/mode/capture/d1;->c(I)Z

    move-result v2

    const/4 v4, 0x0

    if-nez v2, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Lcom/android/camera/features/mode/capture/P;->Av()Lcom/android/camera/a;

    move-result-object v2

    if-nez v2, :cond_3

    goto :goto_1

    :cond_3
    iget-object v5, v2, Lcom/android/camera/a;->E0:LH8/h;

    invoke-virtual {v5}, LH8/h;->e()LWu/j;

    move-result-object v5

    iget-object v6, v0, Lcom/android/camera/features/mode/capture/d1;->b:LWu/j;

    if-ne v6, v5, :cond_4

    iget-object v6, v0, Lcom/android/camera/features/mode/capture/d1;->c:LUu/a;

    if-nez v6, :cond_5

    :cond_4
    invoke-virtual {v0}, Lcom/android/camera/features/mode/capture/d1;->b()V

    new-instance v6, LUu/a;

    invoke-virtual {v5}, LWu/j;->b()Landroid/os/Handler;

    move-result-object v7

    invoke-direct {v6, v2, v7}, LUu/a;-><init>(Landroid/content/Context;Landroid/os/Handler;)V

    iput-object v6, v0, Lcom/android/camera/features/mode/capture/d1;->c:LUu/a;

    iput-object v5, v0, Lcom/android/camera/features/mode/capture/d1;->b:LWu/j;

    iput-object v4, v0, Lcom/android/camera/features/mode/capture/d1;->d:Lcom/android/camera/features/mode/capture/c1;

    :cond_5
    const-string v0, "initGL end"

    new-array v2, v1, [Ljava/lang/Object;

    invoke-static {v3, v0, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_1
    iget-object v0, p0, Lcom/android/camera/features/mode/capture/P;->m0:Lcom/android/camera/features/mode/capture/d1;

    iget-boolean v2, v0, Lcom/android/camera/features/mode/capture/d1;->e:Z

    iput-boolean v2, p0, Lcom/android/camera/features/mode/capture/P;->n0:Z

    iget-object v3, p0, Lcom/android/camera/features/mode/capture/P;->s0:Landroid/view/TextureView;

    if-eqz v3, :cond_8

    if-eqz v2, :cond_8

    iget-object v0, v0, Lcom/android/camera/features/mode/capture/d1;->b:LWu/j;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LWu/j;->a()LWu/c;

    move-result-object v4

    :cond_6
    if-eqz v4, :cond_8

    iget-boolean v0, v4, LWu/c;->d:Z

    if-nez v0, :cond_8

    iget-object v0, p0, Lcom/android/camera/features/mode/capture/P;->v0:Lu9/g$b;

    if-nez v0, :cond_7

    new-instance v0, Lu9/g$b;

    invoke-direct {v0, v4}, Lu9/g$b;-><init>(LWu/c;)V

    iput-object v0, p0, Lcom/android/camera/features/mode/capture/P;->v0:Lu9/g$b;

    iget-object v0, p0, Lcom/android/camera/features/mode/capture/P;->s0:Landroid/view/TextureView;

    iget-object v2, p0, Lcom/android/camera/features/mode/capture/P;->v0:Lu9/g$b;

    invoke-virtual {v0, v2}, Landroid/view/TextureView;->setSurfaceTextureListener(Landroid/view/TextureView$SurfaceTextureListener;)V

    :cond_7
    iget-object v0, p0, Lcom/android/camera/features/mode/capture/P;->v0:Lu9/g$b;

    iget-object v2, p0, Lcom/android/camera/features/mode/capture/P;->s0:Landroid/view/TextureView;

    invoke-virtual {v0, v2, v4, v1}, Lu9/g$b;->c(Landroid/view/TextureView;LWu/c;Z)V

    :cond_8
    invoke-super {p0}, LX9/M;->onResume()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isHidden()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-virtual {p0}, Lcom/android/camera/features/mode/capture/P;->Nv()V

    :cond_9
    iget v0, p0, LX9/M;->h0:I

    and-int/lit8 v1, v0, 0x4

    const/4 v2, 0x4

    if-ne v1, v2, :cond_a

    return-void

    :cond_a
    and-int/lit8 v1, v0, 0x2

    const/4 v2, 0x2

    if-ne v1, v2, :cond_b

    xor-int/2addr v0, v2

    iput v0, p0, LX9/M;->h0:I

    :cond_b
    return-void
.end method

.method public final onStop()V
    .locals 3

    invoke-super {p0}, LX9/M;->onStop()V

    iget-boolean v0, p0, Lcom/android/camera/features/mode/capture/P;->K0:Z

    const/4 v1, 0x6

    if-eqz v0, :cond_0

    invoke-static {}, LL4/b;->a()Ljava/util/Optional;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Optional;->isPresent()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lh2/a;->j()Lw2/C0;

    move-result-object v0

    invoke-virtual {v0}, Lw2/C0;->I()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Lh2/a;->j()Lw2/C0;

    move-result-object v0

    invoke-virtual {v0, v1}, Lw2/C0;->L(I)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/android/camera/features/mode/capture/P;->L0:Z

    :cond_0
    iget v0, p0, LX9/M;->h0:I

    const/4 v2, 0x2

    and-int/2addr v0, v2

    if-ne v0, v2, :cond_2

    invoke-static {}, LL4/b;->a()Ljava/util/Optional;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Optional;->isPresent()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lh2/a;->j()Lw2/C0;

    move-result-object v0

    invoke-virtual {v0, v1}, Lw2/C0;->L(I)V

    :cond_1
    iget v0, p0, LX9/M;->h0:I

    or-int/lit8 v0, v0, 0x4

    iput v0, p0, LX9/M;->h0:I

    :cond_2
    invoke-virtual {p0}, Lcom/android/camera/features/mode/capture/P;->vv()V

    return-void
.end method

.method public final ot(Landroidx/fragment/app/m;ILjava/util/List;LX9/M;)LX9/b;
    .locals 10

    const/4 v0, 0x0

    if-nez p3, :cond_1

    :cond_0
    move-object v2, v0

    goto :goto_0

    :cond_1
    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/camera/features/mode/capture/e;

    invoke-virtual {v2}, Lcom/android/camera/features/mode/capture/e;->c0()Z

    move-result v3

    if-eqz v3, :cond_2

    :goto_0
    iget-object v1, p0, Lcom/android/camera/features/mode/capture/P;->q0:Landroid/view/View;

    const-class v3, Ls2/m;

    const/4 v4, 0x1

    if-eqz v1, :cond_c

    if-nez v2, :cond_3

    goto/16 :goto_6

    :cond_3
    iget-object v1, v2, Lcom/android/camera/features/mode/capture/e;->M:Lcom/android/camera/data/data/d;

    iget-object v5, p0, Lcom/android/camera/features/mode/capture/P;->r0:Landroid/widget/ImageView;

    if-eqz v5, :cond_4

    if-eqz v1, :cond_4

    iget v6, v1, Lcom/android/camera/data/data/d;->c:I

    invoke-virtual {v5, v6}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_4
    iget-object v5, p0, Lcom/android/camera/features/mode/capture/P;->u0:Lcom/android/camera/fragment/a1;

    if-eqz v5, :cond_7

    if-eqz v1, :cond_7

    invoke-interface {v5, v1}, Lcom/android/camera/fragment/a1;->m(Lcom/android/camera/data/data/d;)V

    iget-object v1, p0, Lcom/android/camera/features/mode/capture/P;->u0:Lcom/android/camera/fragment/a1;

    if-nez v1, :cond_5

    goto :goto_2

    :cond_5
    sget-object v1, Lg2/a;->f:Lg2/a;

    invoke-virtual {v1}, Lg2/a;->i()Z

    move-result v1

    if-eqz v1, :cond_6

    const/high16 v5, -0x1000000

    goto :goto_1

    :cond_6
    const/4 v5, -0x1

    :goto_1
    iget-object v6, p0, Lcom/android/camera/features/mode/capture/P;->u0:Lcom/android/camera/fragment/a1;

    invoke-interface {v6, v5, v1}, Lcom/android/camera/fragment/a1;->j(IZ)V

    :cond_7
    :goto_2
    invoke-static {}, Lh2/a;->a()Ls2/m1;

    move-result-object v1

    invoke-virtual {v1, v3}, Lii/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ls2/m;

    invoke-virtual {v1}, Lcom/android/camera/data/data/c;->isEmpty()Z

    move-result v1

    xor-int/2addr v1, v4

    iget-object v5, p0, Lcom/android/camera/features/mode/capture/P;->t0:Landroid/widget/ImageView;

    invoke-static {}, LL2/c;->b0()Z

    move-result v6

    xor-int/2addr v6, v4

    invoke-static {v5, v6, v1}, Lcom/android/camera/features/mode/capture/g;->H(Landroid/widget/ImageView;ZZ)V

    iget-object v1, p0, Lcom/android/camera/features/mode/capture/P;->q0:Landroid/view/View;

    if-nez v1, :cond_8

    goto :goto_5

    :cond_8
    const v5, 0x7f0b0475

    invoke-virtual {v1, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_b

    iget v5, p0, Lcom/android/camera/fragment/g;->mCurrentMode:I

    iget-boolean v6, v2, LX9/S;->n:Z

    const/4 v7, 0x0

    if-eqz v6, :cond_9

    invoke-virtual {v2, v5}, Lcom/android/camera/features/mode/capture/e;->b0(I)Z

    move-result v5

    goto :goto_3

    :cond_9
    move v5, v7

    :goto_3
    invoke-virtual {p0}, Lcom/android/camera/fragment/b;->getLogTag()Ljava/lang/String;

    move-result-object v6

    new-instance v8, Ljava/lang/StringBuilder;

    const-string/jumbo v9, "updateOriginalViewModifiedDot: "

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v9, v2, LX9/S;->l:Ljava/lang/String;

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, " isActive="

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v2, v2, LX9/S;->n:Z

    const-string v9, " modified="

    invoke-static {v8, v2, v9, v5}, LF1/v2;->e(Ljava/lang/StringBuilder;ZLjava/lang/String;Z)Ljava/lang/String;

    move-result-object v2

    new-array v8, v7, [Ljava/lang/Object;

    invoke-static {v6, v2, v8}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz v5, :cond_a

    goto :goto_4

    :cond_a
    const/16 v7, 0x8

    :goto_4
    invoke-virtual {v1, v7}, Landroid/view/View;->setVisibility(I)V

    :cond_b
    :goto_5
    invoke-virtual {p0}, Lcom/android/camera/features/mode/capture/P;->Mv()V

    :cond_c
    :goto_6
    invoke-static {}, Lh2/a;->a()Ls2/m1;

    move-result-object v1

    invoke-virtual {v1, v3}, Lii/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ls2/m;

    invoke-virtual {v1}, Lcom/android/camera/data/data/c;->isEmpty()Z

    move-result v1

    xor-int/2addr v1, v4

    iget-boolean v2, p0, Lcom/android/camera/features/mode/capture/P;->n0:Z

    if-eqz v2, :cond_f

    iget-object v2, p0, Lcom/android/camera/features/mode/capture/P;->m0:Lcom/android/camera/features/mode/capture/d1;

    if-eqz v2, :cond_f

    iget-object v2, v2, Lcom/android/camera/features/mode/capture/d1;->b:LWu/j;

    if-eqz v2, :cond_d

    invoke-virtual {v2}, LWu/j;->a()LWu/c;

    move-result-object v2

    goto :goto_7

    :cond_d
    move-object v2, v0

    :goto_7
    if-eqz v2, :cond_f

    new-instance v2, Lcom/android/camera/features/mode/capture/g;

    iget-object p0, p0, Lcom/android/camera/features/mode/capture/P;->m0:Lcom/android/camera/features/mode/capture/d1;

    iget-object p0, p0, Lcom/android/camera/features/mode/capture/d1;->b:LWu/j;

    if-eqz p0, :cond_e

    invoke-virtual {p0}, LWu/j;->a()LWu/c;

    move-result-object v0

    :cond_e
    invoke-static {}, LL2/c;->b0()Z

    move-result p0

    invoke-direct {v2, p1, p2, p3, p4}, LX9/b;-><init>(Landroidx/fragment/app/m;ILjava/util/List;Landroid/view/View$OnClickListener;)V

    iput-object v0, v2, Lcom/android/camera/features/mode/capture/g;->k:LWu/c;

    iput-boolean v4, v2, Lcom/android/camera/features/mode/capture/g;->j:Z

    iput-boolean p0, v2, Lcom/android/camera/features/mode/capture/g;->l:Z

    iput-boolean v1, v2, Lcom/android/camera/features/mode/capture/g;->m:Z

    return-object v2

    :cond_f
    new-instance p0, Lcom/android/camera/features/mode/capture/g;

    invoke-static {}, LL2/c;->b0()Z

    move-result v0

    invoke-direct {p0, p1, p2, p3, p4}, LX9/b;-><init>(Landroidx/fragment/app/m;ILjava/util/List;Landroid/view/View$OnClickListener;)V

    iput-boolean v0, p0, Lcom/android/camera/features/mode/capture/g;->l:Z

    iput-boolean v1, p0, Lcom/android/camera/features/mode/capture/g;->m:Z

    return-object p0
.end method

.method public final pm()I
    .locals 0

    invoke-virtual {p0}, Lcom/android/camera/features/mode/capture/P;->E()I

    move-result p0

    return p0
.end method

.method public final provideAnimateElement(ILjava/util/List;I)V
    .locals 4

    const/4 v0, 0x4

    if-ne p3, v0, :cond_2

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/android/camera/features/mode/capture/P;->K0:Z

    iget-boolean v2, p0, Lcom/android/camera/features/mode/capture/P;->L0:Z

    if-eqz v2, :cond_0

    iput-boolean v1, p0, Lcom/android/camera/features/mode/capture/P;->L0:Z

    invoke-static {}, Lh2/a;->j()Lw2/C0;

    move-result-object v1

    const/4 v2, 0x7

    invoke-virtual {v1, v2}, Lw2/C0;->L(I)V

    :cond_0
    iget-object v1, p0, LX9/M;->a0:Lmiuix/appcompat/app/j;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lmiuix/appcompat/app/j;->j()V

    const/4 v1, 0x0

    iput-object v1, p0, LX9/M;->a0:Lmiuix/appcompat/app/j;

    :cond_1
    invoke-static {}, LT6/q;->a()Ljava/util/Optional;

    move-result-object v1

    new-instance v2, LA4/N0;

    const/4 v3, 0x7

    invoke-direct {v2, v3}, LA4/N0;-><init>(I)V

    invoke-virtual {v1, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_2
    invoke-virtual {p0}, LX9/M;->Tu()Z

    move-result v1

    if-eqz v1, :cond_4

    iget p1, p0, LX9/M;->h0:I

    and-int/lit8 p2, p1, 0x2

    const/4 p3, 0x2

    if-ne p2, p3, :cond_3

    xor-int/lit8 p2, p1, 0x2

    iput p2, p0, LX9/M;->h0:I

    and-int/2addr p2, v0

    if-ne p2, v0, :cond_3

    xor-int/lit8 p1, p1, 0x6

    iput p1, p0, LX9/M;->h0:I

    :cond_3
    return-void

    :cond_4
    invoke-static {}, Lh2/a;->j()Lw2/C0;

    move-result-object v0

    invoke-virtual {v0}, Lw2/C0;->H()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {}, Lh2/a;->j()Lw2/C0;

    move-result-object v0

    invoke-virtual {v0}, Lw2/C0;->I()Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_0

    :cond_5
    invoke-super {p0, p1, p2, p3}, Lcom/android/camera/features/mode/capture/f;->provideAnimateElement(ILjava/util/List;I)V

    :cond_6
    :goto_0
    return-void
.end method

.method public final pu(Z)V
    .locals 1

    if-nez p1, :cond_0

    new-instance p1, Ljava/io/File;

    iget-object v0, p0, LX9/M;->V:LX9/a;

    invoke-virtual {v0}, LX9/a;->getWorkspaceDir()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result p1

    if-nez p1, :cond_0

    invoke-static {}, Lh2/a;->g()Lv2/T;

    move-result-object p1

    invoke-virtual {p1}, Lii/a;->g()Lii/a;

    invoke-virtual {p0}, LX9/M;->Ot()Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x0

    invoke-virtual {p1, p0, v0}, Lii/a;->n(Ljava/lang/String;Z)Lii/a;

    invoke-virtual {p1}, Lii/a;->c()V

    :cond_0
    return-void
.end method

.method public final qt(Ljava/lang/String;Z)I
    .locals 5

    iget v0, p0, Lcom/android/camera/fragment/g;->mCurrentMode:I

    iget-object v1, p0, LX9/M;->V:LX9/a;

    invoke-virtual {v1}, LX9/a;->l()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, LX9/M;->V:LX9/a;

    invoke-virtual {v2}, LX9/a;->n()Ljava/lang/Class;

    move-result-object v2

    invoke-static {v0, v1, v2, p1}, LX9/S;->N(ILjava/lang/String;Ljava/lang/Class;Ljava/lang/String;)LX9/S;

    move-result-object p1

    check-cast p1, Lcom/android/camera/features/mode/capture/e;

    const-string v0, "attr_import_fail"

    if-nez p1, :cond_0

    iget-object p1, p0, LX9/M;->V:LX9/a;

    invoke-virtual {p1}, LX9/a;->l()Ljava/lang/String;

    invoke-virtual {p0, v0}, LX9/M;->fv(Ljava/lang/String;)V

    const/4 p0, 0x6

    return p0

    :cond_0
    iget-object v1, p0, LX9/M;->V:LX9/a;

    invoke-virtual {v1, p1}, LX9/a;->t(LX9/S;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_1

    invoke-virtual {p0}, Lcom/android/camera/fragment/b;->getLogTag()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v3, "same parameters, ignore"

    new-array v4, v2, [Ljava/lang/Object;

    invoke-static {v1, v3, v4}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1
    iget v1, p1, LX9/S;->d:I

    iget-object v3, p0, LX9/M;->V:LX9/a;

    invoke-virtual {v3}, LX9/a;->v()I

    move-result v3

    if-gt v1, v3, :cond_4

    invoke-virtual {p1, v2}, LX9/S;->X(Z)V

    iget-object v0, p0, LX9/M;->V:LX9/a;

    invoke-virtual {v0, p1}, LX9/a;->b(LX9/S;)I

    move-result v0

    iget-object v1, p0, LX9/M;->V:LX9/a;

    invoke-virtual {v1}, LX9/a;->J()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {p1, v0}, LX9/S;->Y(I)V

    :cond_2
    iget-object v1, p0, LX9/M;->V:LX9/a;

    iget v3, p0, Lcom/android/camera/fragment/g;->mCurrentMode:I

    invoke-virtual {v1, v3}, LX9/a;->f(I)V

    iget-object v1, p0, LX9/M;->V:LX9/a;

    invoke-virtual {v1}, LX9/a;->l()Ljava/lang/String;

    const-string v1, "attr_import_success"

    invoke-virtual {p0, v1}, LX9/M;->fv(Ljava/lang/String;)V

    if-eqz p2, :cond_3

    invoke-virtual {p0, v0, p1}, Lcom/android/camera/features/mode/capture/P;->Jv(ILcom/android/camera/features/mode/capture/e;)V

    :cond_3
    invoke-static {}, LL4/b;->a()Ljava/util/Optional;

    move-result-object p2

    new-instance v1, Lcom/android/camera/features/mode/capture/E;

    invoke-direct {v1, p0, p1, v0}, Lcom/android/camera/features/mode/capture/E;-><init>(Lcom/android/camera/features/mode/capture/P;Lcom/android/camera/features/mode/capture/e;I)V

    invoke-virtual {p2, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return v2

    :cond_4
    invoke-virtual {p0}, Lcom/android/camera/fragment/b;->getLogTag()Ljava/lang/String;

    move-result-object p2

    const-string v1, "import fail: version"

    new-array v3, v2, [Ljava/lang/Object;

    invoke-static {p2, v1, v3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p2, p0, LX9/M;->V:LX9/a;

    invoke-virtual {p2}, LX9/a;->l()Ljava/lang/String;

    invoke-virtual {p0, v0}, LX9/M;->fv(Ljava/lang/String;)V

    invoke-virtual {p1, v2}, LX9/S;->M(Z)V

    const/4 p0, 0x5

    return p0
.end method

.method public qu()V
    .locals 2

    iget-object v0, p0, Lcom/android/camera/features/mode/capture/P;->y0:Landroid/widget/ImageView;

    if-eqz v0, :cond_0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_0
    invoke-super {p0}, LX9/M;->qu()V

    return-void
.end method

.method public final register(LQ6/h;)V
    .locals 1

    invoke-super {p0, p1}, Lcom/android/camera/fragment/t;->register(LQ6/h;)V

    const-class v0, LT6/t1;

    check-cast p1, LQ6/i;

    invoke-virtual {p1, v0, p0}, LQ6/i;->a(Ljava/lang/Class;LQ6/a;)V

    return-void
.end method

.method public final rt(Ljava/lang/String;)V
    .locals 5

    iget-object v0, p0, LX9/M;->V:LX9/a;

    iget v1, p0, Lcom/android/camera/fragment/g;->mCurrentMode:I

    invoke-virtual {v0, v1}, LX9/a;->k(I)[Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, LX9/M;->V:LX9/a;

    invoke-virtual {v1}, LX9/a;->l()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, LX9/M;->V:LX9/a;

    invoke-virtual {v2}, LX9/a;->n()Ljava/lang/Class;

    move-result-object v2

    iget-object v3, p0, LX9/M;->V:LX9/a;

    invoke-virtual {v3}, LX9/a;->getWorkspaceDir()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    iget v4, p0, Lcom/android/camera/fragment/g;->mCurrentMode:I

    invoke-static {v2}, LX9/S;->d(Ljava/lang/Class;)LX9/S;

    move-result-object v2

    iput-object v1, v2, LX9/S;->s:Ljava/lang/String;

    invoke-virtual {v2, v3, p1}, LX9/S;->K(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v4}, LX9/S;->i(I)V

    invoke-virtual {v2, v4, v0}, LX9/S;->T(I[Ljava/lang/String;)V

    check-cast v2, Lcom/android/camera/features/mode/capture/e;

    iget-object p1, p0, LX9/M;->V:LX9/a;

    invoke-virtual {p1, v2}, LX9/a;->b(LX9/S;)I

    move-result p1

    iget-object v0, p0, LX9/M;->V:LX9/a;

    invoke-virtual {v0}, LX9/a;->J()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2, p1}, LX9/S;->Y(I)V

    :cond_0
    invoke-virtual {p0, p1, v2}, Lcom/android/camera/features/mode/capture/P;->Jv(ILcom/android/camera/features/mode/capture/e;)V

    iget-object v0, p0, LX9/M;->V:LX9/a;

    iget v1, p0, Lcom/android/camera/fragment/g;->mCurrentMode:I

    invoke-virtual {v0, v1}, LX9/a;->f(I)V

    iget-object v0, p0, LX9/M;->O:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v1, Lcom/android/camera/features/mode/capture/z;

    invoke-direct {v1, p0, p1}, Lcom/android/camera/features/mode/capture/z;-><init>(Lcom/android/camera/features/mode/capture/P;I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    invoke-static {}, LL4/b;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, Lcom/android/camera/features/mode/capture/A;

    invoke-direct {v1, p0, v2, p1}, Lcom/android/camera/features/mode/capture/A;-><init>(Lcom/android/camera/features/mode/capture/P;Lcom/android/camera/features/mode/capture/e;I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public final ru(IILandroid/view/View;)V
    .locals 0

    invoke-super {p0, p1, p2, p3}, LX9/M;->ru(IILandroid/view/View;)V

    invoke-virtual {p0, p2}, Lcom/android/camera/features/mode/capture/P;->Iv(I)V

    invoke-static {}, LT6/n;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LA3/M0;

    const/4 p2, 0x5

    invoke-direct {p1, p2}, LA3/M0;-><init>(I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public final rv(Landroid/animation/AnimatorSet;Z)V
    .locals 9

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x2

    iget-object v3, p0, Lcom/android/camera/features/mode/capture/P;->p0:Landroid/widget/ImageView;

    if-nez v3, :cond_0

    return-void

    :cond_0
    invoke-virtual {v3}, Landroid/view/View;->getRotation()F

    move-result v3

    if-eqz p2, :cond_1

    const/high16 v4, -0x3dcc0000    # -45.0f

    goto :goto_0

    :cond_1
    const/4 v4, 0x0

    :goto_0
    iget-object v5, p0, Lcom/android/camera/features/mode/capture/P;->p0:Landroid/widget/ImageView;

    invoke-virtual {v5}, Landroid/view/View;->getAlpha()F

    move-result v5

    if-eqz p2, :cond_2

    const p2, 0x3f4ccccd    # 0.8f

    goto :goto_1

    :cond_2
    const/high16 p2, 0x3f800000    # 1.0f

    :goto_1
    iget-object v6, p0, Lcom/android/camera/features/mode/capture/P;->p0:Landroid/widget/ImageView;

    sget-object v7, Landroid/view/View;->ROTATION:Landroid/util/Property;

    new-array v8, v2, [F

    aput v3, v8, v1

    aput v4, v8, v0

    invoke-static {v6, v7, v8}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v3

    iget-object p0, p0, Lcom/android/camera/features/mode/capture/P;->p0:Landroid/widget/ImageView;

    sget-object v4, Landroid/view/View;->ALPHA:Landroid/util/Property;

    new-array v6, v2, [F

    aput v5, v6, v1

    aput p2, v6, v0

    invoke-static {p0, v4, v6}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object p0

    new-array p2, v2, [Landroid/animation/Animator;

    aput-object v3, p2, v1

    aput-object p0, p2, v0

    invoke-virtual {p1, p2}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    return-void
.end method

.method public final sv(Landroid/view/View;Ljava/lang/Runnable;)V
    .locals 8

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p1, v0}, Landroid/view/View;->setPivotX(F)V

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p1, v0}, Landroid/view/View;->setPivotY(F)V

    sget-object v0, Landroid/view/View;->SCALE_X:Landroid/util/Property;

    const/4 v1, 0x2

    new-array v2, v1, [F

    fill-array-data v2, :array_0

    invoke-static {p1, v0, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    sget-object v2, Landroid/view/View;->SCALE_Y:Landroid/util/Property;

    new-array v3, v1, [F

    fill-array-data v3, :array_1

    invoke-static {p1, v2, v3}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v2

    sget-object v3, Landroid/view/View;->ALPHA:Landroid/util/Property;

    new-array v4, v1, [F

    fill-array-data v4, :array_2

    invoke-static {p1, v3, v4}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v3

    sget-object v4, Landroid/view/View;->TRANSLATION_Y:Landroid/util/Property;

    new-array v5, v1, [F

    fill-array-data v5, :array_3

    invoke-static {p1, v4, v5}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v4

    new-instance v5, Landroid/animation/AnimatorSet;

    invoke-direct {v5}, Landroid/animation/AnimatorSet;-><init>()V

    const-wide/16 v6, 0xc8

    invoke-virtual {v5, v6, v7}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    new-instance v6, Landroid/view/animation/AccelerateInterpolator;

    invoke-direct {v6}, Landroid/view/animation/AccelerateInterpolator;-><init>()V

    invoke-virtual {v5, v6}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    const/4 v6, 0x0

    invoke-virtual {p0, v5, v6}, Lcom/android/camera/features/mode/capture/P;->rv(Landroid/animation/AnimatorSet;Z)V

    const/4 p0, 0x4

    new-array p0, p0, [Landroid/animation/Animator;

    aput-object v0, p0, v6

    const/4 v0, 0x1

    aput-object v2, p0, v0

    aput-object v3, p0, v1

    const/4 v0, 0x3

    aput-object v4, p0, v0

    invoke-virtual {v5, p0}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    new-instance p0, Lcom/android/camera/features/mode/capture/P$a;

    invoke-direct {p0, p1, p2}, Lcom/android/camera/features/mode/capture/P$a;-><init>(Landroid/view/View;Ljava/lang/Runnable;)V

    invoke-virtual {v5, p0}, Landroid/animation/AnimatorSet;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v5}, Landroid/animation/AnimatorSet;->start()V

    return-void

    nop

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data

    :array_1
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data

    :array_2
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data

    :array_3
    .array-data 4
        0x0
        0x42c80000    # 100.0f
    .end array-data
.end method

.method public final tv(Z)V
    .locals 3

    iget v0, p0, Lcom/android/camera/fragment/g;->mCurrentMode:I

    const/16 v1, 0xa7

    const/4 v2, 0x0

    if-eq v0, v1, :cond_2

    invoke-static {}, Lh2/a;->j()Lw2/C0;

    move-result-object v0

    iget v0, v0, Lw2/C0;->E:I

    const/4 v1, 0x5

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    if-eqz p1, :cond_1

    invoke-static {}, Lh2/a;->j()Lw2/C0;

    move-result-object v0

    invoke-virtual {v0}, Lw2/C0;->H()Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    invoke-virtual {p0}, Lcom/android/camera/fragment/b;->getLogTag()Ljava/lang/String;

    move-result-object p0

    const-string v0, "checkLoadDetailLayout: afterPreviewChanged: "

    const-string v1, ", filterCardState: "

    invoke-static {v0, v1, p1}, LF1/Q;->e(Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-static {}, Lh2/a;->j()Lw2/C0;

    move-result-object v0

    iget v0, v0, Lw2/C0;->E:I

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array v0, v2, [Ljava/lang/Object;

    invoke-static {p0, p1, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_2
    :goto_0
    invoke-static {}, LT6/j1;->a()Ljava/util/Optional;

    move-result-object p1

    new-instance v0, LF3/k;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, LF3/k;-><init>(I)V

    invoke-virtual {p1, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, Lh2/a;->j()Lw2/C0;

    move-result-object p1

    const-class v0, Lw2/g0;

    invoke-virtual {p1, v0}, Lii/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lw2/g0;

    if-eqz p1, :cond_4

    iget-boolean p1, p1, Lw2/g0;->a:Z

    if-nez p1, :cond_3

    goto :goto_1

    :cond_3
    invoke-static {}, LT6/j0;->a()Ljava/util/Optional;

    move-result-object p1

    new-instance v0, LD9/d;

    const/4 v1, 0x5

    invoke-direct {v0, p0, v1}, LD9/d;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void

    :cond_4
    :goto_1
    invoke-virtual {p0}, Lcom/android/camera/fragment/b;->getLogTag()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "checkLoadDetailLayout: skip, PictureStyle not supported for mode="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget p0, p0, Lcom/android/camera/fragment/g;->mCurrentMode:I

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-array v0, v2, [Ljava/lang/Object;

    invoke-static {p1, p0, v0}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public final ua(IZ)V
    .locals 1

    iget-object p2, p0, LX9/M;->Q:LX9/b;

    instance-of v0, p2, Lcom/android/camera/features/mode/capture/g;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    if-nez p2, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, -0x1

    if-ne p1, v0, :cond_2

    goto :goto_0

    :cond_2
    check-cast p2, Lcom/android/camera/features/mode/capture/g;

    invoke-virtual {p2, p1}, Lcom/android/camera/features/mode/capture/g;->L(I)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, Lcom/android/camera/features/mode/capture/P;->E()I

    move-result v0

    if-eq p1, v0, :cond_7

    iget-object v0, p2, LX9/b;->a:Ljava/util/List;

    if-eqz v0, :cond_6

    if-ltz p1, :cond_6

    invoke-virtual {p2, p1}, Lcom/android/camera/features/mode/capture/g;->L(I)Z

    move-result p2

    if-nez p2, :cond_6

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result p2

    if-lt p1, p2, :cond_4

    goto :goto_0

    :cond_4
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/android/camera/features/mode/capture/e;

    if-eqz p2, :cond_6

    iget-boolean p2, p2, LX9/S;->n:Z

    if-eqz p2, :cond_5

    goto :goto_0

    :cond_5
    const/4 p2, 0x1

    invoke-virtual {p0, p2}, Lcom/android/camera/features/mode/capture/P;->wv(Z)Z

    iput-boolean p2, p0, Lcom/android/camera/features/mode/capture/P;->G0:Z

    iget-object p2, p0, Lcom/android/camera/features/mode/capture/P;->x0:Lcom/android/camera2/compat/theme/custom/cv/FilterSelectViewCV;

    invoke-virtual {p2, p1}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroidx/recyclerview/widget/RecyclerView$C;

    move-result-object p2

    iget-object p2, p2, Landroidx/recyclerview/widget/RecyclerView$C;->itemView:Landroid/view/View;

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0, p2}, Lcom/android/camera/features/mode/capture/P;->Id(IZLandroid/view/View;)V

    :cond_6
    :goto_0
    return-void

    :cond_7
    invoke-virtual {p0, p1}, Lcom/android/camera/features/mode/capture/P;->Vv(I)V

    invoke-virtual {p0, p1, p2}, Lcom/android/camera/features/mode/capture/P;->Tv(ILcom/android/camera/features/mode/capture/g;)V

    invoke-virtual {p0}, Lcom/android/camera/features/mode/capture/P;->Xv()V

    return-void
.end method

.method public final ug()V
    .locals 3

    iget-object v0, p0, LX9/M;->W:LX9/S;

    if-eqz v0, :cond_0

    iget-boolean v1, v0, LX9/S;->n:Z

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, LX9/S;->X(Z)V

    if-nez v1, :cond_0

    iget-object v0, p0, LX9/M;->W:LX9/S;

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1, v1}, LX9/M;->Bu(LX9/S;ZI)V

    :cond_0
    return-void
.end method

.method public final unRegister(LQ6/h;)V
    .locals 1

    invoke-super {p0, p1}, Lcom/android/camera/fragment/t;->unRegister(LQ6/h;)V

    const-class v0, LT6/t1;

    check-cast p1, LQ6/i;

    invoke-virtual {p1, v0, p0}, LQ6/i;->b(Ljava/lang/Class;LQ6/a;)V

    return-void
.end method

.method public final updateLayout4GalleryMode(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 2

    iget-object p1, p0, LX9/M;->T:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    check-cast p1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-static {}, LL2/c;->j()I

    move-result p2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f070574

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    add-int/2addr v0, p2

    iput v0, p1, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    iget-object p2, p0, LX9/M;->T:Landroid/view/View;

    invoke-virtual {p2, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object p1, p0, LX9/M;->T:Landroid/view/View;

    const/4 p2, 0x0

    invoke-virtual {p1, p2, p2, p2, p2}, Landroid/view/View;->setPadding(IIII)V

    iget-object p1, p0, Lcom/android/camera/features/mode/capture/P;->w0:Landroid/widget/LinearLayout;

    if-eqz p1, :cond_0

    sget-object p2, Ls9/a;->a:Ls9/b;

    invoke-interface {p2}, Ls9/b;->h()Lt9/j;

    move-result-object p2

    const v0, 0x7f0801f3

    invoke-interface {p2, v0}, Lt9/j;->o(I)I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/view/View;->setBackgroundResource(I)V

    iget-object p1, p0, Lcom/android/camera/features/mode/capture/P;->w0:Landroid/widget/LinearLayout;

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    check-cast p1, Landroid/widget/LinearLayout$LayoutParams;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const v0, 0x7f070bbc

    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    iput p2, p1, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    iget-object p0, p0, Lcom/android/camera/features/mode/capture/P;->w0:Landroid/widget/LinearLayout;

    invoke-virtual {p0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    return-void
.end method

.method public final updateLayout4LaptopMode(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 2

    iget-object p1, p0, LX9/M;->T:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    check-cast p1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-static {}, LL2/c;->h()I

    move-result p2

    iput p2, p1, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    sget p2, LL2/h;->f:I

    div-int/lit8 p2, p2, 0x2

    iput p2, p1, Landroid/widget/FrameLayout$LayoutParams;->width:I

    iget-object p2, p0, LX9/M;->T:Landroid/view/View;

    invoke-virtual {p2, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object p1, p0, LX9/M;->T:Landroid/view/View;

    const/4 p2, 0x0

    invoke-virtual {p1, p2, p2, p2, p2}, Landroid/view/View;->setPadding(IIII)V

    iget-object p1, p0, Lcom/android/camera/features/mode/capture/P;->w0:Landroid/widget/LinearLayout;

    if-eqz p1, :cond_0

    const v0, 0x7f08112a

    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    iget-object p1, p0, Lcom/android/camera/features/mode/capture/P;->w0:Landroid/widget/LinearLayout;

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    check-cast p1, Landroid/widget/LinearLayout$LayoutParams;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f070bc0

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, p1, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    invoke-virtual {p1, p2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    iget-object p0, p0, Lcom/android/camera/features/mode/capture/P;->w0:Landroid/widget/LinearLayout;

    invoke-virtual {p0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    return-void
.end method

.method public final updateLayout4LaptopVerMode(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 2
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportPortLaptopMode"
        type = 0x0
    .end annotation

    iget-object p1, p0, LX9/M;->T:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    check-cast p1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-static {}, LL2/c;->h()I

    move-result p2

    iput p2, p1, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    sget p2, LL2/h;->f:I

    div-int/lit8 p2, p2, 0x2

    iput p2, p1, Landroid/widget/FrameLayout$LayoutParams;->width:I

    iget-object p2, p0, LX9/M;->T:Landroid/view/View;

    invoke-virtual {p2, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object p1, p0, LX9/M;->T:Landroid/view/View;

    const/4 p2, 0x0

    invoke-virtual {p1, p2, p2, p2, p2}, Landroid/view/View;->setPadding(IIII)V

    iget-object p1, p0, Lcom/android/camera/features/mode/capture/P;->w0:Landroid/widget/LinearLayout;

    if-eqz p1, :cond_0

    const v0, 0x7f08112a

    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    iget-object p1, p0, Lcom/android/camera/features/mode/capture/P;->w0:Landroid/widget/LinearLayout;

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    check-cast p1, Landroid/widget/LinearLayout$LayoutParams;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f070bc0

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, p1, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    invoke-virtual {p1, p2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    iget-object p0, p0, Lcom/android/camera/features/mode/capture/P;->w0:Landroid/widget/LinearLayout;

    invoke-virtual {p0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    return-void
.end method

.method public final updateView(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 5

    invoke-static {}, LL2/c;->b0()Z

    move-result p1

    const/4 p2, 0x1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p0, p2}, Lcom/android/camera/features/mode/capture/P;->Fv(I)Z

    move-result p1

    goto :goto_0

    :cond_0
    iget-object p1, p0, LX9/M;->T:Landroid/view/View;

    invoke-virtual {p1, v0, v0, v0, v0}, Landroid/view/View;->setPadding(IIII)V

    iget-object p1, p0, LX9/M;->H:Landroid/widget/LinearLayout;

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    check-cast p1, Landroid/widget/FrameLayout$LayoutParams;

    sget v1, LL2/h;->f:I

    invoke-static {v0, v0}, LL2/c;->p(IZ)Landroid/graphics/Rect;

    move-result-object v2

    iget v2, v2, Landroid/graphics/Rect;->bottom:I

    sub-int/2addr v1, v2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f0702b8

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    add-int/2addr v2, v1

    sget-boolean v1, LTe/b;->k:Z

    sget-object v1, LTe/b$b;->a:LTe/b;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LTe/c;->d()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {}, LL2/c;->h()I

    move-result v2

    :cond_1
    iput v2, p1, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    const/16 v1, 0x51

    iput v1, p1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-static {}, LL2/c;->k()I

    move-result v1

    iput v1, p1, Landroid/widget/FrameLayout$LayoutParams;->width:I

    const/4 v1, -0x2

    iput v1, p1, Landroid/widget/FrameLayout$LayoutParams;->height:I

    iget-object v1, p0, LX9/M;->H:Landroid/widget/LinearLayout;

    invoke-virtual {v1, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object p1, p0, Lcom/android/camera/features/mode/capture/P;->w0:Landroid/widget/LinearLayout;

    if-eqz p1, :cond_2

    sget-object v1, Ls9/a;->a:Ls9/b;

    invoke-interface {v1}, Ls9/b;->h()Lt9/j;

    move-result-object v1

    const v2, 0x7f0801f3

    invoke-interface {v1, v2}, Lt9/j;->o(I)I

    move-result v1

    invoke-virtual {p1, v1}, Landroid/view/View;->setBackgroundResource(I)V

    iget-object p1, p0, Lcom/android/camera/features/mode/capture/P;->w0:Landroid/widget/LinearLayout;

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    check-cast p1, Landroid/widget/LinearLayout$LayoutParams;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f070bbc

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    iput v1, p1, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    iget-object v1, p0, Lcom/android/camera/features/mode/capture/P;->w0:Landroid/widget/LinearLayout;

    invoke-virtual {v1, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_2
    invoke-virtual {p0, v0}, Lcom/android/camera/features/mode/capture/P;->Fv(I)Z

    move-result p1

    :goto_0
    iget-object v1, p0, LX9/M;->t:LF4/j;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isVisible()Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v1, p0, LX9/M;->t:LF4/j;

    const/4 v2, 0x0

    invoke-virtual {v1, v2, v2}, LF4/j;->updateView(Landroid/view/View;Landroid/os/Bundle;)V

    :cond_3
    iget-object v1, p0, LX9/M;->Q:LX9/b;

    if-eqz v1, :cond_4

    invoke-static {}, LL2/c;->P()Z

    move-result v2

    invoke-static {}, LL2/c;->R()Z

    move-result v3

    invoke-static {}, LL2/c;->W()Z

    move-result v4

    invoke-virtual {v1, v2, v3, v4}, LX9/b;->G(ZZZ)Z

    move-result v1

    goto :goto_1

    :cond_4
    move v1, v0

    :goto_1
    if-nez p1, :cond_5

    if-eqz v1, :cond_8

    :cond_5
    invoke-virtual {p0}, LX9/M;->lu()V

    iget-object p1, p0, LX9/M;->O:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getItemDecorationCount()I

    move-result p1

    if-lez p1, :cond_6

    iget-object p1, p0, LX9/M;->O:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v2, p0, LX9/M;->N:LX9/M$i;

    invoke-virtual {p1, v2}, Landroidx/recyclerview/widget/RecyclerView;->removeItemDecoration(Landroidx/recyclerview/widget/RecyclerView$n;)V

    :cond_6
    new-instance p1, Lcom/android/camera/features/mode/capture/P$b;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {}, LL2/c;->W()Z

    move-result v3

    invoke-direct {p1, v2, v3}, LX9/M$i;-><init>(Landroid/content/Context;Z)V

    if-eqz v2, :cond_7

    invoke-static {v2}, LWr/o0;->b(Landroid/content/Context;)Z

    move-result v4

    iput-boolean v4, p1, LX9/M$i;->d:Z

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v4, 0x7f0702bc

    invoke-virtual {v2, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    iput v2, p1, LX9/M$i;->b:I

    :cond_7
    iput-boolean v3, p1, LX9/M$i;->c:Z

    iput-object p1, p0, LX9/M;->N:LX9/M$i;

    iget-object v2, p0, LX9/M;->O:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v2, p1}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$n;)V

    if-eqz v1, :cond_8

    iget-object p1, p0, LX9/M;->Q:LX9/b;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$g;->notifyDataSetChanged()V

    :cond_8
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result p1

    if-eqz p1, :cond_11

    iget-object p1, p0, LX9/M;->O:Landroidx/recyclerview/widget/RecyclerView;

    if-nez p1, :cond_9

    goto/16 :goto_4

    :cond_9
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setClipToPadding(Z)V

    invoke-static {}, LL2/c;->b0()Z

    move-result p1

    if-eqz p1, :cond_c

    iget-object p1, p0, LX9/M;->O:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result p1

    if-nez p1, :cond_a

    const/4 p1, 0x7

    invoke-static {p1}, LL2/c;->g(I)Landroid/graphics/Rect;

    move-result-object p1

    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    move-result p1

    :cond_a
    iget-object p2, p0, LX9/M;->O:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p2

    if-eqz p2, :cond_b

    iget v1, p2, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-eq v1, p1, :cond_b

    iput p1, p2, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object v1, p0, LX9/M;->O:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_b
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const v1, 0x7f0715e5

    invoke-virtual {p2, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    sub-int/2addr p1, p2

    div-int/lit8 p1, p1, 0x2

    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    iget-object p2, p0, LX9/M;->O:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p2, v0, p1, v0, p1}, Landroid/view/View;->setPadding(IIII)V

    goto :goto_4

    :cond_c
    iget-object p1, p0, LX9/M;->O:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result p1

    if-nez p1, :cond_f

    invoke-static {}, LL2/c;->W()Z

    move-result p1

    if-eqz p1, :cond_d

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v1, 0x7f070bdb

    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    goto :goto_2

    :cond_d
    invoke-static {}, LL2/c;->R()Z

    move-result p1

    if-eqz p1, :cond_e

    sget p1, LL2/h;->f:I

    div-int/lit8 p1, p1, 0x2

    goto :goto_2

    :cond_e
    invoke-static {}, LL2/c;->k()I

    move-result p1

    :cond_f
    :goto_2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f071596

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    if-ge p1, v1, :cond_10

    goto :goto_3

    :cond_10
    move p2, v0

    :goto_3
    iput-boolean p2, p0, Lcom/android/camera/features/mode/capture/P;->H0:Z

    sub-int/2addr p1, v1

    div-int/lit8 p1, p1, 0x2

    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    iget-object p2, p0, LX9/M;->O:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p2, p1, v0, p1, v0}, Landroid/view/View;->setPadding(IIII)V

    :cond_11
    :goto_4
    iget-object p1, p0, LX9/M;->s:Lmiuix/springback/view/SpringBackLayout;

    instance-of p1, p1, Lcom/android/camera/ui/b;

    if-nez p1, :cond_12

    goto :goto_5

    :cond_12
    invoke-static {}, LL2/c;->b0()Z

    move-result p1

    if-eqz p1, :cond_13

    invoke-virtual {p0}, Lcom/android/camera/features/mode/capture/P;->Cv()Lcom/android/camera/ui/g$a;

    move-result-object p1

    invoke-static {p1}, Lcom/android/camera/ui/g$b;->a(Lcom/android/camera/ui/g$a;)Lcom/android/camera/ui/g;

    move-result-object p1

    iget-object p2, p0, LX9/M;->s:Lmiuix/springback/view/SpringBackLayout;

    check-cast p2, Lcom/android/camera/ui/b;

    invoke-interface {p2, p1}, Lcom/android/camera/ui/b;->setStyle(Lcom/android/camera/ui/g;)V

    goto :goto_5

    :cond_13
    invoke-virtual {p0}, Lcom/android/camera/features/mode/capture/P;->Cv()Lcom/android/camera/ui/g$a;

    move-result-object p1

    sget-object p2, LK8/g;->a:[I

    iget-object v0, p1, Lcom/android/camera/ui/g$a;->c:[F

    iget p1, p1, Lcom/android/camera/ui/g$a;->a:F

    invoke-static {p1, p2, v0}, Lcom/android/camera/ui/g$b;->d(F[I[F)Lcom/android/camera/ui/g;

    move-result-object p1

    iget-object p2, p0, LX9/M;->s:Lmiuix/springback/view/SpringBackLayout;

    check-cast p2, Lcom/android/camera/ui/b;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LWr/o0;->b(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-virtual {p1}, Lcom/android/camera/ui/g;->b()Lcom/android/camera/ui/g;

    move-result-object p1

    :cond_14
    invoke-interface {p2, p1}, Lcom/android/camera/ui/b;->setStyle(Lcom/android/camera/ui/g;)V

    :goto_5
    invoke-virtual {p0}, Lcom/android/camera/features/mode/capture/P;->Mv()V

    return-void
.end method

.method public final updateView4Pad(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 1
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "RtlHardcoded"
        }
    .end annotation

    iget-object p1, p0, LX9/M;->H:Landroid/widget/LinearLayout;

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    check-cast p1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 p2, -0x2

    iput p2, p1, Landroid/widget/FrameLayout$LayoutParams;->height:I

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const v0, 0x7f070bdb

    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    iput p2, p1, Landroid/widget/FrameLayout$LayoutParams;->width:I

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const v0, 0x7f070bd8

    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    iput p2, p1, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    iget-object p2, p0, LX9/M;->H:Landroid/widget/LinearLayout;

    invoke-virtual {p2, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object p1, p0, Lcom/android/camera/features/mode/capture/P;->w0:Landroid/widget/LinearLayout;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    check-cast p1, Landroid/widget/LinearLayout$LayoutParams;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const v0, 0x7f070bc1

    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    iput p2, p1, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    iget-object p2, p0, Lcom/android/camera/features/mode/capture/P;->w0:Landroid/widget/LinearLayout;

    invoke-virtual {p2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const v0, 0x7f070bc2

    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    iget-object p0, p0, Lcom/android/camera/features/mode/capture/P;->w0:Landroid/widget/LinearLayout;

    invoke-virtual {p0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    return-void
.end method

.method public final updateView4SecondScreen(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 1

    invoke-super {p0, p1, p2}, Lcom/android/camera/fragment/b;->updateView4SecondScreen(Landroid/view/View;Landroid/os/Bundle;)V

    iget-object p1, p0, Lcom/android/camera/features/mode/capture/P;->q0:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    check-cast p1, Landroid/widget/FrameLayout$LayoutParams;

    const/16 p2, 0x51

    iput p2, p1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const v0, 0x7f0715ec

    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    iput p2, p1, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    iget-object p2, p0, Lcom/android/camera/features/mode/capture/P;->q0:Landroid/view/View;

    invoke-virtual {p2, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object p0, p0, LX9/M;->M:Lcom/xiaomi/mimoji/common/widget/baseview/BaseLinearLayoutManager;

    if-eqz p0, :cond_0

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->setReverseLayout(Z)V

    :cond_0
    return-void
.end method

.method public final ut()V
    .locals 4

    iget-object v0, p0, LX9/M;->V:LX9/a;

    invoke-virtual {v0}, LX9/a;->g()LX9/S;

    move-result-object v0

    check-cast v0, Lcom/android/camera/features/mode/capture/e;

    iget-object v1, p0, LX9/M;->V:LX9/a;

    invoke-virtual {v1, v0}, LX9/a;->B(LX9/S;)I

    move-result v1

    iget-object v2, p0, LX9/M;->V:LX9/a;

    invoke-virtual {v2}, LX9/a;->J()Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v2, p0, LX9/M;->V:LX9/a;

    invoke-virtual {v2, v0}, LX9/a;->I(LX9/S;)V

    goto :goto_0

    :cond_0
    iget-object v2, p0, LX9/M;->V:LX9/a;

    invoke-virtual {v2, v0}, LX9/a;->H(LX9/S;)V

    :goto_0
    iget-object v0, p0, LX9/M;->Q:LX9/b;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    iget-object v0, v0, LX9/b;->a:Ljava/util/List;

    :goto_1
    const/4 v2, 0x0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_2

    goto :goto_2

    :cond_2
    add-int/lit8 v1, v1, -0x1

    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/camera/features/mode/capture/e;

    invoke-virtual {p0, v1, v0}, Lcom/android/camera/features/mode/capture/P;->Jv(ILcom/android/camera/features/mode/capture/e;)V

    return-void

    :cond_3
    :goto_2
    iget-object v0, p0, LX9/M;->W:LX9/S;

    invoke-virtual {p0, v0, v2, v2}, LX9/M;->Bu(LX9/S;ZI)V

    return-void
.end method

.method public final uv(Lcom/android/camera/features/mode/capture/g;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/android/camera/features/mode/capture/g<",
            "TI;>;)V"
        }
    .end annotation

    iget-boolean v0, p0, Lcom/android/camera/features/mode/capture/P;->F0:Z

    iget-object v1, p0, Lcom/android/camera/fragment/t;->b:Lcom/android/camera/fragment/b1;

    if-nez v0, :cond_2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p1, LX9/b;->a:Ljava/util/List;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    new-instance v2, Laa/l4;

    const/4 v3, 0x2

    invoke-direct {v2, p0, v3}, Laa/l4;-><init>(Ljava/lang/Object;I)V

    const p0, 0x7f071587

    invoke-virtual {v1, v0, p0, p1, v2}, Lcom/android/camera/fragment/b1;->a(Landroid/content/res/Resources;ILjava/util/List;LEv/l;)V

    iget-boolean p0, v1, Lcom/android/camera/fragment/b1;->a:Z

    if-nez p0, :cond_1

    invoke-static {}, Lcom/android/camera/fragment/b1;->b()V

    :cond_1
    return-void

    :cond_2
    :goto_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/android/camera/fragment/b1;->b()V

    return-void
.end method

.method public final vv()V
    .locals 3

    iget-object v0, p0, Lcom/android/camera/features/mode/capture/P;->s0:Landroid/view/TextureView;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/view/TextureView;->setSurfaceTextureListener(Landroid/view/TextureView$SurfaceTextureListener;)V

    :cond_0
    iget-object v0, p0, Lcom/android/camera/features/mode/capture/P;->v0:Lu9/g$b;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/android/camera/features/mode/capture/P;->v0:Lu9/g$b;

    monitor-enter v0

    :try_start_0
    iget v2, v0, Lu9/g$b;->d:I

    add-int/lit8 v2, v2, 0x1

    iput v2, v0, Lu9/g$b;->d:I

    invoke-virtual {v0}, Lu9/g$b;->a()V

    iput-object v1, v0, Lu9/g$b;->c:Landroid/view/TextureView;

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-object v1, p0, Lcom/android/camera/features/mode/capture/P;->v0:Lu9/g$b;

    goto :goto_0

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/android/camera/features/mode/capture/P;->m0:Lcom/android/camera/features/mode/capture/d1;

    if-eqz v0, :cond_3

    iget-object v2, v0, Lcom/android/camera/features/mode/capture/d1;->a:Lcom/android/camera/features/mode/capture/P;

    invoke-virtual {v2}, Lcom/android/camera/features/mode/capture/P;->Av()Lcom/android/camera/a;

    move-result-object v2

    if-eqz v2, :cond_2

    iget-object v2, v2, Lcom/android/camera/a;->E0:LH8/h;

    invoke-virtual {v2, v0}, LH8/h;->g(LRu/y;)V

    :cond_2
    invoke-virtual {v0}, Lcom/android/camera/features/mode/capture/d1;->b()V

    iput-object v1, p0, Lcom/android/camera/features/mode/capture/P;->m0:Lcom/android/camera/features/mode/capture/d1;

    :cond_3
    return-void
.end method

.method public final wv(Z)Z
    .locals 1

    iget-object v0, p0, Lcom/android/camera/features/mode/capture/P;->A0:Lcom/android/camera/fragment/L;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/android/camera/fragment/L;->a(Z)Z

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/android/camera/features/mode/capture/P;->A0:Lcom/android/camera/fragment/L;

    const/4 p1, -0x1

    iput p1, p0, Lcom/android/camera/features/mode/capture/P;->D0:I

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final xv()V
    .locals 3

    iget-object v0, p0, Lcom/android/camera/features/mode/capture/P;->J0:LIy/f;

    const-string v1, "pref_camera_first_cam_style_detail_hint_shown_key_bool"

    if-nez v0, :cond_0

    invoke-static {}, Lh2/a;->g()Lv2/T;

    move-result-object v0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Lii/a;->h(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x0

    invoke-static {v1, v0}, LF1/p4;->b(Ljava/lang/String;Z)V

    :cond_1
    iget-object v0, p0, Lcom/android/camera/features/mode/capture/P;->J0:LIy/f;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/android/camera/features/mode/capture/P;->J0:LIy/f;

    invoke-virtual {v0}, LIy/f;->dismiss()V

    :cond_2
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/android/camera/features/mode/capture/P;->J0:LIy/f;

    return-void
.end method

.method public final yu(Z)V
    .locals 3

    if-nez p1, :cond_0

    iget-object v0, p0, LX9/M;->W:LX9/S;

    iget-boolean v0, v0, LX9/S;->n:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX9/M;->W:LX9/S;

    iget-boolean v1, v0, LX9/S;->n:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    iget-boolean v1, v0, LX9/S;->o:Z

    if-nez v1, :cond_1

    invoke-virtual {p0, v2, v0}, Lcom/android/camera/features/mode/capture/P;->Vu(ILX9/S;)V

    return-void

    :cond_1
    invoke-super {p0, p1}, LX9/M;->yu(Z)V

    invoke-virtual {p0, v2}, Lcom/android/camera/features/mode/capture/P;->Iv(I)V

    return-void
.end method

.method public final yv()V
    .locals 4

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/android/camera/features/mode/capture/P;->E0:Lcom/android/camera/features/mode/capture/e;

    iget-object v0, p0, LX9/M;->V:LX9/a;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lcom/xiaomi/microfilm/vlog/vv/u;->getList()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_1

    :goto_0
    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/android/camera/fragment/b;->getLogTag()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "findOfficialOrigin workspaceList size ="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    new-array v3, v3, [Ljava/lang/Object;

    invoke-static {v1, v2, v3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/camera/features/mode/capture/e;

    invoke-virtual {v1}, Lcom/android/camera/features/mode/capture/e;->c0()Z

    move-result v2

    if-eqz v2, :cond_2

    iput-object v1, p0, Lcom/android/camera/features/mode/capture/P;->E0:Lcom/android/camera/features/mode/capture/e;

    :cond_3
    iget-object v0, p0, Lcom/android/camera/features/mode/capture/P;->E0:Lcom/android/camera/features/mode/capture/e;

    iput-object v0, p0, LX9/M;->W:LX9/S;

    return-void
.end method

.method public final z9()Ljava/io/Serializable;
    .locals 0

    iget-object p0, p0, LX9/M;->V:LX9/a;

    invoke-virtual {p0}, LX9/a;->g()LX9/S;

    move-result-object p0

    return-object p0
.end method

.method public final zv()Ljava/lang/String;
    .locals 4

    iget-object v0, p0, LX9/M;->V:LX9/a;

    invoke-virtual {v0}, LX9/a;->g()LX9/S;

    move-result-object v0

    check-cast v0, Lcom/android/camera/features/mode/capture/e;

    iget-object v1, v0, Lcom/android/camera/features/mode/capture/e;->M:Lcom/android/camera/data/data/d;

    iget-boolean v2, v0, LX9/S;->p:Z

    if-nez v2, :cond_0

    iget-object p0, v0, LX9/S;->l:Ljava/lang/String;

    goto :goto_0

    :cond_0
    iget-object v0, v1, Lcom/android/camera/data/data/d;->r:Ljava/lang/String;

    invoke-static {v0}, LDi/k;->i(Ljava/lang/String;)Z

    move-result v0

    const-string v2, ""

    if-eqz v0, :cond_1

    iget p0, p0, Lcom/android/camera/fragment/g;->mCurrentMode:I

    iget-object v0, v1, Lcom/android/camera/data/data/d;->r:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    invoke-static {p0, v0}, LDi/k;->b(II)Lcom/xiaomi/camera/cloudfilter/entity/CloudFilterItem;

    move-result-object p0

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Lcom/xiaomi/camera/cloudfilter/entity/CloudFilterItem;->getName()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_1
    iget v0, v1, Lcom/android/camera/data/data/d;->l:I

    const/4 v3, -0x1

    if-eq v0, v3, :cond_2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    iget v0, v1, Lcom/android/camera/data/data/d;->l:I

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_2
    iget-object p0, v1, Lcom/android/camera/data/data/d;->o:Ljava/lang/String;

    if-eqz p0, :cond_3

    goto :goto_0

    :cond_3
    move-object p0, v2

    :goto_0
    invoke-static {p0}, LX9/M;->dv(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
