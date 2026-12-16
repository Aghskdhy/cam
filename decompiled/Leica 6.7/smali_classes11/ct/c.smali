.class public final synthetic Lct/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Lct/e;

.field public final synthetic b:Z


# direct methods
.method public synthetic constructor <init>(Lct/e;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lct/c;->a:Lct/e;

    iput-boolean p2, p0, Lct/c;->b:Z

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Lct/j;

    iget-object v0, p0, Lct/c;->a:Lct/e;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, Lct/j;->isShowing()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, v0, Lct/e;->i:LZs/f;

    if-eqz v1, :cond_0

    invoke-interface {p1}, Lct/j;->h9()V

    iget-object p1, v0, Lct/e;->i:LZs/f;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/xiaomi/camera/rx/CameraSchedulers;->sSDKScheduler:Lio/reactivex/v;

    new-instance v1, LZs/e;

    iget-boolean p0, p0, Lct/c;->b:Z

    invoke-direct {v1, p1, p0}, LZs/e;-><init>(LZs/f;Z)V

    invoke-static {v0, v1}, LDv/a;->h(Lio/reactivex/v;Ljava/lang/Runnable;)Lio/reactivex/disposables/c;

    :cond_0
    return-void
.end method
