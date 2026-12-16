.class public final synthetic LK4/x;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/reactivex/e;
.implements Lio/reactivex/functions/d;
.implements Lio/reactivex/z;
.implements Lr3/d;
.implements LIy/m$f;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LK4/x;->a:I

    iput-object p1, p0, LK4/x;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 4

    iget-object p0, p0, LK4/x;->b:Ljava/lang/Object;

    check-cast p0, Lf3/y;

    iget-object v0, p0, Lf3/y;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lf3/y;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-interface {v1}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object v1

    new-instance v2, Laa/F;

    const/4 v3, 0x1

    invoke-direct {v2, v3}, Laa/F;-><init>(I)V

    invoke-interface {v1, v2}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    move-result-object v1

    new-instance v2, LK4/o;

    const/16 v3, 0x8

    invoke-direct {v2, p0, v3}, LK4/o;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v1, v2}, Ljava/util/stream/Stream;->forEach(Ljava/util/function/Consumer;)V

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public accept(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, LK4/x;->a:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object p0, p0, LK4/x;->b:Ljava/lang/Object;

    check-cast p0, LYq/e;

    invoke-virtual {p0, p1}, LYq/e;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_1
    iget-object p0, p0, LK4/x;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/fragment/settings/CameraCamcorderPreferenceFragment;

    check-cast p1, Ljava/lang/Boolean;

    invoke-static {p0, p1}, Lcom/android/camera/fragment/settings/CameraCamcorderPreferenceFragment;->As(Lcom/android/camera/fragment/settings/CameraCamcorderPreferenceFragment;Ljava/lang/Boolean;)V

    return-void

    :pswitch_2
    iget-object p0, p0, LK4/x;->b:Ljava/lang/Object;

    check-cast p0, LPs/e;

    check-cast p1, Ljava/lang/Integer;

    invoke-static {p0, p1}, LPs/e;->Js(LPs/e;Ljava/lang/Integer;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public c(Z)V
    .locals 0

    iget-object p0, p0, LK4/x;->b:Ljava/lang/Object;

    check-cast p0, Lfo/D;

    invoke-static {p0, p1}, Lfo/D;->Es(Lfo/D;Z)V

    return-void
.end method

.method public onDismiss()V
    .locals 0

    iget-object p0, p0, LK4/x;->b:Ljava/lang/Object;

    check-cast p0, Lmiuix/appcompat/widget/o;

    iget-object p0, p0, Lmiuix/appcompat/widget/o;->c:Lmiuix/appcompat/widget/p;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public subscribe(Lio/reactivex/c;)V
    .locals 1

    .line 6
    iget-object p0, p0, LK4/x;->b:Ljava/lang/Object;

    check-cast p0, LK4/F;

    iget-object v0, p0, LK4/F;->t:Landroid/net/Uri;

    filled-new-array {v0}, [Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, Lx7/d;->b([Landroid/net/Uri;)V

    .line 7
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    move-result-object p0

    check-cast p0, Lcom/android/camera/Camera;

    invoke-virtual {p0}, Lcom/android/camera/a;->Ms()LF1/m4;

    move-result-object p0

    invoke-virtual {p0}, LF1/m4;->a()V

    .line 8
    check-cast p1, Lio/reactivex/internal/operators/completable/b$a;

    invoke-virtual {p1}, Lio/reactivex/internal/operators/completable/b$a;->b()V

    return-void
.end method

.method public subscribe(Lio/reactivex/x;)V
    .locals 2

    .line 1
    const-string v0, "emitter"

    invoke-static {p1, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    sget-object v0, LVa/l;->a:LVa/l;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3
    sget-object v0, LVa/l;->b:[LMv/j;

    const/4 v1, 0x1

    aget-object v0, v0, v1

    sget-object v1, LVa/l;->d:LYr/a;

    invoke-virtual {v1, v0}, LYr/a;->a(LMv/j;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/KeyguardManager;

    if-eqz v0, :cond_0

    .line 4
    new-instance v1, LVa/k;

    invoke-direct {v1, p1}, LVa/k;-><init>(Lio/reactivex/x;)V

    iget-object p0, p0, LK4/x;->b:Ljava/lang/Object;

    check-cast p0, Landroid/app/Activity;

    invoke-virtual {v0, p0, v1}, Landroid/app/KeyguardManager;->requestDismissKeyguard(Landroid/app/Activity;Landroid/app/KeyguardManager$KeyguardDismissCallback;)V

    return-void

    .line 5
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "keyguardManager is null!"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    check-cast p1, Lio/reactivex/internal/operators/single/a$a;

    invoke-virtual {p1, p0}, Lio/reactivex/internal/operators/single/a$a;->b(Ljava/lang/Throwable;)V

    return-void
.end method
