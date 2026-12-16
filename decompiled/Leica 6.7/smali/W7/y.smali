.class public final synthetic LW7/y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LEv/a;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LW7/y;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget p0, p0, LW7/y;->a:I

    packed-switch p0, :pswitch_data_0

    const-class p0, Landroidx/appfunctions/service/internal/AggregatedAppFunctionInvoker;

    const-string v0, "$"

    const-string v1, "_Impl"

    invoke-static {p0, v0, v1}, LHn/q;->a(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/appfunctions/service/internal/AggregatedAppFunctionInvoker;

    return-object p0

    :pswitch_0
    const-string p0, "onSurfaceDestroy"

    return-object p0

    :pswitch_1
    const-class p0, Lrk/e;

    invoke-static {p0}, Lg7/a;->a(Ljava/lang/Class;)Li7/a;

    move-result-object p0

    check-cast p0, Lrk/e;

    return-object p0

    :pswitch_2
    const-class p0, Lj7/t;

    invoke-static {p0}, Lg7/a;->a(Ljava/lang/Class;)Li7/a;

    move-result-object p0

    check-cast p0, Lj7/t;

    return-object p0

    :pswitch_3
    const-class p0, Lrk/b;

    invoke-static {p0}, Lg7/a;->a(Ljava/lang/Class;)Li7/a;

    move-result-object p0

    check-cast p0, Lrk/b;

    return-object p0

    :pswitch_4
    const-class p0, [B

    sget-object v0, Lb2/b;->a:Lb2/b;

    const/4 v1, 0x0

    :try_start_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lb2/b;->c()Ljava/lang/Class;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string/jumbo v2, "signBuffer"

    const-class v3, Ljava/lang/String;

    filled-new-array {p0, p0, v3}, [Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {v0, v2, p0}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_0

    :cond_0
    move-object p0, v1

    goto :goto_1

    :goto_0
    invoke-static {p0}, Lpv/l;->a(Ljava/lang/Throwable;)Lpv/k$a;

    move-result-object p0

    :goto_1
    instance-of v0, p0, Lpv/k$a;

    if-eqz v0, :cond_1

    goto :goto_2

    :cond_1
    move-object v1, p0

    :goto_2
    check-cast v1, Ljava/lang/reflect/Method;

    return-object v1

    :pswitch_5
    new-instance p0, Ljh/f;

    invoke-direct {p0}, Ljh/f;-><init>()V

    return-object p0

    :pswitch_6
    invoke-static {}, Lcom/android/camera/data/data/x;->b()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
