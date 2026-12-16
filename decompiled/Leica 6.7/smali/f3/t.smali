.class public final synthetic Lf3/t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Predicate;


# instance fields
.field public final synthetic a:Lf3/g;


# direct methods
.method public synthetic constructor <init>(Lf3/g;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf3/t;->a:Lf3/g;

    return-void
.end method


# virtual methods
.method public final test(Ljava/lang/Object;)Z
    .locals 3

    check-cast p1, Lf3/W;

    iget-object p0, p0, Lf3/t;->a:Lf3/g;

    invoke-interface {p0}, Lf3/g;->t()Lk3/n;

    move-result-object p0

    check-cast p0, Lk3/e;

    invoke-interface {p1}, Lf3/W;->b()Lna/f;

    move-result-object v0

    invoke-virtual {v0}, Lna/f;->c()I

    move-result v0

    iget-object p0, p0, Lk3/e;->d:Lna/f;

    invoke-virtual {p0}, Lna/f;->c()I

    move-result p0

    const/4 v1, 0x0

    if-ne v0, p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    move p0, v1

    :goto_0
    if-eqz p0, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "delete render source:  "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {p1}, Lf3/W;->d()Lg3/l;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "CameraItemManager"

    invoke-static {v2, v0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-interface {p1}, Lf3/W;->release()V

    :cond_1
    return p0
.end method
