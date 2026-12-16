.class public final LXo/b;
.super Lkr/e;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R\u001a\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u00058TX\u0094\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0007\u0010\u0008R\u001a\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u00058TX\u0094\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\n\u0010\u0008\u00a8\u0006\u000b"
    }
    d2 = {
        "Lcom/xiaomi/camera/mode/portrait/ui/popuptip/PortraitPopupTipFragment;",
        "Lcom/xiaomi/camera/ui/base/popuptip/PopupTipFragment;",
        "<init>",
        "()V",
        "leftPopupTips",
        "",
        "Lcom/xiaomi/camera/ui/base/popuptip/PopupTipItem;",
        "getLeftPopupTips",
        "()Ljava/util/List;",
        "rightPopupTips",
        "getRightPopupTips",
        "mode-portrait_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lkr/e;-><init>()V

    return-void
.end method


# virtual methods
.method public final Js()Ljava/util/List;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lkr/f;",
            ">;"
        }
    .end annotation

    new-instance v0, Lkr/f;

    sget-object v1, Llr/g;->a:Llr/g;

    new-instance v2, Lhj/c;

    invoke-static {p0}, LBl/c;->h(Landroidx/lifecycle/A;)Landroidx/lifecycle/t;

    move-result-object v3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v4

    const-string p0, "getParentFragmentManager(...)"

    invoke-static {v4, p0}, LFv/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget v5, Lbh/j;->sub_panel_container:I

    new-instance v6, LXo/b$a;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    new-instance v7, LCp/c;

    const/4 p0, 0x4

    invoke-direct {v7, p0}, LCp/c;-><init>(I)V

    new-instance v8, LCp/d;

    const/4 p0, 0x2

    invoke-direct {v8, p0}, LCp/d;-><init>(I)V

    invoke-direct/range {v2 .. v8}, Lhj/c;-><init>(Landroidx/lifecycle/t;Landroidx/fragment/app/FragmentManager;ILXo/b$a;LCp/c;LCp/d;)V

    invoke-direct {v0, v1, v2}, Lkr/f;-><init>(Llr/e;Lkr/h;)V

    invoke-static {v0}, LHs/d;->i(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final Ls()Ljava/util/List;
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lkr/f;",
            ">;"
        }
    .end annotation

    sget-boolean v0, LTe/b;->k:Z

    sget-object v0, LTe/b$b;->a:LTe/b;

    invoke-virtual {v0}, LTe/b;->g1()V

    new-instance v0, Lkr/f;

    sget-object v1, Llr/g;->b:Llr/g;

    new-instance v2, Lwj/b;

    invoke-static/range {p0 .. p0}, LBl/c;->h(Landroidx/lifecycle/A;)Landroidx/lifecycle/t;

    move-result-object v4

    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v5

    const-string v10, "getParentFragmentManager(...)"

    invoke-static {v5, v10}, LFv/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget v15, Lbh/j;->sub_panel_container:I

    new-instance v7, LXo/b$b;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    new-instance v8, LCp/e;

    const/4 v3, 0x5

    invoke-direct {v8, v3}, LCp/e;-><init>(I)V

    new-instance v9, LT5/q;

    const/4 v3, 0x2

    invoke-direct {v9, v3}, LT5/q;-><init>(I)V

    const/16 v3, 0xab

    move v6, v15

    invoke-direct/range {v2 .. v9}, Lwj/b;-><init>(ILandroidx/lifecycle/t;Landroidx/fragment/app/FragmentManager;ILUq/g;LEv/l;LEv/l;)V

    invoke-direct {v0, v1, v2}, Lkr/f;-><init>(Llr/e;Lkr/h;)V

    new-instance v1, Lkr/f;

    sget-object v2, Llr/g;->c:Llr/g;

    new-instance v11, LWi/a;

    invoke-static/range {p0 .. p0}, LBl/c;->h(Landroidx/lifecycle/A;)Landroidx/lifecycle/t;

    move-result-object v13

    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v14

    invoke-static {v14, v10}, LFv/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v16, LXo/b$c;

    invoke-direct/range {v16 .. v16}, Ljava/lang/Object;-><init>()V

    new-instance v3, LD9/e;

    const/4 v4, 0x3

    invoke-direct {v3, v4}, LD9/e;-><init>(I)V

    new-instance v4, LXo/a;

    const/4 v5, 0x0

    invoke-direct {v4, v5}, LXo/a;-><init>(I)V

    const/16 v12, 0xab

    move-object/from16 v17, v3

    move-object/from16 v18, v4

    invoke-direct/range {v11 .. v18}, LWi/a;-><init>(ILandroidx/lifecycle/t;Landroidx/fragment/app/FragmentManager;ILUq/g;LEv/l;LEv/l;)V

    invoke-direct {v1, v2, v11}, Lkr/f;-><init>(Llr/e;Lkr/h;)V

    filled-new-array {v0, v1}, [Lkr/f;

    move-result-object v0

    invoke-static {v0}, Lqv/m;->p([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
