.class public final synthetic LEt/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/reactivex/functions/e;
.implements Lio/reactivex/functions/d;
.implements Lcom/xiaomi/camera/i;
.implements Lcom/xiaomi/continuity/netbus/c$a;
.implements Lio/reactivex/j;
.implements Lbd/l$a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lfc/b$a;Ljava/lang/Object;J)V
    .locals 0

    .line 1
    const/16 p1, 0xa

    iput p1, p0, LEt/b;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LEt/b;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 2
    iput p2, p0, LEt/b;->a:I

    iput-object p1, p0, LEt/b;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(ILjava/lang/String;)V
    .locals 0

    iget-object p0, p0, LEt/b;->b:Ljava/lang/Object;

    check-cast p0, Lnq/b$e;

    invoke-virtual {p0, p1, p2}, Lnq/b$e;->a(ILjava/lang/String;)V

    return-void
.end method

.method public accept(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, LEt/b;->a:I

    sparse-switch v0, :sswitch_data_0

    check-cast p1, Ljava/lang/String;

    iget-object p0, p0, LEt/b;->b:Ljava/lang/Object;

    check-cast p0, Lt6/e1;

    invoke-virtual {p0, p1}, Lt6/e1;->p0(Ljava/lang/String;)Z

    return-void

    :sswitch_0
    check-cast p1, Ljava/lang/Long;

    iget-object p0, p0, LEt/b;->b:Ljava/lang/Object;

    check-cast p0, Le5/h;

    invoke-virtual {p0}, Le5/h;->j()V

    return-void

    :sswitch_1
    iget-object p0, p0, LEt/b;->b:Ljava/lang/Object;

    check-cast p0, LBh/c;

    invoke-virtual {p0, p1}, LBh/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x2 -> :sswitch_1
        0x8 -> :sswitch_0
    .end sparse-switch
.end method

.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lw6/g;

    sget-object v0, Lcom/android/camera/Camera;->K2:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object p0, p0, LEt/b;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/Camera;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, Lw6/g;->b()Z

    move-result v0

    if-nez v0, :cond_0

    return-object p1

    :cond_0
    invoke-interface {p1}, Lw6/g;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/camera/module/X;

    invoke-interface {v0, p0}, Lcom/android/camera/module/X;->onModuleReuse(Lcom/android/camera/module/Y;)V

    return-object p1
.end method

.method public b(Ljava/lang/String;Z)V
    .locals 1

    const-string v0, "com.xiaomi.scanner"

    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_0

    if-eqz p2, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iget-object p0, p0, LEt/b;->b:Ljava/lang/Object;

    check-cast p0, Lio/reactivex/x;

    check-cast p0, Lio/reactivex/internal/operators/single/a$a;

    invoke-virtual {p0, p1}, Lio/reactivex/internal/operators/single/a$a;->d(Ljava/lang/Object;)V

    return-void
.end method

.method public invoke(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lfc/b;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public subscribe(Lio/reactivex/i;)V
    .locals 1

    iget v0, p0, LEt/b;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, LEt/b;->b:Ljava/lang/Object;

    check-cast p0, Lf6/G;

    iput-object p1, p0, Lf6/G;->d:Lio/reactivex/i;

    return-void

    :pswitch_0
    iget-object p0, p0, LEt/b;->b:Ljava/lang/Object;

    check-cast p0, Lcom/xiaomi/microfilm/vlog/vv/a;

    iput-object p1, p0, Lcom/xiaomi/microfilm/vlog/vv/a;->b:Lio/reactivex/i;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x7
        :pswitch_0
    .end packed-switch
.end method
