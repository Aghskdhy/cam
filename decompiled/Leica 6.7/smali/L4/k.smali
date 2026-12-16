.class public final synthetic LL4/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnLongClickListener;


# instance fields
.field public final synthetic a:LL4/A;


# direct methods
.method public synthetic constructor <init>(LL4/A;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LL4/k;->a:LL4/A;

    return-void
.end method


# virtual methods
.method public final onLongClick(Landroid/view/View;)Z
    .locals 5

    const/4 p1, 0x0

    sget-object v0, LL4/A;->h0:Lkz/g;

    iget-object p0, p0, LL4/k;->a:LL4/A;

    invoke-static {}, LL4/A;->Ls()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    :cond_0
    invoke-static {}, LT6/q;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v2, LL4/t;

    invoke-direct {v2, p1}, LL4/t;-><init>(I)V

    new-instance v3, LA3/C1;

    const/4 v4, 0x2

    invoke-direct {v3, v2, v4}, LA3/C1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v3}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    iput-boolean v1, p0, LL4/A;->Y:Z

    iget-object v0, p0, LL4/A;->g:Lcom/android/camera/guide/AnimCircleIndicator;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Lcom/android/camera/guide/AnimCircleIndicator;->g(Z)V

    invoke-virtual {p0, v1}, LL4/A;->Ns(Z)V

    new-array p0, p1, [Ljava/lang/Object;

    const-string p1, "FragmentFilterCard"

    const-string v0, "onLongPress: enter drag paging"

    invoke-static {p1, v0, p0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v1

    :cond_1
    const-string p0, "mIndicator"

    invoke-static {p0}, LFv/o;->o(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method
