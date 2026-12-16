.class public final synthetic Lln/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/w;


# instance fields
.field public final synthetic a:Lln/m;


# direct methods
.method public synthetic constructor <init>(Lln/m;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lln/l;->a:Lln/m;

    return-void
.end method


# virtual methods
.method public final onStateChanged(Landroidx/lifecycle/A;Landroidx/lifecycle/q$a;)V
    .locals 1

    sget-object p1, Lln/m;->W:Landroid/view/animation/PathInterpolator;

    sget-object p1, Landroidx/lifecycle/q$a;->ON_RESUME:Landroidx/lifecycle/q$a;

    if-eq p2, p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lln/l;->a:Lln/m;

    invoke-virtual {p0}, LUq/d;->ws()LR0/a;

    move-result-object p1

    check-cast p1, Lqi/b;

    iget-object p1, p1, Lqi/b;->i:Lcom/xiaomi/camera/main/ui/view/ModeSelectView;

    iget p2, p1, Lcom/xiaomi/camera/main/ui/view/ModeSelectView;->b:I

    new-instance v0, Lun/c;

    invoke-direct {v0, p1}, Lun/c;-><init>(Lcom/xiaomi/camera/main/ui/view/ModeSelectView;)V

    invoke-virtual {p1, p2, v0}, Lcom/xiaomi/camera/main/ui/view/ModeSelectView;->l(ILEv/p;)V

    invoke-static {}, Lcom/android/camera/data/data/j;->G()I

    move-result p1

    invoke-virtual {p0}, LUq/d;->ys()Landroidx/lifecycle/d0;

    move-result-object p2

    check-cast p2, Lln/y;

    invoke-virtual {p2}, LF6/b;->j()Lbx/V;

    move-result-object p2

    invoke-interface {p2}, Lbx/j0;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lrn/d;

    iget p2, p2, Lrn/d;->g:I

    if-ne p1, p2, :cond_1

    :goto_0
    return-void

    :cond_1
    invoke-virtual {p0}, LUq/d;->ys()Landroidx/lifecycle/d0;

    move-result-object p1

    check-cast p1, Lln/y;

    sget-object p2, Lpn/a$f;->a:Lpn/a$f;

    invoke-virtual {p1, p2}, LF6/b;->a(LF6/g;)V

    invoke-virtual {p0}, Lln/m;->Rs()Lln/s;

    move-result-object p0

    iget-object p0, p0, Lln/s;->h:Lbx/a0;

    sget-object p1, Lpv/z;->a:Lpv/z;

    invoke-virtual {p0, p1}, Lbx/a0;->b(Ljava/lang/Object;)Z

    return-void
.end method
