.class public final synthetic LLk/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LEv/l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LLk/h;->a:I

    iput-object p1, p0, LLk/h;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, LLk/h;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, LT6/o1;

    const-string v0, "topbar"

    invoke-static {p1, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, LLk/h;->b:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    const/4 v0, 0x1

    invoke-interface {p1, p0, v0}, LT6/o1;->Se(Ljava/lang/String;Z)V

    sget-object p0, Lpv/z;->a:Lpv/z;

    return-object p0

    :pswitch_0
    check-cast p1, Lk7/z;

    const-string v0, "$this$updateState"

    invoke-static {p1, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, LLk/h;->b:Ljava/lang/Object;

    check-cast p0, Lvr/a$c;

    iget-boolean p0, p0, Lvr/a$c;->a:Z

    new-instance v0, Lk7/z;

    iget v1, p1, Lk7/z;->a:I

    iget-boolean p1, p1, Lk7/z;->b:Z

    invoke-direct {v0, v1, p1, p0}, Lk7/z;-><init>(IZZ)V

    return-object v0

    :pswitch_1
    check-cast p1, Lpa/x;

    const-string v0, "it"

    invoke-static {p1, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, LLk/h;->b:Ljava/lang/Object;

    check-cast p0, Lqa/l;

    invoke-interface {p1, p0}, Lpa/x;->n0(Lqa/l;)V

    sget-object p0, Lpv/z;->a:Lpv/z;

    return-object p0

    :pswitch_2
    check-cast p1, Ljava/lang/Throwable;

    iget-object p0, p0, LLk/h;->b:Ljava/lang/Object;

    check-cast p0, Lio/reactivex/disposables/c;

    invoke-interface {p0}, Lio/reactivex/disposables/c;->c()V

    sget-object p0, Lpv/z;->a:Lpv/z;

    return-object p0

    :pswitch_3
    check-cast p1, Ljava/lang/Integer;

    const-string v0, "configItem"

    invoke-static {p1, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iget-object p0, p0, LLk/h;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    invoke-static {p1, p0}, Lba/M;->m(ILjava/util/ArrayList;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_4
    check-cast p1, LYq/l;

    const-string v0, "it"

    invoke-static {p1, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, LLk/h;->b:Ljava/lang/Object;

    check-cast p0, Landroid/view/MotionEvent;

    invoke-interface {p1, p0}, Lv8/I;->onSingleTapConfirmed(Landroid/view/MotionEvent;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_5
    iget-object p0, p0, LLk/h;->b:Ljava/lang/Object;

    check-cast p0, LLk/r;

    check-cast p1, Ljava/lang/Integer;

    iget-object v0, p0, LLk/r;->i:LWr/i;

    invoke-static {p1}, LFv/o;->e(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget v0, v0, LWr/i;->a:I

    and-int/2addr v0, v1

    if-eqz v0, :cond_1

    iget-object v0, p0, LLk/r;->i:LWr/i;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    filled-new-array {p1}, [I

    move-result-object p1

    monitor-enter v0

    const/4 v1, 0x0

    :try_start_0
    aget p1, p1, v1

    iget v2, v0, LWr/i;->a:I

    not-int p1, p1

    and-int/2addr p1, v2

    iput p1, v0, LWr/i;->a:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    iget-object p1, p0, LLk/r;->i:LWr/i;

    iget p1, p1, LWr/i;->a:I

    if-nez p1, :cond_1

    iget-object p1, p0, LLk/r;->n:Lio/reactivex/i;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lio/reactivex/g;->onComplete()V

    :cond_0
    const/4 p1, 0x0

    iput-object p1, p0, LLk/r;->n:Lio/reactivex/i;

    invoke-static {}, LJk/e;->a()V

    new-instance p1, LJk/e$a;

    invoke-direct {p1}, LJk/e$a;-><init>()V

    iput-object p1, p0, LLk/r;->l:LJk/e$a;

    invoke-virtual {p0}, LLk/r;->e()Ljava/lang/String;

    move-result-object p0

    new-array p1, v1, [Ljava/lang/Object;

    const-string v0, "initQRCodeScanner: created"

    invoke-static {p0, v0, p1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :cond_1
    :goto_0
    sget-object p0, Lpv/z;->a:Lpv/z;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
