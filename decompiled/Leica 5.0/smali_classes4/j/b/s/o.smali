.class public Lj/b/s/o;
.super Landroid/os/Handler;
.source "RunnerHandler.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lj/b/s/o$b;
    }
.end annotation


# static fields
.field public static final a:I = 0x1

.field public static final b:I = 0x2

.field public static final c:I = 0x3

.field public static final d:I = 0x4

.field public static final e:I = 0x5


# instance fields
.field private final f:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lj/b/c;",
            ">;"
        }
    .end annotation
.end field

.field private final g:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lj/b/c;",
            "Lj/b/s/e;",
            ">;"
        }
    .end annotation
.end field

.field private final h:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lj/b/c;",
            "Lj/b/s/s;",
            ">;"
        }
    .end annotation
.end field

.field private final i:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lj/b/s/i;",
            ">;"
        }
    .end annotation
.end field

.field private final j:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lj/b/c;",
            ">;"
        }
    .end annotation
.end field

.field private final k:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lj/b/s/s;",
            ">;"
        }
    .end annotation
.end field

.field private l:Z

.field private m:J

.field private n:J

.field private o:I

.field private p:Z

.field private q:Z

.field private final r:[I


# direct methods
.method public constructor <init>(Landroid/os/Looper;)V
    .locals 2
    .param p1    # Landroid/os/Looper;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 2
    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    iput-object p1, p0, Lj/b/s/o;->f:Ljava/util/Set;

    .line 3
    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p1, p0, Lj/b/s/o;->g:Ljava/util/Map;

    .line 4
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lj/b/s/o;->h:Ljava/util/Map;

    .line 5
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lj/b/s/o;->i:Ljava/util/List;

    .line 6
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lj/b/s/o;->j:Ljava/util/List;

    .line 7
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lj/b/s/o;->k:Ljava/util/List;

    const-wide/16 v0, 0x0

    .line 8
    iput-wide v0, p0, Lj/b/s/o;->m:J

    .line 9
    iput-wide v0, p0, Lj/b/s/o;->n:J

    const/4 p1, 0x0

    .line 10
    iput p1, p0, Lj/b/s/o;->o:I

    const/4 p1, 0x2

    new-array p1, p1, [I

    .line 11
    iput-object p1, p0, Lj/b/s/o;->r:[I

    return-void
.end method

.method private a(Ljava/util/List;II)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lj/b/s/s;",
            ">;II)V"
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lj/b/s/s;

    .line 2
    iget-object v0, v0, Lj/b/s/s;->m:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lj/b/s/i;

    .line 3
    invoke-direct {p0}, Lj/b/s/o;->f()Lj/b/s/i;

    move-result-object v2

    if-eqz v2, :cond_2

    .line 4
    iget-object v3, p0, Lj/b/s/o;->i:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-ge v3, p3, :cond_1

    .line 5
    invoke-virtual {v2}, Lj/b/s/i;->h()I

    move-result v3

    invoke-virtual {v1}, Lj/b/s/i;->g()I

    move-result v4

    add-int/2addr v3, v4

    if-le v3, p2, :cond_1

    goto :goto_1

    .line 6
    :cond_1
    invoke-virtual {v2, v1}, Lj/b/x/e;->c(Lj/b/x/e;)V

    goto :goto_0

    .line 7
    :cond_2
    :goto_1
    iget-object v2, p0, Lj/b/s/o;->i:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    return-void
.end method

.method private c(Lj/b/c;Lj/b/x/e;Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lj/b/x/e;",
            ">(",
            "Lj/b/c;",
            "TT;",
            "Ljava/util/Map<",
            "Lj/b/c;",
            "TT;>;)V"
        }
    .end annotation

    .line 1
    invoke-interface {p3, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lj/b/x/e;

    if-nez p0, :cond_0

    .line 2
    invoke-interface {p3, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 3
    :cond_0
    invoke-virtual {p0, p2}, Lj/b/x/e;->c(Lj/b/x/e;)V

    :goto_0
    return-void
.end method

.method private static d(Lj/b/s/i;Lj/b/s/h;Lj/b/t/c;Lj/b/s/e;)V
    .locals 5

    .line 1
    iget-object v0, p2, Lj/b/t/c;->f:Lj/b/s/c;

    iget-byte v0, v0, Lj/b/s/c;->a:B

    .line 2
    invoke-static {v0}, Lj/b/s/i;->i(B)Z

    move-result v1

    if-eqz v1, :cond_4

    iget-byte v1, p3, Lj/b/s/e;->b:B

    if-eqz v1, :cond_4

    iget-object v1, p3, Lj/b/s/e;->c:Ljava/util/List;

    if-eqz v1, :cond_0

    iget-object v2, p2, Lj/b/t/c;->a:Lj/b/v/b;

    .line 3
    invoke-interface {v1, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    :cond_0
    iget-object v1, p2, Lj/b/t/c;->f:Lj/b/s/c;

    iget-byte v1, v1, Lj/b/s/c;->a:B

    .line 4
    invoke-static {v1}, Lj/b/s/i;->i(B)Z

    move-result v1

    if-eqz v1, :cond_4

    .line 5
    iget v1, p3, Lj/b/s/e;->e:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p3, Lj/b/s/e;->e:I

    .line 6
    iget-byte v1, p3, Lj/b/s/e;->b:B

    const/4 v2, 0x3

    if-ne v1, v2, :cond_2

    .line 7
    iget-object v1, p2, Lj/b/t/c;->f:Lj/b/s/c;

    iget-wide v1, v1, Lj/b/s/c;->h:D

    const-wide v3, 0x7fefffffffffffffL    # Double.MAX_VALUE

    cmpl-double v1, v1, v3

    if-eqz v1, :cond_1

    .line 8
    iget-object v1, p2, Lj/b/t/c;->f:Lj/b/s/c;

    iget-wide v2, v1, Lj/b/s/c;->h:D

    iput-wide v2, v1, Lj/b/s/c;->i:D

    .line 9
    :cond_1
    iget-object v1, p0, Lj/b/s/i;->l:Lj/b/s/h;

    iget v2, v1, Lj/b/s/h;->f:I

    add-int/lit8 v2, v2, 0x1

    iput v2, v1, Lj/b/s/h;->f:I

    .line 10
    iget v1, p1, Lj/b/s/h;->f:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p1, Lj/b/s/h;->f:I

    goto :goto_0

    :cond_2
    const/4 v2, 0x4

    if-ne v1, v2, :cond_3

    .line 11
    iget-object v1, p0, Lj/b/s/i;->l:Lj/b/s/h;

    iget v2, v1, Lj/b/s/h;->e:I

    add-int/lit8 v2, v2, 0x1

    iput v2, v1, Lj/b/s/h;->e:I

    .line 12
    iget v1, p1, Lj/b/s/h;->e:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p1, Lj/b/s/h;->e:I

    .line 13
    :cond_3
    :goto_0
    iget-byte p3, p3, Lj/b/s/e;->b:B

    invoke-virtual {p2, p3}, Lj/b/t/c;->i(B)V

    .line 14
    invoke-static {p0, p1, p2, v0}, Lj/b/s/s;->h(Lj/b/s/i;Lj/b/s/h;Lj/b/t/c;B)V

    .line 15
    :cond_4
    invoke-static {}, Lj/b/x/f;->e()Z

    move-result p1

    if-eqz p1, :cond_5

    .line 16
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "---- RunnerHandler handleUpdate doSetOperation "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, " taskInfo "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lj/b/s/i;->n:Lj/b/s/s;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    invoke-static {p0, p1}, Lj/b/x/f;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_5
    return-void
.end method

.method private e()V
    .locals 4

    .line 1
    iget-object v0, p0, Lj/b/s/o;->h:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lj/b/s/s;

    .line 2
    iget-object v2, p0, Lj/b/s/o;->f:Ljava/util/Set;

    iget-object v3, v1, Lj/b/s/s;->e:Lj/b/c;

    invoke-interface {v2, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 3
    :cond_0
    iget-object v2, v1, Lj/b/s/s;->e:Lj/b/c;

    iget-object v2, v2, Lj/b/c;->d:Lj/b/s/d;

    invoke-virtual {v2, v1}, Lj/b/s/d;->s(Lj/b/s/s;)V

    .line 4
    invoke-virtual {v1}, Lj/b/x/e;->e()Lj/b/x/e;

    move-result-object v1

    check-cast v1, Lj/b/s/s;

    if-nez v1, :cond_0

    goto :goto_0

    .line 5
    :cond_1
    iget-object v0, p0, Lj/b/s/o;->h:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 6
    iget-boolean v0, p0, Lj/b/s/o;->q:Z

    if-nez v0, :cond_2

    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lj/b/s/o;->q:Z

    .line 8
    invoke-static {}, Lj/b/s/f;->n()Lj/b/s/f;

    move-result-object p0

    invoke-virtual {p0}, Lj/b/s/f;->r()V

    :cond_2
    return-void
.end method

.method private f()Lj/b/s/i;
    .locals 4

    .line 1
    iget-object p0, p0, Lj/b/s/o;->i:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v0, 0x0

    const v1, 0x7fffffff

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lj/b/s/i;

    .line 2
    invoke-virtual {v2}, Lj/b/s/i;->h()I

    move-result v3

    if-ge v3, v1, :cond_0

    move-object v0, v2

    move v1, v3

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method private g()I
    .locals 2

    .line 1
    iget-object p0, p0, Lj/b/s/o;->f:Ljava/util/Set;

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v0, 0x0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lj/b/c;

    .line 2
    iget-object v1, v1, Lj/b/c;->d:Lj/b/s/d;

    invoke-virtual {v1}, Lj/b/s/d;->e()I

    move-result v1

    add-int/2addr v0, v1

    goto :goto_0

    :cond_0
    return v0
.end method

.method private static h(Lj/b/s/i;Lj/b/s/h;Lj/b/t/c;)Z
    .locals 3

    .line 1
    invoke-static {p2}, Lj/b/s/j;->d(Lj/b/t/c;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    .line 2
    :cond_0
    iget-object v0, p2, Lj/b/t/c;->f:Lj/b/s/c;

    iget-byte v0, v0, Lj/b/s/c;->a:B

    invoke-static {v0}, Lj/b/s/i;->i(B)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    .line 3
    iget-object v0, p0, Lj/b/s/i;->l:Lj/b/s/h;

    iget v2, v0, Lj/b/s/h;->e:I

    add-int/2addr v2, v1

    iput v2, v0, Lj/b/s/h;->e:I

    .line 4
    iget v0, p1, Lj/b/s/h;->e:I

    add-int/2addr v0, v1

    iput v0, p1, Lj/b/s/h;->e:I

    const/4 v0, 0x4

    .line 5
    invoke-virtual {p2, v0}, Lj/b/t/c;->i(B)V

    .line 6
    iget-object v0, p2, Lj/b/t/c;->f:Lj/b/s/c;

    iget-byte v0, v0, Lj/b/s/c;->a:B

    invoke-static {p0, p1, p2, v0}, Lj/b/s/s;->h(Lj/b/s/i;Lj/b/s/h;Lj/b/t/c;B)V

    :cond_1
    return v1
.end method

.method private static i(Lj/b/s/s;Lj/b/s/e;Lj/b/s/h;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lj/b/s/s;->e:Lj/b/c;

    iget-object v0, v0, Lj/b/c;->d:Lj/b/s/d;

    iget-object v0, v0, Lj/b/s/d;->b:Ljava/util/Set;

    iget-object v1, p0, Lj/b/s/s;->g:Ljava/lang/Object;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    .line 2
    iget-object v1, p0, Lj/b/s/s;->m:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lj/b/s/i;

    .line 3
    iget-object v3, p0, Lj/b/s/s;->l:Ljava/util/List;

    .line 4
    iget v4, v2, Lj/b/s/i;->m:I

    invoke-virtual {v2}, Lj/b/s/i;->g()I

    move-result v5

    add-int/2addr v5, v4

    :goto_0
    if-ge v4, v5, :cond_0

    .line 5
    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lj/b/t/c;

    if-eqz v6, :cond_1

    .line 6
    invoke-static {v2, p2, v6}, Lj/b/s/o;->h(Lj/b/s/i;Lj/b/s/h;Lj/b/t/c;)Z

    move-result v7

    if-nez v7, :cond_1

    if-eqz v0, :cond_1

    if-eqz p1, :cond_1

    .line 7
    invoke-static {v2, p2, v6, p1}, Lj/b/s/o;->d(Lj/b/s/i;Lj/b/s/h;Lj/b/t/c;Lj/b/s/e;)V

    :cond_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    if-nez v0, :cond_3

    .line 8
    iget-object p1, p0, Lj/b/s/s;->e:Lj/b/c;

    iget-object p1, p1, Lj/b/c;->d:Lj/b/s/d;

    iget-object p1, p1, Lj/b/s/d;->b:Ljava/util/Set;

    iget-object v0, p0, Lj/b/s/s;->g:Ljava/lang/Object;

    invoke-interface {p1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 9
    :cond_3
    invoke-virtual {p2}, Lj/b/s/h;->b()Z

    move-result p1

    if-eqz p1, :cond_5

    iget p1, p2, Lj/b/s/h;->d:I

    if-lez p1, :cond_5

    iget-object p1, p0, Lj/b/s/s;->e:Lj/b/c;

    iget-object p1, p1, Lj/b/c;->d:Lj/b/s/d;

    iget-object p1, p1, Lj/b/s/d;->c:Ljava/util/Set;

    iget-object p2, p0, Lj/b/s/s;->g:Ljava/lang/Object;

    .line 10
    invoke-interface {p1, p2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5

    .line 11
    sget-object p1, Lj/b/s/s;->b:Ljava/util/Map;

    iget p2, p0, Lj/b/s/s;->d:I

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-interface {p1, p2, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    invoke-static {}, Lj/b/x/f;->e()Z

    move-result p1

    const/4 p2, 0x0

    if-eqz p1, :cond_4

    .line 13
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "---- RunnerHandler handleUpdate ANIM_MSG_START_TAG "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array v0, p2, [Ljava/lang/Object;

    invoke-static {p1, v0}, Lj/b/x/f;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 14
    :cond_4
    iget-object p1, p0, Lj/b/s/s;->e:Lj/b/c;

    iget-object p1, p1, Lj/b/c;->c:Lj/b/s/p;

    iget p0, p0, Lj/b/s/s;->d:I

    .line 15
    invoke-virtual {p1, p2, p0, p2}, Landroid/os/Handler;->obtainMessage(III)Landroid/os/Message;

    move-result-object p0

    .line 16
    invoke-virtual {p0}, Landroid/os/Message;->sendToTarget()V

    :cond_5
    return-void
.end method

.method private j(Lj/b/s/s;)Z
    .locals 1

    .line 1
    iget-object p0, p0, Lj/b/s/o;->h:Ljava/util/Map;

    iget-object v0, p1, Lj/b/s/s;->e:Lj/b/c;

    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lj/b/s/s;

    :goto_0
    if-eqz p0, :cond_1

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    .line 2
    :cond_0
    iget-object p0, p0, Lj/b/x/e;->a:Lj/b/x/e;

    check-cast p0, Lj/b/s/s;

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method private k(Lj/b/s/o$b;)V
    .locals 5

    .line 1
    iget-object p0, p1, Lj/b/s/o$b;->a:Lj/b/c;

    instance-of p0, p0, Lmiuix/animation/ViewTarget;

    .line 2
    iget-object v0, p1, Lj/b/s/o$b;->b:Lj/b/q/a;

    invoke-virtual {v0}, Lj/b/q/a;->y()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 3
    iget-object v2, p1, Lj/b/s/o$b;->b:Lj/b/q/a;

    invoke-virtual {v2, v1}, Lj/b/q/a;->u(Ljava/lang/Object;)Lj/b/v/b;

    move-result-object v1

    .line 4
    iget-object v2, p1, Lj/b/s/o$b;->a:Lj/b/c;

    iget-object v2, v2, Lj/b/c;->d:Lj/b/s/d;

    iget-object v2, v2, Lj/b/s/d;->d:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lj/b/t/c;

    if-nez v2, :cond_1

    goto :goto_0

    .line 5
    :cond_1
    iget-object v3, p1, Lj/b/s/o$b;->b:Lj/b/q/a;

    iget-object v4, p1, Lj/b/s/o$b;->a:Lj/b/c;

    invoke-virtual {v3, v4, v1}, Lj/b/q/a;->l(Lj/b/c;Lj/b/v/b;)D

    move-result-wide v3

    .line 6
    iget-object v1, v2, Lj/b/t/c;->f:Lj/b/s/c;

    iput-wide v3, v1, Lj/b/s/c;->j:D

    if-nez p0, :cond_0

    .line 7
    iget-object v1, p1, Lj/b/s/o$b;->a:Lj/b/c;

    invoke-virtual {v2, v1}, Lj/b/t/c;->j(Lj/b/c;)V

    goto :goto_0

    .line 8
    :cond_2
    iget-object p0, p1, Lj/b/s/o$b;->a:Lj/b/c;

    const/4 v0, 0x0

    new-array v0, v0, [Lj/b/v/b;

    invoke-virtual {p0, v0}, Lj/b/c;->o([Lj/b/v/b;)Z

    move-result p0

    if-nez p0, :cond_3

    .line 9
    iget-object p0, p1, Lj/b/s/o$b;->a:Lj/b/c;

    iget-object p0, p0, Lj/b/c;->d:Lj/b/s/d;

    iget-object p0, p0, Lj/b/s/d;->d:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    :cond_3
    return-void
.end method

.method private l(JJZ)V
    .locals 9

    .line 1
    iget-object v0, p0, Lj/b/s/o;->f:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    invoke-direct {p0}, Lj/b/s/o;->o()V

    return-void

    .line 3
    :cond_0
    iput-wide p1, p0, Lj/b/s/o;->m:J

    .line 4
    invoke-static {}, Lj/b/s/f;->n()Lj/b/s/f;

    move-result-object p1

    invoke-virtual {p1}, Lj/b/s/f;->m()J

    move-result-wide p1

    .line 5
    iget v0, p0, Lj/b/s/o;->o:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    const-wide/16 v2, 0x2

    mul-long/2addr v2, p1

    cmp-long v2, p3, v2

    if-lez v2, :cond_1

    move-wide p3, p1

    .line 6
    :cond_1
    iget-wide p1, p0, Lj/b/s/o;->n:J

    add-long/2addr p1, p3

    iput-wide p1, p0, Lj/b/s/o;->n:J

    add-int/2addr v0, v1

    .line 7
    iput v0, p0, Lj/b/s/o;->o:I

    .line 8
    invoke-direct {p0}, Lj/b/s/o;->g()I

    move-result p1

    .line 9
    iget-object p2, p0, Lj/b/s/o;->r:[I

    invoke-static {p1, p2}, Lj/b/s/r;->b(I[I)V

    .line 10
    iget-object p1, p0, Lj/b/s/o;->r:[I

    const/4 p2, 0x0

    aget v0, p1, p2

    .line 11
    aget p1, p1, v1

    .line 12
    iget-object v2, p0, Lj/b/s/o;->f:Ljava/util/Set;

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lj/b/c;

    .line 13
    iget-object v3, v3, Lj/b/c;->d:Lj/b/s/d;

    iget-object v4, p0, Lj/b/s/o;->k:Ljava/util/List;

    invoke-virtual {v3, v4}, Lj/b/s/d;->f(Ljava/util/List;)V

    goto :goto_0

    .line 14
    :cond_2
    iget-object v2, p0, Lj/b/s/o;->k:Ljava/util/List;

    invoke-direct {p0, v2, p1, v0}, Lj/b/s/o;->a(Ljava/util/List;II)V

    .line 15
    iget-object p1, p0, Lj/b/s/o;->i:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    xor-int/2addr p1, v1

    iput-boolean p1, p0, Lj/b/s/o;->l:Z

    .line 16
    sget-object p1, Lj/b/s/i;->e:Ljava/util/concurrent/atomic/AtomicInteger;

    iget-object v0, p0, Lj/b/s/o;->i:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 17
    iget-object p1, p0, Lj/b/s/o;->i:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lj/b/s/i;

    .line 18
    iget-wide v4, p0, Lj/b/s/o;->n:J

    move-wide v6, p3

    move v8, p5

    invoke-virtual/range {v3 .. v8}, Lj/b/s/i;->k(JJZ)V

    goto :goto_1

    .line 19
    :cond_3
    iget-object p1, p0, Lj/b/s/o;->k:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    .line 20
    iget-object p3, p0, Lj/b/s/o;->k:Ljava/util/List;

    invoke-interface {p3}, Ljava/util/List;->clear()V

    .line 21
    iget-object p3, p0, Lj/b/s/o;->i:Ljava/util/List;

    invoke-interface {p3}, Ljava/util/List;->clear()V

    if-eqz p1, :cond_5

    .line 22
    iget-boolean p0, p0, Lj/b/s/o;->l:Z

    if-nez p0, :cond_5

    .line 23
    invoke-static {}, Lj/b/x/f;->e()Z

    move-result p0

    if-eqz p0, :cond_4

    new-array p0, p2, [Ljava/lang/Object;

    const-string p1, "-- runAnim no transList then clean"

    .line 24
    invoke-static {p1, p0}, Lj/b/x/f;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 25
    :cond_4
    sget-object p0, Lj/b/s/f;->f:Lj/b/s/o;

    const/4 p1, 0x5

    invoke-virtual {p0, p1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    :cond_5
    return-void
.end method

.method private n(Lj/b/c;)Z
    .locals 2

    .line 1
    iget-object p1, p1, Lj/b/c;->d:Lj/b/s/d;

    iget-object p1, p1, Lj/b/s/d;->g:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {p1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->poll()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lj/b/s/s;

    if-eqz p1, :cond_0

    .line 2
    iget-object v0, p1, Lj/b/s/s;->e:Lj/b/c;

    iget-object v1, p0, Lj/b/s/o;->h:Ljava/util/Map;

    invoke-direct {p0, v0, p1, v1}, Lj/b/s/o;->c(Lj/b/c;Lj/b/x/e;Ljava/util/Map;)V

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private o()V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lj/b/s/o;->p:Z

    if-eqz v0, :cond_1

    .line 2
    invoke-static {}, Lj/b/x/f;->e()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "total time = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v3, p0, Lj/b/s/o;->n:J

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v2, 0x1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "frame count = "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v4, p0, Lj/b/s/o;->o:I

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    aput-object v3, v0, v2

    const-string v2, "-- stopAnimRunner"

    invoke-static {v2, v0}, Lj/b/x/f;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 4
    :cond_0
    iput-boolean v1, p0, Lj/b/s/o;->p:Z

    .line 5
    iput-boolean v1, p0, Lj/b/s/o;->q:Z

    const-wide/16 v2, 0x0

    .line 6
    iput-wide v2, p0, Lj/b/s/o;->n:J

    .line 7
    iput v1, p0, Lj/b/s/o;->o:I

    .line 8
    invoke-static {}, Lj/b/s/f;->n()Lj/b/s/f;

    move-result-object p0

    invoke-virtual {p0}, Lj/b/s/f;->i()V

    :cond_1
    return-void
.end method

.method private p()V
    .locals 6

    const/4 v0, 0x0

    .line 1
    iput-boolean v0, p0, Lj/b/s/o;->l:Z

    .line 2
    iget-object v1, p0, Lj/b/s/o;->f:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move v2, v0

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v4, 0x1

    if-eqz v3, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lj/b/c;

    .line 3
    iget-object v5, p0, Lj/b/s/o;->k:Ljava/util/List;

    invoke-direct {p0, v3, v5}, Lj/b/s/o;->q(Lj/b/c;Ljava/util/List;)Z

    move-result v5

    if-nez v5, :cond_1

    invoke-direct {p0, v3}, Lj/b/s/o;->n(Lj/b/c;)Z

    move-result v5

    if-eqz v5, :cond_0

    goto :goto_1

    .line 4
    :cond_0
    iget-object v4, p0, Lj/b/s/o;->j:Ljava/util/List;

    invoke-interface {v4, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_1
    :goto_1
    move v2, v4

    .line 5
    :goto_2
    iget-object v3, p0, Lj/b/s/o;->k:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->clear()V

    goto :goto_0

    .line 6
    :cond_2
    iget-object v1, p0, Lj/b/s/o;->f:Ljava/util/Set;

    iget-object v3, p0, Lj/b/s/o;->j:Ljava/util/List;

    invoke-interface {v1, v3}, Ljava/util/Set;->removeAll(Ljava/util/Collection;)Z

    .line 7
    iget-object v1, p0, Lj/b/s/o;->j:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 8
    iget-object v1, p0, Lj/b/s/o;->h:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_4

    .line 9
    invoke-static {}, Lj/b/x/f;->e()Z

    move-result v1

    if-eqz v1, :cond_3

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "- updateAnim->doSetup"

    .line 10
    invoke-static {v1, v0}, Lj/b/x/f;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 11
    :cond_3
    invoke-direct {p0}, Lj/b/s/o;->e()V

    move v2, v4

    :cond_4
    if-nez v2, :cond_5

    .line 12
    invoke-direct {p0}, Lj/b/s/o;->o()V

    :cond_5
    return-void
.end method

.method private q(Lj/b/c;Ljava/util/List;)Z
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lj/b/c;",
            "Ljava/util/List<",
            "Lj/b/s/s;",
            ">;)Z"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    .line 1
    iget-object v2, v1, Lj/b/c;->d:Lj/b/s/d;

    move-object/from16 v3, p2

    invoke-virtual {v2, v3}, Lj/b/s/d;->f(Ljava/util/List;)V

    .line 2
    iget-object v2, v0, Lj/b/s/o;->g:Ljava/util/Map;

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lj/b/s/e;

    .line 3
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v5, 0x0

    move v6, v5

    move v7, v6

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    const/4 v9, 0x1

    if-eqz v8, :cond_7

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lj/b/s/s;

    .line 4
    invoke-direct {v0, v8}, Lj/b/s/o;->j(Lj/b/s/s;)Z

    move-result v10

    if-eqz v10, :cond_0

    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_0
    if-eqz v2, :cond_1

    .line 5
    iget-wide v11, v8, Lj/b/s/s;->k:J

    iget-wide v13, v2, Lj/b/s/e;->d:J

    cmp-long v11, v11, v13

    if-lez v11, :cond_1

    add-int/lit8 v6, v6, 0x1

    const/4 v11, 0x0

    goto :goto_1

    :cond_1
    move-object v11, v2

    .line 6
    :goto_1
    invoke-virtual {v8}, Lj/b/s/s;->j()Lj/b/s/h;

    move-result-object v12

    .line 7
    invoke-virtual {v12}, Lj/b/s/h;->c()Z

    move-result v13

    if-eqz v13, :cond_2

    .line 8
    invoke-static {v8, v11, v12}, Lj/b/s/o;->i(Lj/b/s/s;Lj/b/s/e;Lj/b/s/h;)V

    .line 9
    :cond_2
    invoke-static {}, Lj/b/x/f;->e()Z

    move-result v13

    if-eqz v13, :cond_4

    .line 10
    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    const-string v14, "---- updateAnim, target = "

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    const/4 v14, 0x7

    new-array v14, v14, [Ljava/lang/Object;

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "id = "

    invoke-virtual {v15, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v10, v8, Lj/b/s/s;->d:I

    invoke-virtual {v15, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    aput-object v10, v14, v5

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    const-string v15, "key = "

    invoke-virtual {v10, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v15, v8, Lj/b/s/s;->g:Ljava/lang/Object;

    invoke-virtual {v10, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    aput-object v10, v14, v9

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "useOp = "

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    const/4 v10, 0x2

    aput-object v9, v14, v10

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "info.startTime = "

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v10, v8, Lj/b/s/s;->k:J

    invoke-virtual {v9, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    const/4 v10, 0x3

    aput-object v9, v14, v10

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, "opInfo.time = "

    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move v15, v6

    if-eqz v2, :cond_3

    .line 11
    iget-wide v5, v2, Lj/b/s/e;->d:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    goto :goto_2

    :cond_3
    const/4 v5, 0x0

    :goto_2
    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x4

    aput-object v5, v14, v6

    const/4 v5, 0x5

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "stats.isRunning = "

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    invoke-virtual {v12}, Lj/b/s/h;->b()Z

    move-result v6

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    aput-object v6, v14, v5

    const/4 v5, 0x6

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "stats = "

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    aput-object v6, v14, v5

    .line 13
    invoke-static {v13, v14}, Lj/b/x/f;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_3

    :cond_4
    move v15, v6

    const/4 v10, 0x3

    .line 14
    :goto_3
    invoke-virtual {v12}, Lj/b/s/h;->b()Z

    move-result v5

    if-nez v5, :cond_6

    .line 15
    iget-object v5, v1, Lj/b/c;->d:Lj/b/s/d;

    .line 16
    iget v6, v12, Lj/b/s/h;->e:I

    iget v9, v12, Lj/b/s/h;->f:I

    if-le v6, v9, :cond_5

    const/4 v6, 0x2

    const/4 v14, 0x4

    goto :goto_4

    :cond_5
    move v14, v10

    const/4 v6, 0x2

    .line 17
    :goto_4
    invoke-virtual {v5, v8, v6, v14}, Lj/b/s/d;->j(Lj/b/s/s;II)V

    goto :goto_5

    :cond_6
    add-int/lit8 v7, v7, 0x1

    :goto_5
    move v6, v15

    const/4 v5, 0x0

    goto/16 :goto_0

    :cond_7
    if-eqz v2, :cond_9

    .line 18
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->size()I

    move-result v4

    if-eq v6, v4, :cond_8

    invoke-virtual {v2}, Lj/b/s/e;->a()Z

    move-result v2

    if-eqz v2, :cond_9

    .line 19
    :cond_8
    iget-object v0, v0, Lj/b/s/o;->g:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    :cond_9
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->clear()V

    if-lez v7, :cond_a

    move v5, v9

    goto :goto_6

    :cond_a
    const/4 v5, 0x0

    :goto_6
    return v5
.end method


# virtual methods
.method public b(Lj/b/c;Lj/b/q/a;)V
    .locals 2

    .line 1
    new-instance v0, Lj/b/s/o$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lj/b/s/o$b;-><init>(Lj/b/s/o$a;)V

    .line 2
    iput-object p1, v0, Lj/b/s/o$b;->a:Lj/b/c;

    .line 3
    iget-boolean p1, p2, Lj/b/q/a;->k:Z

    if-eqz p1, :cond_0

    .line 4
    new-instance p1, Lj/b/q/a;

    invoke-direct {p1}, Lj/b/q/a;-><init>()V

    iput-object p1, v0, Lj/b/s/o$b;->b:Lj/b/q/a;

    .line 5
    invoke-virtual {p1, p2}, Lj/b/q/a;->A(Lj/b/q/a;)V

    goto :goto_0

    .line 6
    :cond_0
    iput-object p2, v0, Lj/b/s/o$b;->b:Lj/b/q/a;

    :goto_0
    const/4 p1, 0x4

    .line 7
    invoke-virtual {p0, p1, v0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p0

    invoke-virtual {p0}, Landroid/os/Message;->sendToTarget()V

    return-void
.end method

.method public handleMessage(Landroid/os/Message;)V
    .locals 9
    .param p1    # Landroid/os/Message;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget v0, p1, Landroid/os/Message;->what:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eq v0, v2, :cond_5

    const/4 v3, 0x2

    if-eq v0, v3, :cond_4

    const/4 v3, 0x3

    if-eq v0, v3, :cond_2

    const/4 v1, 0x4

    if-eq v0, v1, :cond_1

    const/4 v1, 0x5

    if-eq v0, v1, :cond_0

    goto/16 :goto_0

    .line 2
    :cond_0
    iget-object v0, p0, Lj/b/s/o;->f:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    .line 3
    invoke-direct {p0}, Lj/b/s/o;->o()V

    goto/16 :goto_0

    .line 4
    :cond_1
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Lj/b/s/o$b;

    invoke-direct {p0, v0}, Lj/b/s/o;->k(Lj/b/s/o$b;)V

    goto :goto_0

    .line 5
    :cond_2
    iget-boolean v0, p0, Lj/b/s/o;->q:Z

    if-eqz v0, :cond_7

    .line 6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    .line 7
    invoke-static {}, Lj/b/s/f;->n()Lj/b/s/f;

    move-result-object v0

    invoke-virtual {v0}, Lj/b/s/f;->m()J

    move-result-wide v6

    .line 8
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    .line 9
    iget-boolean v0, p0, Lj/b/s/o;->p:Z

    if-nez v0, :cond_3

    .line 10
    iput-boolean v2, p0, Lj/b/s/o;->p:Z

    const-wide/16 v2, 0x0

    .line 11
    iput-wide v2, p0, Lj/b/s/o;->n:J

    .line 12
    iput v1, p0, Lj/b/s/o;->o:I

    move-object v3, p0

    .line 13
    invoke-direct/range {v3 .. v8}, Lj/b/s/o;->l(JJZ)V

    goto :goto_0

    .line 14
    :cond_3
    iget-boolean v0, p0, Lj/b/s/o;->l:Z

    if-nez v0, :cond_7

    .line 15
    iget-wide v0, p0, Lj/b/s/o;->m:J

    sub-long v6, v4, v0

    move-object v3, p0

    invoke-direct/range {v3 .. v8}, Lj/b/s/o;->l(JJZ)V

    goto :goto_0

    .line 16
    :cond_4
    invoke-direct {p0}, Lj/b/s/o;->p()V

    goto :goto_0

    .line 17
    :cond_5
    sget-object v0, Lj/b/s/s;->b:Ljava/util/Map;

    iget v2, p1, Landroid/os/Message;->arg1:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lj/b/s/s;

    if-eqz v0, :cond_7

    .line 18
    iget-object v2, v0, Lj/b/s/s;->e:Lj/b/c;

    iget-object v3, p0, Lj/b/s/o;->h:Ljava/util/Map;

    invoke-direct {p0, v2, v0, v3}, Lj/b/s/o;->c(Lj/b/c;Lj/b/x/e;Ljava/util/Map;)V

    .line 19
    iget-boolean v0, p0, Lj/b/s/o;->l:Z

    if-nez v0, :cond_7

    .line 20
    invoke-static {}, Lj/b/x/f;->e()Z

    move-result v0

    if-eqz v0, :cond_6

    new-array v0, v1, [Ljava/lang/Object;

    const-string v1, "- ANIM_MSG_SETUP->doSetup"

    .line 21
    invoke-static {v1, v0}, Lj/b/x/f;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 22
    :cond_6
    invoke-direct {p0}, Lj/b/s/o;->e()V

    :cond_7
    :goto_0
    const/4 p0, 0x0

    .line 23
    iput-object p0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    return-void
.end method

.method public m(Lj/b/s/e;)V
    .locals 2

    .line 1
    iget-object v0, p1, Lj/b/s/e;->a:Lj/b/c;

    const/4 v1, 0x0

    new-array v1, v1, [Lj/b/v/b;

    invoke-virtual {v0, v1}, Lj/b/c;->o([Lj/b/v/b;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    iput-wide v0, p1, Lj/b/s/e;->d:J

    .line 3
    iget-object p0, p0, Lj/b/s/o;->g:Ljava/util/Map;

    iget-object v0, p1, Lj/b/s/e;->a:Lj/b/c;

    invoke-interface {p0, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
