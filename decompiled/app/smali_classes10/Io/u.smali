.class public final synthetic LIo/u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/android/camera/ui/GLTextureView$g;
.implements LEd/e;
.implements Lio/reactivex/functions/d;
.implements Lcom/faceunity/core/listener/OnExecuteListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LIo/u;->a:I

    iput-object p1, p0, LIo/u;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, LIo/u;->a:I

    iget-object p0, p0, LIo/u;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lst/a;

    check-cast p1, Ljava/lang/Boolean;

    invoke-static {p0, p1}, Lst/a;->Ls(Lst/a;Ljava/lang/Boolean;)V

    return-void

    :pswitch_0
    check-cast p0, LU4/d;

    check-cast p1, Ljava/lang/Throwable;

    invoke-static {p0, p1}, LU4/d;->Ks(LU4/d;Ljava/lang/Throwable;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method

.method public b()Ljavax/microedition/khronos/egl/EGLContext;
    .locals 0

    iget-object p0, p0, LIo/u;->b:Ljava/lang/Object;

    check-cast p0, LIo/v;

    iget-object p0, p0, LIo/v;->a:Lhh/f;

    iget-object p0, p0, Lhh/f;->b:Lsn/d;

    iget-object p0, p0, Lsn/d;->n:LRu/s;

    iget-object p0, p0, LRu/s;->k:Ljavax/microedition/khronos/egl/EGLContext;

    return-object p0
.end method

.method public onCompleted()V
    .locals 0

    iget-object p0, p0, LIo/u;->b:Ljava/lang/Object;

    check-cast p0, Lzt/b;

    invoke-virtual {p0}, Lzt/b;->h()V

    return-void
.end method

.method public onFailure(Ljava/lang/Exception;)V
    .locals 2

    iget-object p0, p0, LIo/u;->b:Ljava/lang/Object;

    check-cast p0, Lio/reactivex/m;

    check-cast p0, Lio/reactivex/internal/operators/maybe/c$a;

    invoke-virtual {p0}, Lio/reactivex/internal/operators/maybe/c$a;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    const-string v0, "recognize failed: "

    invoke-static {v0, p1}, LEg/g;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "MlkitWrapper"

    invoke-static {v1, p1, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lio/reactivex/internal/operators/maybe/c$a;->b()V

    return-void
.end method
