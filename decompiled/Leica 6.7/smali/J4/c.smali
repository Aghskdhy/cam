.class public final synthetic LJ4/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LL8/a$b;
.implements LT5/v$a;
.implements Lio/reactivex/functions/d;
.implements Lbd/l$a;
.implements Lio/reactivex/functions/e;


# direct methods
.method public static c(ILjava/lang/String;Ljava/util/ArrayList;)V
    .locals 1

    new-instance v0, Lg7/e;

    invoke-direct {v0, p0, p1}, Lg7/e;-><init>(ILjava/lang/String;)V

    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;)V
    .locals 0

    const/4 p0, 0x0

    invoke-static {p1, p0}, LS1/h;->g(Landroid/view/View;Lmiuix/animation/listener/TransitionListener;)V

    return-void
.end method

.method public accept(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ljava/lang/Throwable;

    invoke-static {p1}, Lcom/android/camera/module/t;->r(Ljava/lang/Throwable;)V

    return-void
.end method

.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Long;

    sget-object p0, Lw5/c;->r:Lio/reactivex/internal/schedulers/n;

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0
.end method

.method public b()V
    .locals 3

    const/4 p0, 0x0

    new-array v0, p0, [Ljava/lang/Object;

    const-string v1, "DualScreenManager"

    const-string v2, "handleAuthorizeListener"

    invoke-static {v1, v2, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v0, La3/b;->b:La3/b$a;

    invoke-virtual {v0}, La3/b$a;->a()La3/b;

    move-result-object v0

    const/4 v1, 0x1

    const-string v2, "goMainScreen"

    invoke-virtual {v0, v2, v1}, La3/b;->b(Ljava/lang/String;Z)V

    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p0}, LVa/e;->d(Landroid/content/Context;I)V

    invoke-static {p0, p0, p0}, LT5/v;->g(IZZ)V

    return-void
.end method

.method public invoke(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lfc/b;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method
