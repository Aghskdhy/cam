.class public abstract Lj/b/q/b;
.super Ljava/lang/Object;
.source "FolmeBase.java"

# interfaces
.implements Lj/b/h;


# instance fields
.field public a:Lj/b/q/i;


# direct methods
.method public varargs constructor <init>([Lj/b/c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    invoke-static {p1}, Lj/b/q/k;->a([Lj/b/c;)Lj/b/q/i;

    move-result-object p1

    iput-object p1, p0, Lj/b/q/b;->a:Lj/b/q/i;

    return-void
.end method


# virtual methods
.method public P(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lj/b/q/b;->a:Lj/b/q/i;

    if-eqz p0, :cond_0

    .line 2
    invoke-interface {p0, p1}, Lj/b/h;->P(Z)V

    :cond_0
    return-void
.end method

.method public varargs P0(Ljava/lang/Object;[Lj/b/p/a;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lj/b/q/b;->a:Lj/b/q/i;

    if-eqz p0, :cond_0

    .line 2
    invoke-interface {p0, p1, p2}, Lj/b/h;->P0(Ljava/lang/Object;[Lj/b/p/a;)V

    :cond_0
    return-void
.end method

.method public varargs Y0([Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lj/b/q/b;->a:Lj/b/q/i;

    if-eqz p0, :cond_0

    .line 2
    invoke-interface {p0, p1}, Lj/b/e;->Y0([Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public cancel()V
    .locals 0

    .line 1
    iget-object p0, p0, Lj/b/q/b;->a:Lj/b/q/i;

    if-eqz p0, :cond_0

    .line 2
    invoke-interface {p0}, Lj/b/e;->cancel()V

    :cond_0
    return-void
.end method

.method public varargs g0([Lj/b/v/b;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lj/b/q/b;->a:Lj/b/q/i;

    if-eqz p0, :cond_0

    .line 2
    invoke-interface {p0, p1}, Lj/b/e;->g0([Lj/b/v/b;)V

    :cond_0
    return-void
.end method

.method public h()V
    .locals 0

    .line 1
    iget-object p0, p0, Lj/b/q/b;->a:Lj/b/q/i;

    if-eqz p0, :cond_0

    .line 2
    invoke-interface {p0}, Lj/b/h;->h()V

    :cond_0
    return-void
.end method

.method public varargs y([Ljava/lang/Object;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lj/b/q/b;->a:Lj/b/q/i;

    if-eqz p0, :cond_0

    .line 2
    invoke-interface {p0, p1}, Lj/b/e;->y([Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
