.class public final synthetic Lgn/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LEv/a;


# instance fields
.field public final synthetic a:Lgn/f;

.field public final synthetic b:Lqh/d;

.field public final synthetic c:Z


# direct methods
.method public synthetic constructor <init>(Lgn/f;Lqh/d;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgn/b;->a:Lgn/f;

    iput-object p2, p0, Lgn/b;->b:Lqh/d;

    iput-boolean p3, p0, Lgn/b;->c:Z

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lgn/b;->a:Lgn/f;

    iget-object v1, v0, Lgn/f;->k:Lpv/n;

    invoke-virtual {v1}, Lpv/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkn/a;

    iget-object v2, p0, Lgn/b;->b:Lqh/d;

    new-instance v3, Lqh/c;

    invoke-direct {v3, v2}, Lqh/c;-><init>(Lqh/d;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v3, v1, Lkn/a;->k:Lqh/c;

    iget-boolean p0, p0, Lgn/b;->c:Z

    const/4 v1, 0x0

    const-string v2, "BaseCameraFragment"

    if-eqz p0, :cond_0

    iget-boolean p0, v0, LUq/d;->c:Z

    if-eqz p0, :cond_0

    const-string p0, "bindModeUI: initial bind after rebuild, skip force-visible"

    new-array v0, v1, [Ljava/lang/Object;

    invoke-static {v2, p0, v0}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string p0, "bindModeUI: mode fragment view started, showing mode bar"

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v2, p0, v1}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v0}, LUq/d;->ys()Landroidx/lifecycle/d0;

    move-result-object p0

    check-cast p0, Lgn/Z;

    new-instance v0, Lqh/O$d;

    const/4 v1, 0x1

    const-string v2, "CameraFragment::bindModeUI"

    invoke-direct {v0, v1, v2}, Lqh/O$d;-><init>(ZLjava/lang/String;)V

    invoke-virtual {p0, v0}, LF6/b;->a(LF6/g;)V

    :goto_0
    sget-object p0, Lpv/z;->a:Lpv/z;

    return-object p0
.end method
