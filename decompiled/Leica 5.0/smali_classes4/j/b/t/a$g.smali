.class public Lj/b/t/a$g;
.super Ljava/lang/Object;
.source "ListenerNotifier.java"

# interfaces
.implements Lj/b/t/a$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lj/b/t/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "g"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;Lj/b/t/b;Ljava/util/Collection;Lj/b/t/c;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lj/b/t/b;",
            "Ljava/util/Collection<",
            "Lj/b/t/c;",
            ">;",
            "Lj/b/t/c;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-interface {p3}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lj/b/t/c;

    .line 2
    iget-boolean p4, p3, Lj/b/t/c;->e:Z

    if-eqz p4, :cond_0

    iget-object p4, p3, Lj/b/t/c;->f:Lj/b/s/c;

    iget-boolean p4, p4, Lj/b/s/c;->k:Z

    if-eqz p4, :cond_0

    .line 3
    iget-object p4, p3, Lj/b/t/c;->f:Lj/b/s/c;

    const/4 v0, 0x0

    iput-boolean v0, p4, Lj/b/s/c;->k:Z

    .line 4
    iget-object p4, p3, Lj/b/t/c;->f:Lj/b/s/c;

    iget-byte p4, p4, Lj/b/s/c;->a:B

    const/4 v0, 0x3

    if-ne p4, v0, :cond_1

    .line 5
    invoke-virtual {p2, p1, p3}, Lj/b/t/b;->onComplete(Ljava/lang/Object;Lj/b/t/c;)V

    goto :goto_0

    .line 6
    :cond_1
    invoke-virtual {p2, p1, p3}, Lj/b/t/b;->onCancel(Ljava/lang/Object;Lj/b/t/c;)V

    goto :goto_0

    :cond_2
    return-void
.end method
