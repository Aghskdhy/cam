.class public Lqu/d;
.super Lcom/android/camera/fragment/g;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements LT6/d0;
.implements Lou/a;
.implements Lou/b;


# instance fields
.field public H:I

.field public K:Lmiuix/appcompat/app/j;

.field public L:Landroid/widget/LinearLayout;

.field public M:Landroid/widget/RelativeLayout;

.field public N:Landroid/widget/LinearLayout;

.field public O:Z

.field public P:Z

.field public Q:Z

.field public R:Z

.field public S:Landroid/graphics/Bitmap;

.field public T:Landroid/widget/Button;

.field public final U:LM4/a;

.field public final V:Lqu/d$a;

.field public final W:Lqu/d$b;

.field public a:Lnu/k;

.field public b:LQt/b;

.field public c:Lcom/xiaomi/mimoji/mimojifu2/faceunity/editor/widget/ScaleGLTextureView;

.field public d:Lcom/xiaomi/mimoji/mimojifu2/faceunity/editor/widget/CustomCategoryLinearLayout;

.field public e:Landroidx/recyclerview/widget/RecyclerView;

.field public f:Lpu/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpu/c<",
            "LMt/f;",
            ">;"
        }
    .end annotation
.end field

.field public final g:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lpu/c<",
            "LMt/e;",
            ">;>;"
        }
    .end annotation
.end field

.field public final h:Lio/reactivex/disposables/b;

.field public final i:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final j:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public k:I

.field public l:Landroid/widget/LinearLayout;

.field public m:I

.field public n:Landroid/widget/TextView;

.field public o:Landroid/widget/TextView;

.field public p:Z

.field public q:Z

.field public r:LMt/d;

.field public s:Let/p;

.field public t:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/android/camera/fragment/g;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lqu/d;->g:Ljava/util/HashMap;

    new-instance v0, Lio/reactivex/disposables/b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lqu/d;->h:Lio/reactivex/disposables/b;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lqu/d;->i:Ljava/util/HashMap;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lqu/d;->j:Ljava/util/HashMap;

    const/16 v0, 0xcb

    iput v0, p0, Lqu/d;->k:I

    const/4 v0, 0x0

    iput v0, p0, Lqu/d;->m:I

    const/4 v0, 0x1

    iput-boolean v0, p0, Lqu/d;->p:Z

    iput-boolean v0, p0, Lqu/d;->q:Z

    new-instance v0, LM4/a;

    invoke-direct {v0, p0}, LM4/a;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lqu/d;->U:LM4/a;

    new-instance v0, Lqu/d$a;

    invoke-direct {v0, p0}, Lqu/d$a;-><init>(Lqu/d;)V

    iput-object v0, p0, Lqu/d;->V:Lqu/d$a;

    new-instance v0, Lqu/d$b;

    invoke-direct {v0, p0}, Lqu/d$b;-><init>(Lqu/d;)V

    iput-object v0, p0, Lqu/d;->W:Lqu/d$b;

    return-void
.end method

.method public static Is(Lqu/d;)V
    .locals 3

    iget-boolean v0, p0, Lqu/d;->t:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lqu/d;->t:Z

    iget v1, p0, Lqu/d;->k:I

    const/16 v2, 0xcb

    if-ne v1, v2, :cond_1

    iget-object v0, p0, Lqu/d;->n:Landroid/widget/TextView;

    const v1, 0x7f140b0e

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    const/4 v0, 0x2

    iput v0, p0, Lqu/d;->H:I

    return-void

    :cond_1
    const/16 v2, 0xc9

    if-ne v1, v2, :cond_2

    iget-object v1, p0, Lqu/d;->o:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setEnabled(Z)V

    iget-object v0, p0, Lqu/d;->o:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const v1, 0x7f060c06

    const/4 v2, 0x0

    invoke-virtual {p0, v1, v2}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    move-result p0

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_2
    :goto_0
    return-void
.end method

