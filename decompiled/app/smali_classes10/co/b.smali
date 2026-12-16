.class public final Lco/b;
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
    c = "com.xiaomi.camera.mode.doc.ui.DocModeFragment$playDocShotTransition$2"
    f = "DocModeFragment.kt"
    l = {
        0xd8
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public a:I

.field public final synthetic b:Lco/c;

.field public final synthetic c:LXn/f;


# direct methods
.method public constructor <init>(Lco/c;LXn/f;Ltv/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/c;",
            "LXn/f;",
            "Ltv/e<",
            "-",
            "Lco/b;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lco/b;->b:Lco/c;

    iput-object p2, p0, Lco/b;->c:LXn/f;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lvv/h;-><init>(ILtv/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Ltv/e;)Ltv/e;
    .locals 1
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

    new-instance p1, Lco/b;

    iget-object v0, p0, Lco/b;->b:Lco/c;

    iget-object p0, p0, Lco/b;->c:LXn/f;

    invoke-direct {p1, v0, p0, p2}, Lco/b;-><init>(Lco/c;LXn/f;Ltv/e;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LYw/D;

    check-cast p2, Ltv/e;

    invoke-virtual {p0, p1, p2}, Lco/b;->create(Ljava/lang/Object;Ltv/e;)Ltv/e;

    move-result-object p0

    check-cast p0, Lco/b;

    sget-object p1, Lpv/z;->a:Lpv/z;

    invoke-virtual {p0, p1}, Lco/b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    sget-object v1, Luv/a;->a:Luv/a;

    iget v2, v0, Lco/b;->a:I

    iget-object v3, v0, Lco/b;->b:Lco/c;

    const-string v4, "getChildFragmentManager(...)"

    const/4 v5, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v5, :cond_0

    invoke-static/range {p1 .. p1}, Lpv/l;->b(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    invoke-static/range {p1 .. p1}, Lpv/l;->b(Ljava/lang/Object;)V

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v2

    invoke-static {v2, v4}, LFv/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "com.xiaomi.camera.doc.bottom.bar"

    invoke-virtual {v2, v6}, Landroidx/fragment/app/FragmentManager;->E(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v2

    const/4 v6, 0x0

    if-eqz v2, :cond_2

    instance-of v7, v2, Leo/a;

    if-eqz v7, :cond_2

    goto :goto_0

    :cond_2
    move-object v2, v6

    :goto_0
    check-cast v2, Leo/a;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_3

    sget v6, LUn/e;->v9_thumbnail_layout:I

    invoke-virtual {v2, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    move-object v6, v2

    check-cast v6, Landroidx/cardview/widget/CardView;

    :cond_3
    iget-object v2, v3, Lco/c;->H:Landroidx/lifecycle/e0;

    invoke-virtual {v2}, Landroidx/lifecycle/e0;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lfo/n;

    invoke-virtual {v3}, Lqh/d;->Ls()Lgh/a;

    move-result-object v7

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    move-result-object v8

    invoke-interface {v7, v8}, Lgh/a;->k(Landroid/app/Activity;)Z

    move-result v10

    invoke-virtual {v3}, Lqh/d;->Ks()LLr/d;

    move-result-object v7

    new-instance v8, LBo/d;

    const/4 v9, 0x4

    invoke-direct {v8, v6, v9}, LBo/d;-><init>(Ljava/lang/Object;I)V

    new-instance v9, LX1/b;

    const/4 v11, 0x1

    invoke-direct {v9, v6, v11}, LX1/b;-><init>(Landroid/view/KeyEvent$Callback;I)V

    const-string v6, "displayRepo"

    invoke-static {v7, v6}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v17, v9

    new-instance v9, Lfo/j;

    new-instance v11, LGo/h;

    const/4 v6, 0x2

    invoke-direct {v11, v7, v6}, LGo/h;-><init>(Ljava/lang/Object;I)V

    new-instance v6, Lfo/m;

    iget-object v12, v7, LLr/d;->c:Lbx/X;

    const/4 v13, 0x0

    invoke-direct {v6, v12, v13}, Lfo/m;-><init>(Lbx/j0;I)V

    invoke-static {v6}, LW0/S;->j(Lbx/g;)Lbx/g;

    move-result-object v6

    new-instance v12, LHj/h;

    const/4 v13, 0x2

    invoke-direct {v12, v6, v13}, LHj/h;-><init>(Lbx/g;I)V

    invoke-static {v2}, LBl/g;->m(Landroidx/lifecycle/d0;)LYw/D;

    move-result-object v6

    const/4 v13, 0x0

    invoke-static {v12, v6, v13}, LW0/S;->t(Lbx/g;LYw/D;I)Lbx/W;

    move-result-object v12

    sget-object v6, LLr/b;->b:LLr/b;

    invoke-virtual {v7, v6}, LLr/d;->a(LLr/b;)Lbx/j0;

    move-result-object v13

    new-instance v14, LUr/d;

    const/4 v6, 0x1

    invoke-direct {v14, v7, v6}, LUr/d;-><init>(Ljava/lang/Object;I)V

    new-instance v15, Lfo/k;

    const/4 v6, 0x0

    invoke-direct {v15, v7, v6}, Lfo/k;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v16, v8

    invoke-direct/range {v9 .. v17}, Lfo/j;-><init>(ZLGo/h;Lbx/W;Lbx/j0;LUr/d;Lfo/k;LBo/d;LX1/b;)V

    iput-object v9, v2, Lfo/n;->h:Lfo/j;

    iput v5, v0, Lco/b;->a:I

    iget-object v2, v2, Lfo/n;->f:Lax/e;

    iget-object v5, v0, Lco/b;->c:LXn/f;

    invoke-interface {v2, v5, v0}, Lax/A;->b(Ljava/lang/Object;Ltv/e;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_4

    goto :goto_1

    :cond_4
    sget-object v0, Lpv/z;->a:Lpv/z;

    :goto_1
    if-ne v0, v1, :cond_5

    return-object v1

    :cond_5
    :goto_2
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-static {v0, v4}, LFv/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lfo/e;

    invoke-direct {v1}, Lfo/e;-><init>()V

    const-string v2, "DocShotFragment"

    invoke-virtual {v1, v0, v2}, Landroidx/fragment/app/h;->zs(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    sget-object v0, Lpv/z;->a:Lpv/z;

    return-object v0
.end method
