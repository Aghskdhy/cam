.class public final LRn/d;
.super Lkr/e;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R\u001a\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u00058TX\u0094\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0007\u0010\u0008R\u001a\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u00058TX\u0094\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\n\u0010\u0008\u00a8\u0006\u000b"
    }
    d2 = {
        "Lcom/xiaomi/camera/mode/capture/ui/popuptip/IntentCapturePopupTipFragment;",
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
        "mode-capture_cnRelease"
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
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lkr/f;",
            ">;"
        }
    .end annotation

    sget-object p0, Lqv/v;->a:Lqv/v;

    return-object p0
.end method

.method public final Ls()Ljava/util/List;
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lkr/f;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x1

    sget-boolean v1, LTe/b;->k:Z

    sget-object v1, LTe/b$b;->a:LTe/b;

    invoke-virtual {v1}, LTe/b;->g1()V

    new-instance v1, Lkr/f;

    sget-object v2, Llr/g;->b:Llr/g;

    new-instance v3, Lwj/b;

    invoke-static/range {p0 .. p0}, LBl/c;->h(Landroidx/lifecycle/A;)Landroidx/lifecycle/t;

    move-result-object v5

    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v6

    const-string v11, "getParentFragmentManager(...)"

    invoke-static {v6, v11}, LFv/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget v16, Lbh/j;->sub_panel_container:I

    new-instance v8, LRn/d$a;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    new-instance v9, LRn/c;

    const/4 v4, 0x0

    invoke-direct {v9, v4}, LRn/c;-><init>(I)V

    new-instance v10, LMn/i;

    const/4 v4, 0x2

    invoke-direct {v10, v4}, LMn/i;-><init>(I)V

    const/16 v4, 0xa3

    move/from16 v7, v16

    invoke-direct/range {v3 .. v10}, Lwj/b;-><init>(ILandroidx/lifecycle/t;Landroidx/fragment/app/FragmentManager;ILUq/g;LEv/l;LEv/l;)V

    invoke-direct {v1, v2, v3}, Lkr/f;-><init>(Llr/e;Lkr/h;)V

    new-instance v2, Lkr/f;

    sget-object v3, Llr/g;->c:Llr/g;

    new-instance v12, LWi/a;

    invoke-static/range {p0 .. p0}, LBl/c;->h(Landroidx/lifecycle/A;)Landroidx/lifecycle/t;

    move-result-object v14

    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v15

    invoke-static {v15, v11}, LFv/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v17, LRn/d$b;

    invoke-direct/range {v17 .. v17}, Ljava/lang/Object;-><init>()V

    new-instance v4, LA3/E1;

    invoke-direct {v4, v0}, LA3/E1;-><init>(I)V

    new-instance v5, LA3/Z2;

    invoke-direct {v5, v0}, LA3/Z2;-><init>(I)V

    const/16 v13, 0xa3

    move-object/from16 v18, v4

    move-object/from16 v19, v5

    invoke-direct/range {v12 .. v19}, LWi/a;-><init>(ILandroidx/lifecycle/t;Landroidx/fragment/app/FragmentManager;ILUq/g;LEv/l;LEv/l;)V

    invoke-direct {v2, v3, v12}, Lkr/f;-><init>(Llr/e;Lkr/h;)V

    filled-new-array {v1, v2}, [Lkr/f;

    move-result-object v0

    invoke-static {v0}, Lqv/m;->p([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
