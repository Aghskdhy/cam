.class public final synthetic LF1/u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt4/f$b;
.implements Lio/reactivex/functions/d;
.implements Lg/a;
.implements Lio/reactivex/s;
.implements LJ0/c$c;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LF1/u;->a:I

    iput-object p1, p0, LF1/u;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    sget v0, Lcom/android/camera/a;->u1:I

    iget-object p0, p0, LF1/u;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/a;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, LF1/Y3;->a(Landroid/content/Context;)V

    invoke-static {}, Lh2/a;->g()Lv2/T;

    move-result-object p0

    const-class v0, Lv2/S;

    invoke-virtual {p0, v0}, Lii/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lv2/S;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lv2/S;->G(Z)V

    return-void
.end method

.method public accept(Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, LF1/u;->b:Ljava/lang/Object;

    iget p0, p0, LF1/u;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, Lw6/g;

    check-cast v0, Lcom/xiaomi/microfilm/vlog/vv/p;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, Lw6/g;->b()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-interface {p1}, Lw6/g;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/graphics/Bitmap;

    iget-object p1, v0, Lcom/xiaomi/microfilm/vlog/vv/p;->j:Landroid/widget/ImageView;

    invoke-virtual {p1, p0}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    :cond_0
    return-void

    :pswitch_0
    check-cast p1, Ljava/lang/Throwable;

    sget-object p0, Lcom/android/camera/Camera;->K2:Ljava/util/concurrent/atomic/AtomicBoolean;

    check-cast v0, Lcom/android/camera/Camera;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v1, "requestDismissKeyguard: "

    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p1, p0}, LB/b;->b(Ljava/lang/Throwable;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    iget-object v0, v0, Lcom/android/camera/Camera;->v1:Ljava/lang/String;

    invoke-static {v0, p0, p1}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public b(LJ0/c$b;)LJ0/c;
    .locals 6

    iget-object p0, p0, LF1/u;->b:Ljava/lang/Object;

    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    const-string p0, "callback"

    iget-object v3, p1, LJ0/c$b;->c:LJ0/c$a;

    invoke-static {v3, p0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p1, LJ0/c$b;->b:Ljava/lang/String;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result p0

    if-eqz p0, :cond_0

    new-instance v0, LK0/d;

    const/4 v4, 0x1

    move v5, v4

    invoke-direct/range {v0 .. v5}, LK0/d;-><init>(Landroid/content/Context;Ljava/lang/String;LJ0/c$a;ZZ)V

    return-object v0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Must set a non-null database name to a configuration that uses the no backup directory."

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public c(ILjava/lang/String;)V
    .locals 2

    sget-object v0, Lln/m;->W:Landroid/view/animation/PathInterpolator;

    const-string v0, "mode = "

    const-string v1, ", modeName = "

    invoke-static {p1, v0, v1, p2}, LF1/o2;->d(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "ModeSelectorFragment"

    invoke-static {v1, p2, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/16 p2, 0xfe

    iget-object p0, p0, LF1/u;->b:Ljava/lang/Object;

    check-cast p0, Lln/m;

    if-ne p1, p2, :cond_1

    invoke-virtual {p0}, Lln/m;->Rs()Lln/s;

    move-result-object p2

    iget-object p2, p2, Lln/s;->g:Lbx/a0;

    new-instance v0, Lln/z;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lln/z;-><init>(ILki/b;)V

    invoke-virtual {p2, v0}, Lbx/a0;->b(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lln/m;->Ts()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, LUq/d;->ys()Landroidx/lifecycle/d0;

    move-result-object p0

    check-cast p0, Lln/y;

    sget-object p1, Lpn/a$j;->a:Lpn/a$j;

    invoke-virtual {p0, p1}, LF6/b;->a(LF6/g;)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p0}, LUq/d;->ys()Landroidx/lifecycle/d0;

    move-result-object p2

    check-cast p2, Lln/y;

    invoke-virtual {p2}, LF6/b;->j()Lbx/V;

    move-result-object p2

    invoke-interface {p2}, Lbx/j0;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lrn/d;

    iget-boolean p2, p2, Lrn/d;->b:Z

    if-eqz p2, :cond_2

    invoke-virtual {p0}, LUq/d;->ys()Landroidx/lifecycle/d0;

    move-result-object p2

    check-cast p2, Lln/y;

    new-instance v0, Lpn/a$c;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lpn/a$c;-><init>(Z)V

    invoke-virtual {p2, v0}, LF6/b;->a(LF6/g;)V

    :cond_2
    iput p1, p0, Lln/m;->t:I

    invoke-virtual {p0, p1}, Lln/m;->Os(I)V

    return-void
.end method

.method public d(Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Ljava/util/Map;

    invoke-static {p1}, LFv/o;->e(Ljava/lang/Object;)V

    iget-object p0, p0, LF1/u;->b:Ljava/lang/Object;

    check-cast p0, LL6/a;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LL6/a;->d:Laq/l;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Laq/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    iget-object v0, p0, LL6/a;->a:Landroidx/fragment/app/m;

    invoke-static {v0, v1}, LW/a;->c(Landroid/app/Activity;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LL6/a;->f:Laq/m;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Laq/m;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    iget-object v0, p0, LL6/a;->e:Laq/n;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Laq/n;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_3
    return-void
.end method

.method public subscribe(Lio/reactivex/r;)V
    .locals 0

    iget-object p0, p0, LF1/u;->b:Ljava/lang/Object;

    check-cast p0, LPs/e;

    iput-object p1, p0, LPs/e;->Z:Lio/reactivex/r;

    return-void
.end method
