.class public Lj/b/q/c$e;
.super Lj/b/t/b;
.source "FolmeBlink.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lj/b/q/c;->l1(Lj/b/p/a;)Lj/b/d;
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
    iput-object p1, p0, Lj/b/q/c$e;->a:Lj/b/q/c;

    invoke-direct {p0}, Lj/b/t/b;-><init>()V

    return-void
.end method


# virtual methods
.method public onComplete(Ljava/lang/Object;)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Lj/b/t/b;->onComplete(Ljava/lang/Object;)V

    .line 2
    iget-object p1, p0, Lj/b/q/c$e;->a:Lj/b/q/c;

    iget v0, p1, Lj/b/q/c;->i:I

    const/4 v1, 0x1

    add-int/2addr v0, v1

    iput v0, p1, Lj/b/q/c;->i:I

    .line 3
    iget-object p1, p1, Lj/b/q/b;->a:Lj/b/q/i;

    invoke-interface {p1}, Lj/b/q/i;->getTarget()Lj/b/c;

    move-result-object p1

    invoke-virtual {p1}, Lj/b/c;->j()Ljava/lang/Object;

    move-result-object p1

    .line 4
    iget-object v0, p0, Lj/b/q/c$e;->a:Lj/b/q/c;

    iget v2, v0, Lj/b/q/c;->i:I

    invoke-static {v0}, Lj/b/q/c;->v1(Lj/b/q/c;)I

    move-result v0

    if-eq v2, v0, :cond_1

    if-nez p1, :cond_0

    goto :goto_0

    .line 5
    :cond_0
    iget-object p0, p0, Lj/b/q/c$e;->a:Lj/b/q/c;

    const/4 p1, 0x0

    new-array p1, p1, [Lj/b/p/a;

    invoke-virtual {p0, p1}, Lj/b/q/c;->a0([Lj/b/p/a;)V

    return-void

    .line 6
    :cond_1
    :goto_0
    iget-object p0, p0, Lj/b/q/c$e;->a:Lj/b/q/c;

    invoke-virtual {p0, v1}, Lj/b/q/c;->B0(Z)V

    return-void
.end method
