.class public final LH3/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/android/camera/ui/SeekBarCompat$d;


# instance fields
.field public final synthetic a:LH3/o;


# direct methods
.method public constructor <init>(LH3/o;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LH3/n;->a:LH3/o;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    invoke-static {}, LL2/h;->y()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, LH3/n;->a:LH3/o;

    invoke-virtual {p0}, Lcom/android/camera/fragment/g;->getBaseModule()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LA4/Q;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, LA4/Q;-><init>(I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_0
    return-void
.end method

.method public final b()V
    .locals 2

    invoke-static {}, LL2/h;->y()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, LH3/n;->a:LH3/o;

    invoke-virtual {p0}, Lcom/android/camera/fragment/g;->getBaseModule()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LA4/S;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, LA4/S;-><init>(I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_0
    return-void
.end method

.method public final c()V
    .locals 0

    invoke-static {}, LX6/c;->i()Z

    move-result p0

    if-nez p0, :cond_0

    invoke-static {}, Lcs/d;->r()Lcs/d;

    move-result-object p0

    invoke-virtual {p0}, Lcs/d;->p()V

    :cond_0
    return-void
.end method

.method public final d()V
    .locals 2

    iget-object p0, p0, LH3/n;->a:LH3/o;

    invoke-virtual {p0}, Lcom/android/camera/fragment/g;->getBaseModule()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LA3/H;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, LA3/H;-><init>(I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public final onProgressChanged(Landroid/widget/SeekBar;IZ)V
    .locals 2

    iget-object p0, p0, LH3/n;->a:LH3/o;

    invoke-static {p0}, LH3/o;->Ns(LH3/o;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "onProgressChanged: seek bar value = "

    invoke-static {p2, v1, v0}, LA3/I;->e(ILjava/lang/String;Ljava/lang/String;)V

    if-eqz p3, :cond_0

    iget-object p3, p0, LH3/o;->c:Lcom/android/camera/features/mode/cosmeticmirror/ui/ZoomSeekBarCompat;

    invoke-virtual {p3}, Landroid/view/View;->isAccessibilityFocused()Z

    move-result p3

    if-eqz p3, :cond_0

    iget-object p3, p0, LH3/o;->c:Lcom/android/camera/features/mode/cosmeticmirror/ui/ZoomSeekBarCompat;

    invoke-virtual {p3, p2}, Lcom/android/camera/features/mode/cosmeticmirror/ui/ZoomSeekBarCompat;->setProgress(I)V

    :cond_0
    invoke-virtual {p0}, Lcom/android/camera/fragment/g;->getBaseModule()Ljava/util/Optional;

    move-result-object p3

    new-instance v0, LH3/m;

    const/4 v1, 0x0

    invoke-direct {v0, p2, v1, p1}, LH3/m;-><init>(IILjava/lang/Object;)V

    invoke-virtual {p3, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    iget-object p0, p0, LH3/o;->e:Lio/reactivex/i;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p0, p1}, Lio/reactivex/g;->onNext(Ljava/lang/Object;)V

    return-void
.end method
