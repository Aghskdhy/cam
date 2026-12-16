.class public final synthetic Laa/U;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Laa/i0;

.field public final synthetic b:Landroid/view/View;


# direct methods
.method public synthetic constructor <init>(Laa/i0;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laa/U;->a:Laa/i0;

    iput-object p2, p0, Laa/U;->b:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Ls2/T;

    iget-object v0, p0, Laa/U;->a:Laa/i0;

    iget-object v1, v0, Laa/i0;->n:Lcom/android/camera2/compat/theme/custom/mm/top/topbarview/TopBarView;

    if-eqz v1, :cond_0

    invoke-virtual {p1}, Ls2/T;->e()Z

    move-result v1

    if-eqz v1, :cond_0

    const/16 v1, 0xd2

    iget-object p0, p0, Laa/U;->b:Landroid/view/View;

    invoke-virtual {v0, p1, p0, v1}, Laa/i0;->lk(Lcom/android/camera/data/data/c;Landroid/view/View;I)V

    return-void

    :cond_0
    iget p0, v0, Laa/i0;->k:I

    invoke-virtual {p1, p0}, Ls2/T;->p(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {}, Lh2/a;->a()Ls2/m1;

    move-result-object p1

    const-class v1, Ls2/T;

    invoke-virtual {p1, v1}, Lii/b;->u(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object p1

    new-instance v1, Laa/K;

    invoke-direct {v1, v0, p0}, Laa/K;-><init>(Laa/i0;Ljava/lang/String;)V

    invoke-virtual {p1, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method
