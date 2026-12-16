.class public final LKo/b;
.super Lkr/e;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R\u001b\u0010\u0004\u001a\u00020\u00058BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0008\u0010\t\u001a\u0004\u0008\u0006\u0010\u0007R\u001a\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u000b8TX\u0094\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\r\u0010\u000eR\u001a\u0010\u000f\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u000bX\u0094\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\u000e\u00a8\u0006\u0011"
    }
    d2 = {
        "Lcom/xiaomi/camera/mode/panorama/ui/popuptip/PanoramaPopupTipFragment;",
        "Lcom/xiaomi/camera/ui/base/popuptip/PopupTipFragment;",
        "<init>",
        "()V",
        "parentViewModel",
        "Lcom/xiaomi/camera/mode/panorama/ui/PanoramaModeViewModel;",
        "getParentViewModel",
        "()Lcom/xiaomi/camera/mode/panorama/ui/PanoramaModeViewModel;",
        "parentViewModel$delegate",
        "Lkotlin/Lazy;",
        "leftPopupTips",
        "",
        "Lcom/xiaomi/camera/ui/base/popuptip/PopupTipItem;",
        "getLeftPopupTips",
        "()Ljava/util/List;",
        "rightPopupTips",
        "getRightPopupTips",
        "mode-panorama_cnRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final n:Landroidx/lifecycle/e0;

.field public final o:Lqv/v;


# direct methods
.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, Lkr/e;-><init>()V

    new-instance v0, LGo/G;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, LGo/G;-><init>(Ljava/lang/Object;I)V

    sget-object v1, Lpv/g;->c:Lpv/g;

    new-instance v2, LKo/b$a;

    invoke-direct {v2, v0}, LKo/b$a;-><init>(LGo/G;)V

    invoke-static {v1, v2}, LAe/e;->g(Lpv/g;LEv/a;)Lpv/f;

    move-result-object v0

    sget-object v1, LFv/F;->a:LFv/G;

    const-class v2, LIo/o;

    invoke-virtual {v1, v2}, LFv/G;->b(Ljava/lang/Class;)LMv/c;

    move-result-object v1

    new-instance v2, LKo/b$b;

    invoke-direct {v2, v0}, LKo/b$b;-><init>(Lpv/f;)V

    new-instance v3, LKo/b$c;

    invoke-direct {v3, v0}, LKo/b$c;-><init>(Lpv/f;)V

    new-instance v4, LKo/b$d;

    invoke-direct {v4, p0, v0}, LKo/b$d;-><init>(LKo/b;Lpv/f;)V

    invoke-static {p0, v1, v2, v3, v4}, Landroidx/fragment/app/N;->a(Landroidx/fragment/app/Fragment;LMv/c;LEv/a;LEv/a;LEv/a;)Landroidx/lifecycle/e0;

    move-result-object v0

    iput-object v0, p0, LKo/b;->n:Landroidx/lifecycle/e0;

    sget-object v0, Lqv/v;->a:Lqv/v;

    iput-object v0, p0, LKo/b;->o:Lqv/v;

    return-void
.end method


# virtual methods
.method public final Js()Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lkr/f;",
            ">;"
        }
    .end annotation

    new-instance v0, Lkr/f;

    sget-object v1, Llr/g;->e:Llr/g;

    new-instance v2, LKo/a;

    invoke-static {p0}, LBl/c;->h(Landroidx/lifecycle/A;)Landroidx/lifecycle/t;

    move-result-object v3

    new-instance v4, LA3/J1;

    const/4 v5, 0x3

    invoke-direct {v4, p0, v5}, LA3/J1;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v2, v3, v4}, LKo/a;-><init>(Landroidx/lifecycle/t;LA3/J1;)V

    invoke-direct {v0, v1, v2}, Lkr/f;-><init>(Llr/e;Lkr/h;)V

    invoke-static {v0}, LHs/d;->i(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final Ls()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lkr/f;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, LKo/b;->o:Lqv/v;

    return-object p0
.end method
