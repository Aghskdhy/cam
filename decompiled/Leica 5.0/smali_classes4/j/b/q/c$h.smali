.class public Lj/b/q/c$h;
.super Lj/b/t/b;
.source "FolmeBlink.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lj/b/q/c;-><init>([Lj/b/c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lj/b/q/c;


# direct methods
.method public constructor <init>(Lj/b/q/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lj/b/q/c$h;->a:Lj/b/q/c;

    invoke-direct {p0}, Lj/b/t/b;-><init>()V

    return-void
.end method


# virtual methods
.method public onCancel(Ljava/lang/Object;)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Lj/b/t/b;->onCancel(Ljava/lang/Object;)V

    .line 2
    iget-object p1, p0, Lj/b/q/c$h;->a:Lj/b/q/c;

    iget-object p1, p1, Lj/b/q/b;->a:Lj/b/q/i;

    const/4 v0, 0x1

    new-array v0, v0, [Lj/b/v/b;

    sget-object v1, Lj/b/v/k;->a:Lj/b/v/k$c;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    invoke-interface {p1, v0}, Lj/b/e;->g0([Lj/b/v/b;)V

    .line 3
    iget-object p0, p0, Lj/b/q/c$h;->a:Lj/b/q/c;

    iget-object p0, p0, Lj/b/q/b;->a:Lj/b/q/i;

    invoke-interface {p0}, Lj/b/h;->h()V

    return-void
.end method

.method public onComplete(Ljava/lang/Object;)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Lj/b/t/b;->onComplete(Ljava/lang/Object;)V

    .line 2
    iget-object p1, p0, Lj/b/q/c$h;->a:Lj/b/q/c;

    iget-object p1, p1, Lj/b/q/b;->a:Lj/b/q/i;

    const/4 v0, 0x1

    new-array v0, v0, [Lj/b/v/b;

    sget-object v1, Lj/b/v/k;->a:Lj/b/v/k$c;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    invoke-interface {p1, v0}, Lj/b/e;->g0([Lj/b/v/b;)V

    .line 3
    iget-object p0, p0, Lj/b/q/c$h;->a:Lj/b/q/c;

    iget-object p0, p0, Lj/b/q/b;->a:Lj/b/q/i;

    invoke-interface {p0}, Lj/b/h;->h()V

    return-void
.end method