.method public static Ls()V
    .locals 4

    sget-object v0, LKt/a;->a:Ljava/lang/String;

    sget-object v0, LTt/c;->h:LTt/c;

    const-string v1, "config/editor_config.json"

    invoke-virtual {v0, v1}, LTt/c;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "config/color.json"

    invoke-virtual {v0, v2}, LTt/c;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LBq/a;->e()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, LTt/c;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v2, v3}, LKt/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "others/capture_config.json"

    invoke-virtual {v0, v1}, LTt/c;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "recordJson"

    invoke-static {v1, v2}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, LBq/a;->j(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "mappingToAbsolutePaths(...)"

    invoke-static {v1, v2}, LFv/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v1, LKt/a;->d:Ljava/lang/String;

    sget-object v1, LVt/b;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, LTt/c;->j(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, LTt/c;->f()Ljava/lang/String;

    move-result-object v0

    const-string v2, "controlBundle"

    invoke-static {v1, v2}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "configBundle"

    invoke-static {v0, v2}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v1, LKt/a;->e:Ljava/lang/String;

    sput-object v0, LKt/a;->f:Ljava/lang/String;

    sget-object v0, LKt/a;->h:LKt/a$b;

    sget-object v1, LVt/a;->e:[Ljava/lang/String;

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    return-void
.end method


# virtual methods
.method public final Js(Ljava/util/ArrayList;)V
    .locals 1

    iget-object v0, p0, Lqu/d;->g:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    iget-object v0, p0, Lqu/d;->i:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    iget-object p0, p0, Lqu/d;->f:Lpu/c;

    iget-object v0, p0, Lpu/c;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$g;->notifyDataSetChanged()V

    return-void
.end method

.method public final Ks()V
    .locals 3

    iget v0, p0, Lqu/d;->H:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    invoke-static {}, Lkt/f;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LF3/i;

    const/16 v2, 0x10

    invoke-direct {v1, v2}, LF3/i;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    iget-boolean p0, p0, Lqu/d;->O:Z

    if-eqz p0, :cond_0

    invoke-static {}, LT6/j0;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LEi/c;

    const/16 v1, 0x12

    invoke-direct {v0, v1}, LEi/c;-><init>(I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void

    :cond_0
    invoke-static {}, LT6/j0;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LF1/S0;

    const/16 v1, 0xc

    invoke-direct {v0, v1}, LF1/S0;-><init>(I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void

    :cond_1
    const/4 v1, 0x3

    if-eq v0, v1, :cond_3

    const/4 v1, 0x2

    if-ne v0, v1, :cond_2

    goto :goto_0

    :cond_2
    return-void

    :cond_3
    :goto_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/m;

    move-result-object p0

    new-instance v0, LF1/T0;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, LF1/T0;-><init>(I)V

    invoke-virtual {p0, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    invoke-static {}, LT6/j0;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LF1/F;

    const/16 v1, 0xf

    invoke-direct {v0, v1}, LF1/F;-><init>(I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public final Ms(Lpu/d;LMt/b;)V
    .locals 1

    const v0, 0x7f0b05d2

    invoke-virtual {p1, v0}, Lpu/d;->c(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p0

    const v0, 0x7f010036

    invoke-static {p0, v0}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    move-result-object p0

    sget-object v0, LMt/b;->b:LMt/b;

    if-ne p2, v0, :cond_0

    invoke-virtual {p1, p0}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Landroid/widget/ImageView;->setVisibility(I)V

    return-void

    :cond_0
    const/16 p0, 0x8

    invoke-virtual {p1, p0}, Landroid/widget/ImageView;->setVisibility(I)V

    invoke-virtual {p1}, Landroid/view/View;->clearAnimation()V

    return-void
.end method

.method public final Ns()V
    .locals 4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lqu/d;->K:Lmiuix/appcompat/app/j;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lmiuix/appcompat/app/j;->dismiss()V

    const/4 v0, 0x0

    iput-object v0, p0, Lqu/d;->K:Lmiuix/appcompat/app/j;

    :cond_1
    new-instance v0, Lmiuix/appcompat/app/j$a;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    move-result-object v1

    invoke-direct {v0, v1}, Lmiuix/appcompat/app/j$a;-><init>(Landroid/content/Context;)V

    iget v1, p0, Lqu/d;->H:I

    const/4 v2, 0x1

    if-eq v1, v2, :cond_4

    const/4 v3, 0x2

    if-eq v1, v3, :cond_3

    const/4 v3, 0x3

    if-eq v1, v3, :cond_2

    const/4 v1, -0x1

    goto :goto_0

    :cond_2
    const v1, 0x7f140ab7

    goto :goto_0

    :cond_3
    const v1, 0x7f140ab8

    goto :goto_0

    :cond_4
    const v1, 0x7f140aba

    :goto_0
    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lmiuix/appcompat/app/j$a;->o(Ljava/lang/CharSequence;)V

    invoke-virtual {v0, v2}, Lmiuix/appcompat/app/j$a;->f(Z)V

    new-instance v1, Lqu/d$d;

    invoke-direct {v1, p0}, Lqu/d$d;-><init>(Lqu/d;)V

    const v2, 0x7f140a9a

    invoke-virtual {v0, v2, v1}, Lmiuix/appcompat/app/j$a;->y(ILandroid/content/DialogInterface$OnClickListener;)V

    new-instance v1, Lqu/d$c;

    invoke-direct {v1, p0}, Lqu/d$c;-><init>(Lqu/d;)V

    const v2, 0x7f140a77

    invoke-virtual {v0, v2, v1}, Lmiuix/appcompat/app/j$a;->q(ILandroid/content/DialogInterface$OnClickListener;)V

    invoke-virtual {v0}, Lmiuix/appcompat/app/j$a;->F()Lmiuix/appcompat/app/j;

    move-result-object v0

    iput-object v0, p0, Lqu/d;->K:Lmiuix/appcompat/app/j;

    return-void
.end method

.method public final configFragmentData(LZ1/b;)V
    .locals 2

    invoke-super {p0, p1}, Lcom/xiaomi/camera/base/ui/fragments/d;->configFragmentData(LZ1/b;)V

    const/4 p0, 0x0

    new-array v0, p0, [I

    const/4 v1, 0x1

    invoke-virtual {p1, v1, v0}, LZ1/b;->a(I[I)V

    const/4 v0, 0x6

    new-array v1, p0, [I

    invoke-virtual {p1, v0, v1}, LZ1/b;->a(I[I)V

    const/16 v0, 0xb

    new-array v1, p0, [I

    invoke-virtual {p1, v0, v1}, LZ1/b;->a(I[I)V

    const/4 v0, 0x5

    new-array p0, p0, [I

    invoke-virtual {p1, v0, p0}, LZ1/b;->a(I[I)V

    return-void
.end method

.method public final getFragmentId()I
    .locals 0

    const p0, 0xfff1

    return p0
.end method

.method public final getLayoutResourceId()I
    .locals 0

    const p0, 0x7f0e0170

    return p0
.end method

.method public final getLogTag()Ljava/lang/String;
    .locals 0

    const-string p0, "MIMOJI_FragmentFu2Edit"

    return-object p0
.end method

.method public final i7()V
    .locals 6

    iget-boolean v0, p0, Lqu/d;->R:Z

    if-nez v0, :cond_3

    invoke-static {}, Lqu/d;->Ls()V

    iget-object v0, p0, Lqu/d;->a:Lnu/k;

    iget v1, p0, Lqu/d;->m:I

    iget-object v2, v0, Lnu/k;->b:LRt/b;

    const/4 v3, 0x0

    const-string v4, "mEditorSourceRepo"

    if-eqz v2, :cond_2

    invoke-virtual {v2}, LRt/b;->j()V

    iget-object v2, v0, Lnu/k;->c:LRt/a;

    if-eqz v2, :cond_1

    sget-object v5, Lnu/k;->z:Lcom/faceunity/core/avatar/model/Avatar;

    invoke-static {v5}, LFv/o;->e(Ljava/lang/Object;)V

    invoke-virtual {v2, v5}, LRt/a;->a(Lcom/faceunity/core/avatar/model/Avatar;)V

    iget-object v2, v0, Lnu/k;->b:LRt/b;

    if-eqz v2, :cond_0

    iget-object v2, v2, LRt/b;->c:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    const-string v2, "get(...)"

    invoke-static {v1, v2}, LFv/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LMt/c;

    invoke-virtual {v0, v1}, Lnu/k;->a(LMt/c;)V

    iget-object v0, p0, Lqu/d;->r:LMt/d;

    if-eqz v0, :cond_3

    iget-object p0, p0, Lqu/d;->a:Lnu/k;

    invoke-virtual {p0, v0}, Lnu/k;->b(LMt/d;)V

    return-void

    :cond_0
    invoke-static {v4}, LFv/o;->o(Ljava/lang/String;)V

    throw v3

    :cond_1
    const-string p0, "mDataAnalyzeHelper"

    invoke-static {p0}, LFv/o;->o(Ljava/lang/String;)V

    throw v3

    :cond_2
    invoke-static {v4}, LFv/o;->o(Ljava/lang/String;)V

    throw v3

    :cond_3
    return-void
.end method

.method public final initView(Landroid/view/View;)V
    .locals 34

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const/4 v2, 0x2

    const/4 v3, 0x3

    const/4 v4, 0x1

    invoke-super/range {p0 .. p1}, Lcom/xiaomi/camera/base/ui/fragments/d;->initView(Landroid/view/View;)V

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-static {v5}, LWr/o0;->b(Landroid/content/Context;)Z

    move-result v5

    iput-boolean v5, v0, Lqu/d;->Q:Z

    invoke-static {}, Lh2/a;->e()Lz2/a;

    move-result-object v5

    const-class v6, Let/p;

    invoke-virtual {v5, v6}, Lz2/a;->a(Ljava/lang/Class;)Lz2/c;

    move-result-object v5

    check-cast v5, Let/p;

    iput-object v5, v0, Lqu/d;->s:Let/p;

    new-instance v5, Lnu/k;

    invoke-direct {v5, v0}, Lnu/k;-><init>(Lqu/d;)V

    iput-object v5, v0, Lqu/d;->a:Lnu/k;

    const v5, 0x7f0b04d2

    invoke-virtual {v1, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Lcom/xiaomi/mimoji/mimojifu2/faceunity/editor/widget/ScaleGLTextureView;

    iput-object v5, v0, Lqu/d;->c:Lcom/xiaomi/mimoji/mimojifu2/faceunity/editor/widget/ScaleGLTextureView;

    const v5, 0x7f0b06fd

    invoke-virtual {v1, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/LinearLayout;

    iput-object v5, v0, Lqu/d;->l:Landroid/widget/LinearLayout;

    const v5, 0x7f0b0741

    invoke-virtual {v1, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Lcom/xiaomi/mimoji/mimojifu2/faceunity/editor/widget/CustomCategoryLinearLayout;

    iput-object v5, v0, Lqu/d;->d:Lcom/xiaomi/mimoji/mimojifu2/faceunity/editor/widget/CustomCategoryLinearLayout;

    const v5, 0x7f0b0acc

    invoke-virtual {v1, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v5, v0, Lqu/d;->e:Landroidx/recyclerview/widget/RecyclerView;

    const v5, 0x7f0b083c

    invoke-virtual {v1, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/LinearLayout;

    iput-object v5, v0, Lqu/d;->L:Landroid/widget/LinearLayout;

    const v5, 0x7f0b098f

    invoke-virtual {v1, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/RelativeLayout;

    iput-object v5, v0, Lqu/d;->M:Landroid/widget/RelativeLayout;

    const v5, 0x7f0b0acf

    invoke-virtual {v1, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/LinearLayout;

    iput-object v5, v0, Lqu/d;->N:Landroid/widget/LinearLayout;

    const v5, 0x7f0b017e

    invoke-virtual {v1, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/Button;

    iput-object v5, v0, Lqu/d;->T:Landroid/widget/Button;

    const v5, 0x7f0b0182

    invoke-virtual {v1, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/Button;

    const v6, 0x7f0b0be2

    invoke-virtual {v1, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/TextView;

    iput-object v6, v0, Lqu/d;->n:Landroid/widget/TextView;

    const v6, 0x7f0b017b

    invoke-virtual {v1, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/TextView;

    iput-object v6, v0, Lqu/d;->o:Landroid/widget/TextView;

    iget-object v6, v0, Lqu/d;->n:Landroid/widget/TextView;

    invoke-virtual {v6, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v6, v0, Lqu/d;->o:Landroid/widget/TextView;

    invoke-virtual {v6, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v6, v0, Lqu/d;->T:Landroid/widget/Button;

    invoke-virtual {v6, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v5, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v6, v0, Lqu/d;->c:Lcom/xiaomi/mimoji/mimojifu2/faceunity/editor/widget/ScaleGLTextureView;

    const/4 v7, 0x0

    invoke-virtual {v6, v7}, Landroid/view/TextureView;->setOpaque(Z)V

    iget-object v6, v0, Lqu/d;->a:Lnu/k;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, LQt/b;

    invoke-direct {v8}, LQt/b;-><init>()V

    iput-object v8, v6, Lnu/k;->r:LQt/b;

    const/16 v9, 0x500

    const/16 v10, 0x2d0

    invoke-static {v8, v10, v9}, LQt/b;->a(LQt/b;II)V

    iget-object v8, v6, Lnu/k;->r:LQt/b;

    const/4 v9, 0x0

    const-string v10, "mCustomRenderer"

    if-eqz v8, :cond_23

    iget-object v11, v6, Lnu/k;->y:LLm/d;

    invoke-virtual {v8, v11}, Lcom/faceunity/core/renderer/base/FUAbstractRenderer;->bindListener(Lcom/faceunity/core/renderer/infe/OnGLRendererListener;)Lcom/faceunity/core/renderer/base/FUAbstractRenderer;

    iget-object v6, v6, Lnu/k;->r:LQt/b;

    if-eqz v6, :cond_22

    iput-object v6, v0, Lqu/d;->b:LQt/b;

    iget-object v8, v0, Lqu/d;->c:Lcom/xiaomi/mimoji/mimojifu2/faceunity/editor/widget/ScaleGLTextureView;

    invoke-virtual {v6, v8}, Lcom/faceunity/core/renderer/base/FUAbstractRenderer;->bindGLTextureView(Lcom/faceunity/core/weight/GLTextureView;)Lcom/faceunity/core/renderer/base/FUAbstractRenderer;

    iget-object v6, v0, Lqu/d;->d:Lcom/xiaomi/mimoji/mimojifu2/faceunity/editor/widget/CustomCategoryLinearLayout;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v8, "listener"

    iget-object v10, v0, Lqu/d;->V:Lqu/d$a;

    invoke-static {v10, v8}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v10, v6, Lcom/xiaomi/mimoji/mimojifu2/faceunity/editor/widget/CustomCategoryLinearLayout;->s:Lqu/d$a;

    iput-boolean v7, v0, Lqu/d;->O:Z

    iput-boolean v7, v0, Lqu/d;->R:Z

    iget-object v6, v0, Lqu/d;->T:Landroid/widget/Button;

    new-array v8, v4, [Landroid/view/View;

    aput-object v6, v8, v7

    const v6, 0x7f0600ad

    invoke-static {v6, v8}, LS1/h;->h(I[Landroid/view/View;)V

    const v6, 0x7f0600af

    new-array v8, v4, [Landroid/view/View;

    aput-object v5, v8, v7

    invoke-static {v6, v8}, LS1/h;->h(I[Landroid/view/View;)V

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    const v8, 0x7f0702b0

    invoke-virtual {v6, v8}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v6

    iget-object v8, v0, Lqu/d;->T:Landroid/widget/Button;

    invoke-virtual {v8}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v8

    iput v6, v8, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget-object v10, v0, Lqu/d;->T:Landroid/widget/Button;

    invoke-virtual {v10, v8}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v8

    iput v6, v8, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {v5, v8}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v5, v0, Lqu/d;->e:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v5}, Landroid/view/View;->getPaddingLeft()I

    move-result v5

    iget-object v6, v0, Lqu/d;->e:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v6}, Landroid/view/View;->getPaddingRight()I

    move-result v6

    iget-object v8, v0, Lqu/d;->e:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v8}, Landroid/view/View;->getPaddingTop()I

    move-result v8

    invoke-static {}, LL2/h;->j()I

    move-result v10

    iget-object v11, v0, Lqu/d;->e:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v11, v5, v8, v6, v10}, Landroid/view/View;->setPadding(IIII)V

    iget-object v5, v0, Lqu/d;->s:Let/p;

    iget v5, v5, Let/p;->p:I

    invoke-static {}, Lkt/f;->b()Lkt/f;

    move-result-object v6

    if-nez v6, :cond_0

    invoke-static {}, LT6/j0;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LA4/M0;

    const/16 v2, 0xd

    invoke-direct {v1, v2}, LA4/M0;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void

    :cond_0
    const/4 v8, 0x4

    const/16 v10, 0xc9

    if-eq v5, v10, :cond_2

    const/16 v10, 0xcb

    if-eq v5, v10, :cond_1

    goto :goto_0

    :cond_1
    invoke-interface {v6, v8}, Lkt/f;->z3(I)V

    invoke-interface {v6, v7}, Lkt/c;->s3(Z)V

    iget-object v5, v0, Lqu/d;->n:Landroid/widget/TextView;

    const v6, 0x7f140b0a

    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setText(I)V

    iput v10, v0, Lqu/d;->k:I

    iput v4, v0, Lqu/d;->H:I

    goto :goto_0

    :cond_2
    invoke-interface {v6, v8}, Lkt/f;->z3(I)V

    invoke-static {}, Lqu/d;->Ls()V

    iget-object v5, v0, Lqu/d;->s:Let/p;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v5, v6}, Let/p;->a(Ljava/lang/Integer;)Lcom/xiaomi/mimoji/common/bean/MimojiItem;

    move-result-object v5

    check-cast v5, Lcom/xiaomi/mimoji/common/bean/AvatarItem;

    sget-object v6, LTt/c;->h:LTt/c;

    invoke-virtual {v6, v5}, LTt/c;->e(Lcom/xiaomi/mimoji/common/bean/AvatarItem;)Lcom/faceunity/core/avatar/model/Avatar;

    move-result-object v6

    invoke-virtual {v6}, Lcom/faceunity/core/avatar/model/Avatar;->clone()Lcom/faceunity/core/avatar/model/Avatar;

    move-result-object v6

    sput-object v6, Lnu/k;->z:Lcom/faceunity/core/avatar/model/Avatar;

    sput-object v5, Lnu/k;->B:Lcom/xiaomi/mimoji/common/bean/AvatarItem;

    iput v10, v0, Lqu/d;->k:I

    iget-object v5, v0, Lqu/d;->n:Landroid/widget/TextView;

    const v6, 0x7f140a77

    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setText(I)V

    iget-object v5, v0, Lqu/d;->o:Landroid/widget/TextView;

    invoke-virtual {v5, v7}, Landroid/widget/TextView;->setEnabled(Z)V

    iget-object v5, v0, Lqu/d;->o:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    const v8, 0x7f060c0d

    invoke-virtual {v6, v8, v9}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    move-result v6

    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setTextColor(I)V

    iput v3, v0, Lqu/d;->H:I

    :goto_0
    sget-object v5, LF1/x2;->f:LF1/x2;

    iget-boolean v5, v5, LF1/x2;->d:Z

    if-eqz v5, :cond_3

    new-instance v5, LA3/n2;

    const/16 v6, 0x10

    invoke-direct {v5, v0, v6}, LA3/n2;-><init>(Ljava/lang/Object;I)V

    const-wide/16 v10, 0x64

    invoke-virtual {v1, v5, v10, v11}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_3
    iget-object v1, v0, Lqu/d;->e:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1, v4}, Landroidx/recyclerview/widget/RecyclerView;->setHasFixedSize(Z)V

    iget-object v1, v0, Lqu/d;->e:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v5, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-direct {v5, v6, v4, v7}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {v1, v5}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    iget-object v1, v0, Lqu/d;->e:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getItemAnimator()Landroidx/recyclerview/widget/RecyclerView$l;

    move-result-object v1

    instance-of v5, v1, Landroidx/recyclerview/widget/I;

    if-eqz v5, :cond_4

    check-cast v1, Landroidx/recyclerview/widget/I;

    iput-boolean v7, v1, Landroidx/recyclerview/widget/I;->g:Z

    :cond_4
    new-instance v1, Lpu/c;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    new-instance v6, Lqu/g;

    invoke-direct {v6, v0}, Lqu/g;-><init>(Lqu/d;)V

    const v8, 0x7f0e0296

    filled-new-array {v8}, [I

    move-result-object v8

    invoke-direct {v1, v5, v6, v8}, Lpu/c;-><init>(Ljava/util/ArrayList;Lcom/xiaomi/mimoji/mimojifu2/ui/adapter/CommonDelegate;[I)V

    iput-object v1, v0, Lqu/d;->f:Lpu/c;

    iget-object v5, v0, Lqu/d;->e:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v5, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$g;)V

    iget-object v1, v0, Lqu/d;->a:Lnu/k;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v5, "updateListener"

    iget-object v6, v0, Lqu/d;->U:LM4/a;

    invoke-static {v6, v5}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "dynamicListener"

    iget-object v8, v0, Lqu/d;->W:Lqu/d$b;

    invoke-static {v8, v5}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, LW7/p;

    invoke-direct {v5, v2}, LW7/p;-><init>(I)V

    const-string v10, "KIT_EditorViewModel"

    invoke-static {v10, v5}, Lcom/faceunity/toolbox/utils/FULogger;->i(Ljava/lang/String;LEv/a;)V

    iput-object v6, v1, Lnu/k;->j:LM4/a;

    iput-object v8, v1, Lnu/k;->m:Lqu/d$b;

    new-instance v5, LRt/b;

    invoke-direct {v5}, LRt/b;-><init>()V

    iput-object v5, v1, Lnu/k;->b:LRt/b;

    new-instance v6, LOt/e;

    invoke-direct {v6, v5}, LOt/e;-><init>(LRt/b;)V

    iput-object v6, v1, Lnu/k;->i:LOt/e;

    new-instance v5, LRt/a;

    iget-object v6, v1, Lnu/k;->b:LRt/b;

    const-string v8, "mEditorSourceRepo"

    if-eqz v6, :cond_21

    invoke-direct {v5, v6}, LRt/a;-><init>(LRt/b;)V

    iput-object v5, v1, Lnu/k;->c:LRt/a;

    new-instance v5, LRt/c;

    iget-object v6, v1, Lnu/k;->b:LRt/b;

    if-eqz v6, :cond_20

    invoke-direct {v5, v6}, LRt/c;-><init>(LRt/b;)V

    iput-object v5, v1, Lnu/k;->d:LRt/c;

    new-instance v5, LNt/a;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, Lnu/k;->e:LNt/a;

    sget-object v5, Lnu/k;->z:Lcom/faceunity/core/avatar/model/Avatar;

    invoke-static {v5}, LFv/o;->e(Ljava/lang/Object;)V

    invoke-virtual {v5}, Lcom/faceunity/core/avatar/model/Avatar;->clone()Lcom/faceunity/core/avatar/model/Avatar;

    move-result-object v12

    const-string v5, "avatar"

    invoke-static {v12, v5}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v13, Lcom/faceunity/core/entity/FUBundleData;

    sget-object v14, LKt/a;->f:Ljava/lang/String;

    const/16 v18, 0xe

    const/16 v19, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    invoke-direct/range {v13 .. v19}, Lcom/faceunity/core/entity/FUBundleData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v11, Lcom/faceunity/core/avatar/model/Scene;

    invoke-direct {v11, v13, v9, v2, v9}, Lcom/faceunity/core/avatar/model/Scene;-><init>(Lcom/faceunity/core/entity/FUBundleData;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v5, v11, Lcom/faceunity/core/avatar/model/Scene;->processorConfig:Lcom/faceunity/core/avatar/scene/ProcessorConfig;

    invoke-static {v5, v7, v7, v2, v9}, Lcom/faceunity/core/avatar/scene/ProcessorConfig;->setEnableDynamicBone$default(Lcom/faceunity/core/avatar/scene/ProcessorConfig;ZZILjava/lang/Object;)V

    const-string v5, ""

    invoke-static {v5}, Lcom/faceunity/toolbox/utils/FUVerifyUtils;->isNotBlank(Ljava/lang/CharSequence;)Z

    move-result v13

    if-eqz v13, :cond_5

    invoke-static {v5}, Lcom/faceunity/toolbox/utils/FUVerifyUtils;->isNotBlank(Ljava/lang/CharSequence;)Z

    move-result v13

    if-eqz v13, :cond_5

    iget-object v14, v12, Lcom/faceunity/core/avatar/model/Avatar;->animationGraph:Lcom/faceunity/core/avatar/avatar/AnimationGraph;

    const/16 v18, 0x4

    const/16 v19, 0x0

    const-string v15, ""

    const-string v16, ""

    const/16 v17, 0x0

    invoke-static/range {v14 .. v19}, Lcom/faceunity/core/avatar/avatar/AnimationGraph;->setAnimationGraphAndLogic$default(Lcom/faceunity/core/avatar/avatar/AnimationGraph;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    :cond_5
    iget-object v13, v12, Lcom/faceunity/core/avatar/model/Avatar;->animation:Lcom/faceunity/core/avatar/avatar/Animation;

    invoke-static {v13, v7, v4, v9}, Lcom/faceunity/core/avatar/avatar/Animation;->removeAllAnimations$default(Lcom/faceunity/core/avatar/avatar/Animation;ZILjava/lang/Object;)V

    sget-object v13, LTt/c;->h:LTt/c;

    const-string v14, "age"

    invoke-virtual {v12, v14}, Lcom/faceunity/core/avatar/model/Avatar;->getComponent(Ljava/lang/String;)Lcom/faceunity/core/entity/FUBundleData;

    move-result-object v15

    if-eqz v15, :cond_6

    invoke-virtual {v15}, Lcom/faceunity/core/entity/FUBundleData;->getPath()Ljava/lang/String;

    move-result-object v15

    goto :goto_1

    :cond_6
    move-object v15, v9

    :goto_1
    invoke-virtual {v13, v15}, LTt/c;->c(Ljava/lang/String;)I

    move-result v15

    invoke-static {v15}, LRt/b;->g(I)Ljava/lang/String;

    move-result-object v15

    iget-object v3, v6, LRt/b;->k:Lorg/json/JSONObject;

    move-object/from16 p1, v13

    const-string v13, "light"

    invoke-virtual {v15, v13}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v3

    const-string v4, "icon"

    if-nez v3, :cond_7

    move-object/from16 v20, v9

    goto :goto_2

    :cond_7
    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v20, v3

    :goto_2
    iget-object v3, v6, LRt/b;->k:Lorg/json/JSONObject;

    const-string v6, "animation"

    invoke-virtual {v15, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v3, v15}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v3

    if-nez v3, :cond_8

    move-object v3, v9

    goto :goto_3

    :cond_8
    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :goto_3
    invoke-static/range {v20 .. v20}, Lcom/faceunity/toolbox/utils/FUVerifyUtils;->isNotBlank(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_9

    new-instance v19, Lcom/faceunity/core/entity/FUBundleData;

    invoke-static/range {v20 .. v20}, LFv/o;->e(Ljava/lang/Object;)V

    const/16 v24, 0xe

    const/16 v25, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    invoke-direct/range {v19 .. v25}, Lcom/faceunity/core/entity/FUBundleData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v4, v19

    invoke-static {v11, v4, v7, v2, v9}, Lcom/faceunity/core/avatar/model/Scene;->setLightingBundle$default(Lcom/faceunity/core/avatar/model/Scene;Lcom/faceunity/core/entity/FUBundleData;ZILjava/lang/Object;)V

    :cond_9
    const/4 v4, 0x1

    invoke-static {v11, v4, v7, v2, v9}, Lcom/faceunity/core/avatar/model/Scene;->setEnableShadow$default(Lcom/faceunity/core/avatar/model/Scene;ZZILjava/lang/Object;)V

    iget-object v4, v11, Lcom/faceunity/core/avatar/model/Scene;->cameraAnimationGraph:Lcom/faceunity/core/avatar/scene/CameraAnimationGraph;

    const/16 v23, 0x4

    const/16 v24, 0x0

    const-string v20, "BaseBlendNodeBlendTime0"

    const/16 v21, 0x0

    const/16 v22, 0x0

    move-object/from16 v19, v4

    invoke-static/range {v19 .. v24}, Lcom/faceunity/core/avatar/scene/CameraAnimationGraph;->setAnimationGraphParam$default(Lcom/faceunity/core/avatar/scene/CameraAnimationGraph;Ljava/lang/String;FZILjava/lang/Object;)V

    iget-object v4, v11, Lcom/faceunity/core/avatar/model/Scene;->camera:Lcom/faceunity/core/avatar/scene/Camera;

    invoke-static {v4, v7, v7, v2, v9}, Lcom/faceunity/core/avatar/scene/Camera;->setEnableRenderCamera$default(Lcom/faceunity/core/avatar/scene/Camera;ZZILjava/lang/Object;)V

    invoke-static {v3}, Lcom/faceunity/toolbox/utils/FUVerifyUtils;->isNotBlank(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_a

    iget-object v4, v12, Lcom/faceunity/core/avatar/model/Avatar;->animation:Lcom/faceunity/core/avatar/avatar/Animation;

    new-instance v21, Lcom/faceunity/core/entity/FUAnimationBundleData;

    invoke-static {v3}, LFv/o;->e(Ljava/lang/Object;)V

    const/16 v31, 0x1fe

    const/16 v32, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    move-object/from16 v22, v3

    invoke-direct/range {v21 .. v32}, Lcom/faceunity/core/entity/FUAnimationBundleData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Boolean;ILjava/lang/String;Ljava/lang/Integer;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v3, v21

    invoke-static {v4, v3, v7, v2, v9}, Lcom/faceunity/core/avatar/avatar/Animation;->playAnimation$default(Lcom/faceunity/core/avatar/avatar/Animation;Lcom/faceunity/core/entity/FUAnimationBundleData;ZILjava/lang/Object;)V

    :cond_a
    iget-object v3, v12, Lcom/faceunity/core/avatar/model/Avatar;->transForm:Lcom/faceunity/core/avatar/avatar/TransForm;

    new-instance v4, Lcom/faceunity/core/entity/FUCoordinate3DData;

    const/4 v15, 0x0

    invoke-direct {v4, v15, v15, v15}, Lcom/faceunity/core/entity/FUCoordinate3DData;-><init>(FFF)V

    invoke-static {v3, v4, v7, v2, v9}, Lcom/faceunity/core/avatar/avatar/TransForm;->setPosition$default(Lcom/faceunity/core/avatar/avatar/TransForm;Lcom/faceunity/core/entity/FUCoordinate3DData;ZILjava/lang/Object;)V

    iget-object v3, v12, Lcom/faceunity/core/avatar/model/Avatar;->transForm:Lcom/faceunity/core/avatar/avatar/TransForm;

    invoke-static {v3, v15, v7, v2, v9}, Lcom/faceunity/core/avatar/avatar/TransForm;->setRotate$default(Lcom/faceunity/core/avatar/avatar/TransForm;FZILjava/lang/Object;)V

    const/4 v15, 0x6

    const/16 v16, 0x0

    move-object v3, v13

    const/4 v13, 0x0

    move-object v4, v14

    const/4 v14, 0x0

    move-object/from16 v33, v3

    move-object/from16 v3, p1

    invoke-static/range {v11 .. v16}, Lcom/faceunity/core/avatar/model/Scene;->addAvatar$default(Lcom/faceunity/core/avatar/model/Scene;Lcom/faceunity/core/avatar/model/Avatar;Lcom/faceunity/core/listener/OnExecuteListener;ZILjava/lang/Object;)V

    iput-object v11, v1, Lnu/k;->o:Lcom/faceunity/core/avatar/model/Scene;

    iget-object v11, v1, Lnu/k;->d:LRt/c;

    if-eqz v11, :cond_1f

    sget-object v12, Lnu/k;->z:Lcom/faceunity/core/avatar/model/Avatar;

    invoke-static {v12}, LFv/o;->e(Ljava/lang/Object;)V

    new-instance v19, Lcom/faceunity/core/entity/FUBundleData;

    sget-object v20, LKt/a;->f:Ljava/lang/String;

    const/16 v24, 0xe

    const/16 v25, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    invoke-direct/range {v19 .. v25}, Lcom/faceunity/core/entity/FUBundleData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v13, v19

    new-instance v14, Lcom/faceunity/core/avatar/model/Scene;

    invoke-direct {v14, v13, v9, v2, v9}, Lcom/faceunity/core/avatar/model/Scene;-><init>(Lcom/faceunity/core/entity/FUBundleData;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v13, v14, Lcom/faceunity/core/avatar/model/Scene;->processorConfig:Lcom/faceunity/core/avatar/scene/ProcessorConfig;

    const/4 v15, 0x1

    invoke-static {v13, v15, v7, v2, v9}, Lcom/faceunity/core/avatar/scene/ProcessorConfig;->setEnableDynamicBone$default(Lcom/faceunity/core/avatar/scene/ProcessorConfig;ZZILjava/lang/Object;)V

    invoke-static {v5}, Lcom/faceunity/toolbox/utils/FUVerifyUtils;->isNotBlank(Ljava/lang/CharSequence;)Z

    move-result v13

    if-eqz v13, :cond_b

    invoke-static {v5}, Lcom/faceunity/toolbox/utils/FUVerifyUtils;->isNotBlank(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_b

    iget-object v5, v12, Lcom/faceunity/core/avatar/model/Avatar;->animationGraph:Lcom/faceunity/core/avatar/avatar/AnimationGraph;

    const/16 v23, 0x4

    const/16 v24, 0x0

    const-string v20, ""

    const-string v21, ""

    const/16 v22, 0x0

    move-object/from16 v19, v5

    invoke-static/range {v19 .. v24}, Lcom/faceunity/core/avatar/avatar/AnimationGraph;->setAnimationGraphAndLogic$default(Lcom/faceunity/core/avatar/avatar/AnimationGraph;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    :cond_b
    iget-object v5, v12, Lcom/faceunity/core/avatar/model/Avatar;->animation:Lcom/faceunity/core/avatar/avatar/Animation;

    const/4 v15, 0x1

    invoke-static {v5, v7, v15, v9}, Lcom/faceunity/core/avatar/avatar/Animation;->removeAllAnimations$default(Lcom/faceunity/core/avatar/avatar/Animation;ZILjava/lang/Object;)V

    invoke-virtual {v12, v4}, Lcom/faceunity/core/avatar/model/Avatar;->getComponent(Ljava/lang/String;)Lcom/faceunity/core/entity/FUBundleData;

    move-result-object v4

    if-eqz v4, :cond_c

    invoke-virtual {v4}, Lcom/faceunity/core/entity/FUBundleData;->getPath()Ljava/lang/String;

    move-result-object v4

    goto :goto_4

    :cond_c
    move-object v4, v9

    :goto_4
    invoke-virtual {v3, v4}, LTt/c;->c(Ljava/lang/String;)I

    move-result v3

    iget-object v4, v11, LRt/c;->a:LRt/b;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, LRt/b;->g(I)Ljava/lang/String;

    move-result-object v3

    iget-object v5, v4, LRt/b;->k:Lorg/json/JSONObject;

    move-object/from16 v11, v33

    invoke-virtual {v3, v11}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v5, v11}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v5

    const-string v11, "preview"

    if-nez v5, :cond_d

    move-object/from16 v20, v9

    goto :goto_5

    :cond_d
    invoke-virtual {v5, v11}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    move-object/from16 v20, v5

    :goto_5
    iget-object v4, v4, LRt/b;->k:Lorg/json/JSONObject;

    invoke-virtual {v3, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v3

    if-nez v3, :cond_e

    move-object v3, v9

    goto :goto_6

    :cond_e
    invoke-virtual {v3, v11}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :goto_6
    invoke-static/range {v20 .. v20}, Lcom/faceunity/toolbox/utils/FUVerifyUtils;->isNotBlank(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_f

    new-instance v19, Lcom/faceunity/core/entity/FUBundleData;

    invoke-static/range {v20 .. v20}, LFv/o;->e(Ljava/lang/Object;)V

    const/16 v24, 0xe

    const/16 v25, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    invoke-direct/range {v19 .. v25}, Lcom/faceunity/core/entity/FUBundleData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v4, v19

    invoke-static {v14, v4, v7, v2, v9}, Lcom/faceunity/core/avatar/model/Scene;->setLightingBundle$default(Lcom/faceunity/core/avatar/model/Scene;Lcom/faceunity/core/entity/FUBundleData;ZILjava/lang/Object;)V

    :cond_f
    const/4 v15, 0x1

    invoke-static {v14, v15, v7, v2, v9}, Lcom/faceunity/core/avatar/model/Scene;->setEnableShadow$default(Lcom/faceunity/core/avatar/model/Scene;ZZILjava/lang/Object;)V

    iget-object v4, v14, Lcom/faceunity/core/avatar/model/Scene;->cameraAnimationGraph:Lcom/faceunity/core/avatar/scene/CameraAnimationGraph;

    const/16 v23, 0x4

    const/16 v24, 0x0

    const-string v20, "BaseBlendNodeBlendTime0"

    const/16 v21, 0x0

    const/16 v22, 0x0

    move-object/from16 v19, v4

    invoke-static/range {v19 .. v24}, Lcom/faceunity/core/avatar/scene/CameraAnimationGraph;->setAnimationGraphParam$default(Lcom/faceunity/core/avatar/scene/CameraAnimationGraph;Ljava/lang/String;FZILjava/lang/Object;)V

    invoke-static {v3}, Lcom/faceunity/toolbox/utils/FUVerifyUtils;->isNotBlank(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_10

    iget-object v4, v12, Lcom/faceunity/core/avatar/model/Avatar;->animation:Lcom/faceunity/core/avatar/avatar/Animation;

    new-instance v21, Lcom/faceunity/core/entity/FUAnimationBundleData;

    invoke-static {v3}, LFv/o;->e(Ljava/lang/Object;)V

    const/16 v31, 0x1fe

    const/16 v32, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    move-object/from16 v22, v3

    invoke-direct/range {v21 .. v32}, Lcom/faceunity/core/entity/FUAnimationBundleData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Boolean;ILjava/lang/String;Ljava/lang/Integer;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v3, v21

    invoke-static {v4, v3, v7, v2, v9}, Lcom/faceunity/core/avatar/avatar/Animation;->playAnimation$default(Lcom/faceunity/core/avatar/avatar/Animation;Lcom/faceunity/core/entity/FUAnimationBundleData;ZILjava/lang/Object;)V

    :cond_10
    const/16 v23, 0x6

    const/16 v24, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    move-object/from16 v20, v12

    move-object/from16 v19, v14

    invoke-static/range {v19 .. v24}, Lcom/faceunity/core/avatar/model/Scene;->addAvatar$default(Lcom/faceunity/core/avatar/model/Scene;Lcom/faceunity/core/avatar/model/Avatar;Lcom/faceunity/core/listener/OnExecuteListener;ZILjava/lang/Object;)V

    move-object/from16 v3, v19

    iput-object v3, v1, Lnu/k;->n:Lcom/faceunity/core/avatar/model/Scene;

    iget-object v3, v1, Lnu/k;->c:LRt/a;

    const-string v4, "mDataAnalyzeHelper"

    if-eqz v3, :cond_1e

    sget-object v5, Lnu/k;->z:Lcom/faceunity/core/avatar/model/Avatar;

    invoke-static {v5}, LFv/o;->e(Ljava/lang/Object;)V

    invoke-virtual {v3, v5}, LRt/a;->a(Lcom/faceunity/core/avatar/model/Avatar;)V

    iget-object v3, v1, Lnu/k;->b:LRt/b;

    if-eqz v3, :cond_1d

    iget-object v3, v3, LRt/b;->c:Ljava/util/ArrayList;

    iget-object v5, v1, Lnu/k;->a:Lqu/d;

    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_15

    iget-object v6, v5, Lqu/d;->l:Landroid/widget/LinearLayout;

    invoke-virtual {v6, v7}, Landroid/view/View;->setVisibility(I)V

    move v6, v7

    :goto_7
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v11

    if-ge v6, v11, :cond_14

    new-instance v11, Landroid/widget/ImageView;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v12

    invoke-direct {v11, v12}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    new-instance v12, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v13

    const v14, 0x7f0705be

    invoke-virtual {v13, v14}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v13

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v15

    invoke-virtual {v15, v14}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v14

    invoke-direct {v12, v13, v14}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v11, v12}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LMt/c;

    iget v13, v5, Lqu/d;->m:I

    if-ne v6, v13, :cond_11

    iget-object v13, v12, LMt/c;->d:Ljava/lang/String;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v14

    invoke-static {v14, v13}, Lcom/faceunity/toolbox/media/FUMediaUtils;->loadBitmap(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v13

    if-eqz v13, :cond_12

    invoke-virtual {v11, v13}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    goto :goto_8

    :cond_11
    iget-object v13, v12, LMt/c;->c:Ljava/lang/String;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v14

    invoke-static {v14, v13}, Lcom/faceunity/toolbox/media/FUMediaUtils;->loadBitmap(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v13

    if-eqz v13, :cond_12

    invoke-virtual {v11, v13}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    :cond_12
    :goto_8
    new-instance v13, Lqu/a;

    invoke-direct {v13, v5, v6, v3, v12}, Lqu/a;-><init>(Lqu/d;ILjava/util/ArrayList;LMt/c;)V

    invoke-virtual {v11, v13}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v12, v12, LMt/c;->a:Ljava/lang/String;

    const-string v13, "head"

    invoke-virtual {v12, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_13

    const v12, 0x7f140295

    :goto_9
    invoke-virtual {v5, v12}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v12

    goto :goto_a

    :cond_13
    const v12, 0x7f14029a

    goto :goto_9

    :goto_a
    invoke-virtual {v11, v12}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    iget-object v12, v5, Lqu/d;->l:Landroid/widget/LinearLayout;

    invoke-virtual {v12, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const/16 v18, 0x1

    add-int/lit8 v6, v6, 0x1

    goto :goto_7

    :cond_14
    iget-object v5, v5, Lqu/d;->a:Lnu/k;

    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LMt/c;

    invoke-virtual {v5, v3}, Lnu/k;->a(LMt/c;)V

    :cond_15
    iget-object v3, v1, Lnu/k;->b:LRt/b;

    if-eqz v3, :cond_1c

    iget-object v3, v3, LRt/b;->k:Lorg/json/JSONObject;

    sget-object v5, LKt/a;->a:Ljava/lang/String;

    const-string v5, "animation_engine"

    invoke-virtual {v3, v5}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_1b

    iget-object v3, v1, Lnu/k;->c:LRt/a;

    if-eqz v3, :cond_1a

    iget-object v3, v1, Lnu/k;->n:Lcom/faceunity/core/avatar/model/Scene;

    if-eqz v3, :cond_19

    invoke-static {v3}, LRt/a;->b(Lcom/faceunity/core/avatar/model/Scene;)Lcom/faceunity/core/avatar/model/Avatar;

    move-result-object v3

    if-eqz v3, :cond_1b

    iget-object v4, v1, Lnu/k;->b:LRt/b;

    if-eqz v4, :cond_18

    invoke-virtual {v4}, LRt/b;->d()Ljava/util/ArrayList;

    move-result-object v4

    iget-object v5, v1, Lnu/k;->b:LRt/b;

    if-eqz v5, :cond_17

    invoke-virtual {v5}, LRt/b;->e()Ljava/util/HashMap;

    move-result-object v5

    iget-object v6, v1, Lnu/k;->b:LRt/b;

    if-eqz v6, :cond_16

    invoke-virtual {v6}, LRt/b;->f()Ljava/util/ArrayList;

    move-result-object v6

    new-instance v8, LLt/f;

    invoke-direct {v8, v3}, LLt/f;-><init>(Lcom/faceunity/core/avatar/model/Avatar;)V

    invoke-virtual {v8, v4, v5, v6}, LLt/f;->a(Ljava/util/ArrayList;Ljava/util/HashMap;Ljava/util/ArrayList;)V

    iput-object v8, v1, Lnu/k;->t:LLt/f;

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/faceunity/core/entity/FUAnimationBundleData;

    iget-object v5, v3, Lcom/faceunity/core/avatar/model/Avatar;->animation:Lcom/faceunity/core/avatar/avatar/Animation;

    invoke-static {v5, v4, v7, v2, v9}, Lcom/faceunity/core/avatar/avatar/Animation;->addAnimation$default(Lcom/faceunity/core/avatar/avatar/Animation;Lcom/faceunity/core/entity/FUAnimationBundleData;ZILjava/lang/Object;)V

    goto :goto_b

    :cond_16
    invoke-static {v8}, LFv/o;->o(Ljava/lang/String;)V

    throw v9

    :cond_17
    invoke-static {v8}, LFv/o;->o(Ljava/lang/String;)V

    throw v9

    :cond_18
    invoke-static {v8}, LFv/o;->o(Ljava/lang/String;)V

    throw v9

    :cond_19
    const-string v0, "mPreviewScene"

    invoke-static {v0}, LFv/o;->o(Ljava/lang/String;)V

    throw v9

    :cond_1a
    invoke-static {v4}, LFv/o;->o(Ljava/lang/String;)V

    throw v9

    :cond_1b
    new-instance v1, LW7/u;

    const/4 v2, 0x3

    invoke-direct {v1, v2}, LW7/u;-><init>(I)V

    invoke-static {v10, v1}, Lcom/faceunity/toolbox/utils/FULogger;->i(Ljava/lang/String;LEv/a;)V

    iget-object v1, v0, Lqu/d;->c:Lcom/xiaomi/mimoji/mimojifu2/faceunity/editor/widget/ScaleGLTextureView;

    new-instance v2, Lqu/c;

    invoke-direct {v2, v0}, Lqu/c;-><init>(Lqu/d;)V

    invoke-virtual {v1, v2}, Lcom/xiaomi/mimoji/mimojifu2/faceunity/editor/widget/ScaleGLTextureView;->setOnTouchListener(Lcom/xiaomi/mimoji/mimojifu2/faceunity/editor/widget/ScaleGLTextureView$a;)V

    return-void

    :cond_1c
    invoke-static {v8}, LFv/o;->o(Ljava/lang/String;)V

    throw v9

    :cond_1d
    invoke-static {v8}, LFv/o;->o(Ljava/lang/String;)V

    throw v9

    :cond_1e
    invoke-static {v4}, LFv/o;->o(Ljava/lang/String;)V

    throw v9

    :cond_1f
    const-string v0, "mSceneRepo"

    invoke-static {v0}, LFv/o;->o(Ljava/lang/String;)V

    throw v9

    :cond_20
    invoke-static {v8}, LFv/o;->o(Ljava/lang/String;)V

    throw v9

    :cond_21
    invoke-static {v8}, LFv/o;->o(Ljava/lang/String;)V

    throw v9

    :cond_22
    invoke-static {v10}, LFv/o;->o(Ljava/lang/String;)V

    throw v9

    :cond_23
    invoke-static {v10}, LFv/o;->o(Ljava/lang/String;)V

    throw v9
.end method

.method public final onBackEvent(I)Z
    .locals 1

    iget-object v0, p0, Lqu/d;->s:Let/p;

    invoke-virtual {v0}, Let/p;->d()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-ne p1, v0, :cond_1

    invoke-virtual {p0}, Lqu/d;->Ns()V

    return v0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public final onClick(Landroid/view/View;)V
    .locals 22
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NonConstantResourceId"
        }
    .end annotation

    move-object/from16 v0, p0

    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getId()I

    move-result v1

    const-string v2, "KIT_EditorViewModel"

    const-string v3, "mDataAnalyzeHelper"

    const-string v4, "mPreviewScene"

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x0

    const/4 v8, 0x0

    sparse-switch v1, :sswitch_data_0

    return-void

    :sswitch_0
    iget-object v1, v0, Lcom/xiaomi/camera/base/ui/fragments/d;->TAG:Ljava/lang/String;

    const-string v9, "onClick: tv_back"

    invoke-static {v1, v9}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget v1, v0, Lqu/d;->H:I

    if-ne v1, v5, :cond_8

    iget-object v1, v0, Lqu/d;->a:Lnu/k;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Lnu/k;->A:Lcom/faceunity/core/avatar/model/Avatar;

    if-eqz v9, :cond_0

    invoke-virtual {v9}, Lcom/faceunity/core/avatar/model/Avatar;->clone()Lcom/faceunity/core/avatar/model/Avatar;

    move-result-object v9

    goto :goto_0

    :cond_0
    move-object v9, v8

    :goto_0
    sput-object v9, Lnu/k;->z:Lcom/faceunity/core/avatar/model/Avatar;

    if-eqz v9, :cond_1

    iget-object v9, v9, Lcom/faceunity/core/avatar/model/Avatar;->animation:Lcom/faceunity/core/avatar/avatar/Animation;

    if-eqz v9, :cond_1

    new-instance v10, Lcom/faceunity/core/entity/FUAnimationBundleData;

    const/16 v20, 0x1f6

    const/16 v21, 0x0

    const-string v11, "pta/animation/ani_xiaomi_huxi.bundle"

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x1

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    invoke-direct/range {v10 .. v21}, Lcom/faceunity/core/entity/FUAnimationBundleData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Boolean;ILjava/lang/String;Ljava/lang/Integer;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v9, v10, v7, v5, v8}, Lcom/faceunity/core/avatar/avatar/Animation;->playAnimation$default(Lcom/faceunity/core/avatar/avatar/Animation;Lcom/faceunity/core/entity/FUAnimationBundleData;ZILjava/lang/Object;)V

    :cond_1
    iget-object v5, v1, Lnu/k;->n:Lcom/faceunity/core/avatar/model/Scene;

    if-eqz v5, :cond_7

    invoke-virtual {v5}, Lcom/faceunity/core/avatar/model/Scene;->getAvatars()Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/faceunity/core/avatar/model/Avatar;

    iget-object v5, v5, Lcom/faceunity/core/avatar/model/Avatar;->animation:Lcom/faceunity/core/avatar/avatar/Animation;

    invoke-virtual {v5, v7}, Lcom/faceunity/core/avatar/avatar/Animation;->resetCurrentAnimation(Z)V

    iget-object v5, v1, Lnu/k;->o:Lcom/faceunity/core/avatar/model/Scene;

    if-eqz v5, :cond_6

    invoke-virtual {v5}, Lcom/faceunity/core/avatar/model/Scene;->getAvatars()Ljava/util/ArrayList;

    move-result-object v9

    invoke-virtual {v9, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/faceunity/core/avatar/model/Avatar;

    sget-object v10, Lnu/k;->z:Lcom/faceunity/core/avatar/model/Avatar;

    if-eqz v10, :cond_2

    invoke-virtual {v10}, Lcom/faceunity/core/avatar/model/Avatar;->clone()Lcom/faceunity/core/avatar/model/Avatar;

    move-result-object v10

    goto :goto_1

    :cond_2
    move-object v10, v8

    :goto_1
    invoke-virtual {v5, v9, v10, v8, v7}, Lcom/faceunity/core/avatar/model/Scene;->replaceAvatar(Lcom/faceunity/core/avatar/model/Avatar;Lcom/faceunity/core/avatar/model/Avatar;Lcom/faceunity/core/listener/OnExecuteListener;Z)V

    iget-object v5, v1, Lnu/k;->n:Lcom/faceunity/core/avatar/model/Scene;

    if-eqz v5, :cond_5

    invoke-virtual {v5}, Lcom/faceunity/core/avatar/model/Scene;->getAvatars()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/faceunity/core/avatar/model/Avatar;

    sget-object v9, Lnu/k;->z:Lcom/faceunity/core/avatar/model/Avatar;

    new-instance v10, Li4/n;

    invoke-direct {v10, v1}, Li4/n;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v5, v4, v9, v10, v7}, Lcom/faceunity/core/avatar/model/Scene;->replaceAvatar(Lcom/faceunity/core/avatar/model/Avatar;Lcom/faceunity/core/avatar/model/Avatar;Lcom/faceunity/core/listener/OnExecuteListener;Z)V

    iget-object v4, v1, Lnu/k;->c:LRt/a;

    if-eqz v4, :cond_4

    sget-object v3, Lnu/k;->z:Lcom/faceunity/core/avatar/model/Avatar;

    invoke-static {v3}, LFv/o;->e(Ljava/lang/Object;)V

    invoke-virtual {v4, v3}, LRt/a;->a(Lcom/faceunity/core/avatar/model/Avatar;)V

    iget-object v3, v1, Lnu/k;->u:LMt/d;

    if-eqz v3, :cond_3

    iget-object v3, v3, LMt/d;->a:Ljava/lang/String;

    new-instance v4, Lnu/a;

    invoke-direct {v4, v3, v8}, Lnu/a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, v4}, Lcom/faceunity/toolbox/utils/FULogger;->i(Ljava/lang/String;LEv/a;)V

    sget-object v2, LKt/a;->h:LKt/a$b;

    invoke-virtual {v2, v3}, LKt/a$b;->contains(Ljava/lang/Object;)Z

    iget-object v2, v1, Lnu/k;->v:Ljava/util/HashMap;

    const-string v4, ""

    invoke-virtual {v2, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    iget-object v2, v1, Lnu/k;->h:Ljava/util/ArrayList;

    iget-object v1, v1, Lnu/k;->a:Lqu/d;

    invoke-virtual {v1, v2}, Lqu/d;->Js(Ljava/util/ArrayList;)V

    iget-object v1, v0, Lqu/d;->n:Landroid/widget/TextView;

    const v2, 0x7f140b0a

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(I)V

    iput v6, v0, Lqu/d;->H:I

    iput-boolean v7, v0, Lqu/d;->t:Z

    return-void

    :cond_4
    invoke-static {v3}, LFv/o;->o(Ljava/lang/String;)V

    throw v8

    :cond_5
    invoke-static {v4}, LFv/o;->o(Ljava/lang/String;)V

    throw v8

    :cond_6
    const-string v0, "mDynamicScene"

    invoke-static {v0}, LFv/o;->o(Ljava/lang/String;)V

    throw v8

    :cond_7
    invoke-static {v4}, LFv/o;->o(Ljava/lang/String;)V

    throw v8

    :cond_8
    invoke-virtual {v0}, Lqu/d;->Ns()V

    return-void

    :sswitch_1
    iget-object v1, v0, Lqu/d;->T:Landroid/widget/Button;

    invoke-virtual {v1, v7}, Landroid/view/View;->setClickable(Z)V

    iget-object v0, v0, Lqu/d;->a:Lnu/k;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LW7/v;

    const/4 v3, 0x5

    invoke-direct {v1, v3}, LW7/v;-><init>(I)V

    invoke-static {v2, v1}, Lcom/faceunity/toolbox/utils/FULogger;->i(Ljava/lang/String;LEv/a;)V

    iput-boolean v6, v0, Lnu/k;->s:Z

    return-void

    :sswitch_2
    iput-boolean v6, v0, Lqu/d;->P:Z

    iget-object v0, v0, Lqu/d;->b:LQt/b;

    invoke-virtual {v0}, LQt/b;->pauseRender()V

    return-void

    :sswitch_3
    const/4 v1, 0x3

    iput v1, v0, Lqu/d;->H:I

    iput-boolean v6, v0, Lqu/d;->R:Z

    iget-object v1, v0, Lqu/d;->a:Lnu/k;

    iget-object v2, v1, Lnu/k;->n:Lcom/faceunity/core/avatar/model/Scene;

    if-eqz v2, :cond_b

    iget-object v2, v2, Lcom/faceunity/core/avatar/model/Scene;->cameraAnimation:Lcom/faceunity/core/avatar/scene/CameraAnimation;

    new-instance v9, Lcom/faceunity/core/entity/FUAnimationBundleData;

    const/16 v17, 0x0

    const/16 v18, 0x0

    const-string v10, "pta/camera/adult/cam_huanxing.bundle"

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v19, 0x1fe

    const/16 v20, 0x0

    invoke-direct/range {v9 .. v20}, Lcom/faceunity/core/entity/FUAnimationBundleData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Boolean;ILjava/lang/String;Ljava/lang/Integer;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v2, v9, v7, v5, v8}, Lcom/faceunity/core/avatar/scene/CameraAnimation;->setAnimation$default(Lcom/faceunity/core/avatar/scene/CameraAnimation;Lcom/faceunity/core/entity/FUAnimationBundleData;ZILjava/lang/Object;)V

    iget-object v2, v1, Lnu/k;->c:LRt/a;

    if-eqz v2, :cond_a

    iget-object v1, v1, Lnu/k;->n:Lcom/faceunity/core/avatar/model/Scene;

    if-eqz v1, :cond_9

    invoke-static {v1}, LRt/a;->b(Lcom/faceunity/core/avatar/model/Scene;)Lcom/faceunity/core/avatar/model/Avatar;

    move-result-object v1

    sget-object v2, LTt/c;->h:LTt/c;

    iput-object v1, v2, LTt/c;->d:Lcom/faceunity/core/avatar/model/Avatar;

    iget-object v1, v0, Lqu/d;->b:LQt/b;

    invoke-virtual {v1}, LQt/b;->pauseRender()V

    new-instance v1, LL2/b;

    const/4 v2, 0x5

    invoke-direct {v1, v2}, LL2/b;-><init>(I)V

    invoke-static {v1}, Lio/reactivex/w;->a(Lio/reactivex/z;)Lio/reactivex/internal/operators/single/a;

    move-result-object v1

    sget-object v2, Lio/reactivex/schedulers/a;->c:Lio/reactivex/v;

    invoke-virtual {v1, v2}, Lio/reactivex/w;->e(Lio/reactivex/v;)Lio/reactivex/internal/operators/single/m;

    move-result-object v1

    sget-object v2, Lcom/xiaomi/camera/rx/CameraSchedulers;->sMainThreadScheduler:Lio/reactivex/v;

    invoke-virtual {v1, v2}, Lio/reactivex/w;->c(Lio/reactivex/v;)Lio/reactivex/internal/operators/single/l;

    move-result-object v1

    new-instance v2, LSr/i;

    const/4 v3, 0x1

    invoke-direct {v2, v0, v3}, LSr/i;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v2}, Lio/reactivex/w;->subscribe(Lio/reactivex/functions/d;)Lio/reactivex/disposables/c;

    move-result-object v1

    iget-object v0, v0, Lqu/d;->h:Lio/reactivex/disposables/b;

    invoke-virtual {v0, v1}, Lio/reactivex/disposables/b;->d(Lio/reactivex/disposables/c;)Z

    return-void

    :cond_9
    invoke-static {v4}, LFv/o;->o(Ljava/lang/String;)V

    throw v8

    :cond_a
    invoke-static {v3}, LFv/o;->o(Ljava/lang/String;)V

    throw v8

    :cond_b
    invoke-static {v4}, LFv/o;->o(Ljava/lang/String;)V

    throw v8

    nop

    :sswitch_data_0
    .sparse-switch
        0x7f0b017b -> :sswitch_3
        0x7f0b017e -> :sswitch_2
        0x7f0b0182 -> :sswitch_1
        0x7f0b0be2 -> :sswitch_0
    .end sparse-switch
.end method

.method public final onDestroy()V
    .locals 4

    iget-object v0, p0, Lqu/d;->b:LQt/b;

    invoke-virtual {v0}, LQt/b;->release()V

    const/4 v0, 0x0

    iput-object v0, p0, Lqu/d;->b:LQt/b;

    iget-object v1, p0, Lqu/d;->a:Lnu/k;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, LAh/c;

    const/16 v3, 0x9

    invoke-direct {v2, v3}, LAh/c;-><init>(I)V

    const-string v3, "KIT_EditorViewModel"

    invoke-static {v3, v2}, Lcom/faceunity/toolbox/utils/FULogger;->i(Ljava/lang/String;LEv/a;)V

    sput-object v0, Lnu/k;->z:Lcom/faceunity/core/avatar/model/Avatar;

    iput-object v0, v1, Lnu/k;->j:LM4/a;

    iput-object v0, v1, Lnu/k;->m:Lqu/d$b;

    iget-object v2, v1, Lnu/k;->i:LOt/e;

    if-eqz v2, :cond_0

    iget-object v2, v2, LOt/e;->d:Lio/reactivex/disposables/b;

    invoke-virtual {v2}, Lio/reactivex/disposables/b;->f()V

    :cond_0
    iget-object v2, v1, Lnu/k;->l:LPt/e;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, LPt/e;->a()V

    :cond_1
    iput-object v0, v1, Lnu/k;->l:LPt/e;

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroy()V

    iget-boolean p0, p0, Lqu/d;->O:Z

    if-nez p0, :cond_2

    invoke-static {}, Lkt/b;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LF3/j;

    const/16 v1, 0x10

    invoke-direct {v0, v1}, LF3/j;-><init>(I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_2
    return-void
.end method

.method public final onHiddenChanged(Z)V
    .locals 0

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onHiddenChanged(Z)V

    if-eqz p1, :cond_0

    iget-object p0, p0, Lqu/d;->b:LQt/b;

    invoke-virtual {p0}, LQt/b;->pauseRender()V

    return-void

    :cond_0
    iget-object p0, p0, Lqu/d;->b:LQt/b;

    invoke-virtual {p0}, LQt/b;->resumeRender()V

    return-void
.end method

.method public final onPause()V
    .locals 1

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onPause()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lqu/d;->p:Z

    iget-object v0, p0, Lqu/d;->s:Let/p;

    invoke-virtual {v0}, Let/p;->d()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lqu/d;->b:LQt/b;

    invoke-virtual {p0}, LQt/b;->pauseRender()V

    :cond_0
    return-void
.end method

.method public final onResume()V
    .locals 4

    invoke-super {p0}, Lcom/android/camera/fragment/g;->onResume()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lqu/d;->p:Z

    iget-object v1, p0, Lqu/d;->s:Let/p;

    invoke-virtual {v1}, Let/p;->d()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lqu/d;->b:LQt/b;

    invoke-virtual {v1}, LQt/b;->resumeRender()V

    invoke-virtual {p0}, Lqu/d;->i7()V

    :cond_0
    iget-boolean v1, p0, Lqu/d;->q:Z

    if-eqz v1, :cond_1

    iput-boolean v0, p0, Lqu/d;->q:Z

    return-void

    :cond_1
    iget-object p0, p0, Lqu/d;->a:Lnu/k;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LW7/w;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, LW7/w;-><init>(I)V

    const-string v1, "KIT_EditorViewModel"

    invoke-static {v1, v0}, Lcom/faceunity/toolbox/utils/FULogger;->i(Ljava/lang/String;LEv/a;)V

    iget-object v0, p0, Lnu/k;->u:LMt/d;

    if-eqz v0, :cond_2

    new-instance v2, LHk/a;

    const/4 v3, 0x5

    invoke-direct {v2, v0, v3}, LHk/a;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2}, Lcom/faceunity/toolbox/utils/FULogger;->i(Ljava/lang/String;LEv/a;)V

    sget-object v2, LKt/a;->h:LKt/a$b;

    iget-object v3, v0, LMt/d;->a:Ljava/lang/String;

    invoke-virtual {v2, v3}, LKt/a$b;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    new-instance v2, LA3/v3;

    const/4 v3, 0x3

    invoke-direct {v2, v0, v3}, LA3/v3;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2}, Lcom/faceunity/toolbox/utils/FULogger;->i(Ljava/lang/String;LEv/a;)V

    iget-object v1, p0, Lnu/k;->k:Lpv/n;

    invoke-virtual {v1}, Lpv/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/faceunity/toolbox/async/FUSerialScheduler;

    new-instance v2, LH8/g;

    const/4 v3, 0x5

    invoke-direct {v2, v3, p0, v0}, LH8/g;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v2}, Lcom/faceunity/toolbox/async/FUSerialScheduler;->execute(Ljava/lang/Runnable;)V

    :cond_2
    return-void
.end method

.method public final onStop()V
    .locals 0

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onStop()V

    iget-object p0, p0, Lqu/d;->h:Lio/reactivex/disposables/b;

    invoke-virtual {p0}, Lio/reactivex/disposables/b;->f()V

    return-void
.end method

.method public final pendingShow()V
    .locals 1

    invoke-super {p0}, Lcom/xiaomi/camera/base/ui/fragments/d;->pendingShow()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lqu/d;->b:LQt/b;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, LQt/b;->resumeRender()V

    :cond_0
    return-void
.end method

.method public final provideAnimateElement(ILjava/util/List;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Lio/reactivex/b;",
            ">;I)V"
        }
    .end annotation

    invoke-super {p0, p1, p2, p3}, Lcom/android/camera/fragment/g;->provideAnimateElement(ILjava/util/List;I)V

    const/4 p1, 0x4

    if-ne p3, p1, :cond_0

    const/4 p1, 0x1

    iput-boolean p1, p0, Lqu/d;->O:Z

    invoke-virtual {p0}, Lqu/d;->Ks()V

    :cond_0
    return-void
.end method

.method public final register(LQ6/h;)V
    .locals 1

    invoke-super {p0, p1}, Lcom/android/camera/fragment/b;->register(LQ6/h;)V

    invoke-virtual {p0, p0}, Lcom/xiaomi/camera/base/ui/fragments/d;->registerBackStack(LT6/d0;)V

    const-class v0, Lou/a;

    check-cast p1, LQ6/i;

    invoke-virtual {p1, v0, p0}, LQ6/i;->a(Ljava/lang/Class;LQ6/a;)V

    return-void
.end method

.method public final unRegister(LQ6/h;)V
    .locals 1

    invoke-super {p0, p1}, Lcom/android/camera/fragment/b;->unRegister(LQ6/h;)V

    invoke-virtual {p0, p0}, Lcom/xiaomi/camera/base/ui/fragments/d;->unRegisterBackStack(LT6/d0;)V

    const-class v0, Lou/a;

    check-cast p1, LQ6/i;

    invoke-virtual {p1, v0, p0}, LQ6/i;->b(Ljava/lang/Class;LQ6/a;)V

    return-void
.end method
