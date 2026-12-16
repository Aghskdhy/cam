.class public final LJc/b$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LJc/k;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LJc/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# instance fields
.field public final synthetic a:LJc/b;


# direct methods
.method public constructor <init>(LJc/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LJc/b$a;->a:LJc/b;

    return-void
.end method


# virtual methods
.method public final d(Landroid/net/Uri;Lad/D;Z)Z
    .locals 8

    const/4 p3, 0x1

    iget-object p0, p0, LJc/b$a;->a:LJc/b;

    iget-object v0, p0, LJc/b;->l:LJc/f;

    const/4 v1, 0x0

    if-nez v0, :cond_2

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-object v0, p0, LJc/b;->j:LJc/g;

    sget v4, Lbd/E;->a:I

    iget-object v0, v0, LJc/g;->e:Ljava/util/List;

    move v4, v1

    move v5, v4

    :goto_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v6

    iget-object v7, p0, LJc/b;->d:Ljava/util/HashMap;

    if-ge v4, v6, :cond_1

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LJc/g$b;

    iget-object v6, v6, LJc/g$b;->a:Landroid/net/Uri;

    invoke-virtual {v7, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LJc/b$b;

    if-eqz v6, :cond_0

    iget-wide v6, v6, LJc/b$b;->h:J

    cmp-long v6, v2, v6

    if-gez v6, :cond_0

    add-int/2addr v5, p3

    :cond_0
    add-int/2addr v4, p3

    goto :goto_0

    :cond_1
    new-instance v0, Lad/B;

    iget-object v2, p0, LJc/b;->j:LJc/g;

    iget-object v2, v2, LJc/g;->e:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    invoke-direct {v0, p3, v1, v2, v5}, Lad/B;-><init>(IIII)V

    iget-object p0, p0, LJc/b;->c:Lad/t;

    invoke-virtual {p0, v0, p2}, Lad/t;->a(Lad/B;Lad/D;)Lad/C;

    move-result-object p0

    if-eqz p0, :cond_2

    iget p2, p0, Lad/C;->a:I

    const/4 p3, 0x2

    if-ne p2, p3, :cond_2

    invoke-virtual {v7, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LJc/b$b;

    if-eqz p1, :cond_2

    iget-wide p2, p0, Lad/C;->b:J

    invoke-static {p1, p2, p3}, LJc/b$b;->b(LJc/b$b;J)Z

    :cond_2
    return v1
.end method

.method public final h()V
    .locals 1

    iget-object v0, p0, LJc/b$a;->a:LJc/b;

    iget-object v0, v0, LJc/b;->e:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    return-void
.end method
