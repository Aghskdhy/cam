.class public final synthetic LT5/s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/reactivex/functions/d;
.implements Lmiuix/appcompat/widget/p$a;
.implements Lcom/android/camera/fragment/beauty/a$c;


# instance fields
.field public final synthetic a:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, LT5/s;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public We(IZLandroid/view/View;)V
    .locals 0

    iget-object p0, p0, LT5/s;->a:Ljava/lang/Object;

    check-cast p0, Lx4/c;

    invoke-virtual {p0, p1, p3}, Lx4/c;->dt(ILandroid/view/View;)V

    return-void
.end method

.method public accept(Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, LT5/s;->a:Ljava/lang/Object;

    check-cast p0, LT5/r;

    invoke-virtual {p0, p1}, LT5/r;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public onMenuItemClick(Landroid/view/MenuItem;)V
    .locals 3

    iget-object p0, p0, LT5/s;->a:Ljava/lang/Object;

    check-cast p0, Ldt/i;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result p1

    invoke-static {}, Lct/a;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LF3/k;

    const/16 v2, 0xd

    invoke-direct {v1, v2}, LF3/k;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    const v0, 0x7f0b064c

    if-eq p1, v0, :cond_1

    const v0, 0x7f0b0663

    if-eq p1, v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/android/camera/fragment/g;->getBaseModule()Ljava/util/Optional;

    move-result-object p1

    new-instance v0, LP9/l;

    const/16 v1, 0x9

    invoke-direct {v0, v1}, LP9/l;-><init>(I)V

    invoke-virtual {p1, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    const/4 p1, 0x0

    invoke-virtual {p0, p1, p1}, Ldt/i;->Rs(ZZ)V

    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/android/camera/fragment/g;->getBaseModule()Ljava/util/Optional;

    move-result-object p1

    new-instance v0, LA4/q0;

    const/16 v1, 0x9

    invoke-direct {v0, v1}, LA4/q0;-><init>(I)V

    invoke-virtual {p1, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    const/4 p1, 0x1

    invoke-virtual {p0, p1, p1}, Ldt/i;->Rs(ZZ)V

    return-void
.end method
