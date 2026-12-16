.class public interface abstract Lx8/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LQ6/a;


# direct methods
.method public static Db(Ljava/lang/String;Lcom/android/camera/ui/DragLayout$c;)V
    .locals 3

    sget-object v0, LQ6/i$a;->a:LQ6/i;

    const-class v1, Lx8/a;

    invoke-virtual {v0, v1}, LQ6/i;->d(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LEi/d;

    const/4 v2, 0x1

    invoke-direct {v1, v2, p0, p1}, LEi/d;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public static Nl(Ljava/lang/String;Lcom/android/camera/ui/DragLayout$c;)V
    .locals 2

    sget-object v0, LQ6/i$a;->a:LQ6/i;

    const-class v1, Lx8/a;

    invoke-virtual {v0, v1}, LQ6/i;->d(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LF1/E;

    invoke-direct {v1, p0, p1}, LF1/E;-><init>(Ljava/lang/String;Lcom/android/camera/ui/DragLayout$c;)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method


# virtual methods
.method public abstract Qf(Ljava/lang/String;Lcom/android/camera/ui/DragLayout$c;)V
.end method

.method public abstract X7(Ljava/lang/String;Lcom/android/camera/ui/DragLayout$c;)V
.end method
