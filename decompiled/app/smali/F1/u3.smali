.class public final synthetic LF1/u3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/reactivex/j;
.implements Lcom/android/camera2/compat/theme/custom/mm/cinemaster/view/CinePopupView$b;
.implements Lio/reactivex/functions/d;
.implements Lio/reactivex/z;
.implements Lcom/android/camera/fragment/beauty/a$c;


# instance fields
.field public final synthetic a:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, LF1/u3;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public We(IZLandroid/view/View;)V
    .locals 0

    iget-object p0, p0, LF1/u3;->a:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/fragment/beauty/c;

    invoke-static {p0, p3}, Lcom/android/camera/fragment/beauty/c;->Mt(Lcom/android/camera/fragment/beauty/c;Landroid/view/View;)V

    return-void
.end method

.method public accept(Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, LF1/u3;->a:Ljava/lang/Object;

    check-cast p0, LVs/e;

    check-cast p1, Lcom/android/camera/resource/BaseResourceItem;

    invoke-static {p0}, LVs/e;->ct(LVs/e;)V

    return-void
.end method

.method public subscribe(Lio/reactivex/i;)V
    .locals 0

    .line 6
    iget-object p0, p0, LF1/u3;->a:Ljava/lang/Object;

    check-cast p0, LF1/x3;

    iput-object p1, p0, LF1/x3;->g:Lio/reactivex/i;

    return-void
.end method

.method public subscribe(Lio/reactivex/x;)V
    .locals 2

    .line 1
    const-string v0, "emitter"

    invoke-static {p1, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object p0, p0, LF1/u3;->a:Ljava/lang/Object;

    check-cast p0, Lr3/c;

    iget-object p0, p0, Lr3/c;->a:Landroidx/fragment/app/m;

    .line 3
    new-instance v0, LF1/U1;

    const/4 v1, 0x6

    invoke-direct {v0, p1, v1}, LF1/U1;-><init>(Ljava/lang/Object;I)V

    const-string v1, "com.miui.mediaeditor"

    invoke-static {p0, v1, v0}, LNu/h4;->g(Landroid/content/Context;Ljava/lang/String;Lcom/xiaomi/camera/i;)Z

    move-result p0

    if-nez p0, :cond_0

    .line 4
    check-cast p1, Lio/reactivex/internal/operators/single/a$a;

    invoke-virtual {p1}, Lio/reactivex/internal/operators/single/a$a;->a()Z

    move-result p0

    if-nez p0, :cond_0

    .line 5
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Failed to invoke preload app installation!"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Lio/reactivex/internal/operators/single/a$a;->b(Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method
