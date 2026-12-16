.class public final Lec/T$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LDc/E;
.implements Lcom/google/android/exoplayer2/drm/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lec/T;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation


# instance fields
.field public final a:Lec/T$c;

.field public b:LDc/E$a;

.field public c:Lcom/google/android/exoplayer2/drm/c$a;

.field public final synthetic d:Lec/T;


# direct methods
.method public constructor <init>(Lec/T;Lec/T$c;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lec/T$a;->d:Lec/T;

    iget-object v0, p1, Lec/T;->f:LDc/E$a;

    iput-object v0, p0, Lec/T$a;->b:LDc/E$a;

    iget-object p1, p1, Lec/T;->g:Lcom/google/android/exoplayer2/drm/c$a;

    iput-object p1, p0, Lec/T$a;->c:Lcom/google/android/exoplayer2/drm/c$a;

    iput-object p2, p0, Lec/T$a;->a:Lec/T$c;

    return-void
.end method


# virtual methods
.method public final B(ILDc/x$b;LDc/r;LDc/u;Ljava/io/IOException;Z)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lec/T$a;->a(ILDc/x$b;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Lec/T$a;->b:LDc/E$a;

    invoke-virtual {p0, p3, p4, p5, p6}, LDc/E$a;->k(LDc/r;LDc/u;Ljava/io/IOException;Z)V

    :cond_0
    return-void
.end method

.method public final P(ILDc/x$b;LDc/u;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lec/T$a;->a(ILDc/x$b;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Lec/T$a;->b:LDc/E$a;

    invoke-virtual {p0, p3}, LDc/E$a;->c(LDc/u;)V

    :cond_0
    return-void
.end method

.method public final Q(ILDc/x$b;LDc/r;LDc/u;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lec/T$a;->a(ILDc/x$b;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Lec/T$a;->b:LDc/E$a;

    invoke-virtual {p0, p3, p4}, LDc/E$a;->m(LDc/r;LDc/u;)V

    :cond_0
    return-void
.end method

.method public final R(ILDc/x$b;LDc/u;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lec/T$a;->a(ILDc/x$b;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Lec/T$a;->b:LDc/E$a;

    invoke-virtual {p0, p3}, LDc/E$a;->n(LDc/u;)V

    :cond_0
    return-void
.end method

.method public final Z(ILDc/x$b;LDc/r;LDc/u;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lec/T$a;->a(ILDc/x$b;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Lec/T$a;->b:LDc/E$a;

    invoke-virtual {p0, p3, p4}, LDc/E$a;->e(LDc/r;LDc/u;)V

    :cond_0
    return-void
.end method

.method public final a(ILDc/x$b;)Z
    .locals 10

    const/4 v0, 0x1

    iget-object v1, p0, Lec/T$a;->a:Lec/T$c;

    const/4 v2, 0x0

    if-eqz p2, :cond_2

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    iget-object v5, v1, Lec/T$c;->c:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-ge v4, v5, :cond_1

    iget-object v5, v1, Lec/T$c;->c:Ljava/util/ArrayList;

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LDc/x$b;

    iget-wide v5, v5, LDc/w;->d:J

    iget-wide v7, p2, LDc/w;->d:J

    cmp-long v5, v5, v7

    if-nez v5, :cond_0

    iget-object v2, v1, Lec/T$c;->b:Ljava/lang/Object;

    sget v4, Lec/a;->d:I

    iget-object v4, p2, LDc/w;->a:Ljava/lang/Object;

    invoke-static {v2, v4}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v2

    invoke-virtual {p2, v2}, LDc/x$b;->b(Ljava/lang/Object;)LDc/x$b;

    move-result-object v2

    goto :goto_1

    :cond_0
    add-int/2addr v4, v0

    goto :goto_0

    :cond_1
    :goto_1
    if-nez v2, :cond_2

    return v3

    :cond_2
    move-object v7, v2

    iget p2, v1, Lec/T$c;->d:I

    add-int v6, p1, p2

    iget-object p1, p0, Lec/T$a;->b:LDc/E$a;

    iget p2, p1, LDc/E$a;->a:I

    iget-object v1, p0, Lec/T$a;->d:Lec/T;

    if-ne p2, v6, :cond_3

    iget-object p1, p1, LDc/E$a;->b:LDc/x$b;

    invoke-static {p1, v7}, Lbd/E;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    :cond_3
    iget-object p1, v1, Lec/T;->f:LDc/E$a;

    new-instance v4, LDc/E$a;

    iget-object v5, p1, LDc/E$a;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    const-wide/16 v8, 0x0

    invoke-direct/range {v4 .. v9}, LDc/E$a;-><init>(Ljava/util/concurrent/CopyOnWriteArrayList;ILDc/x$b;J)V

    iput-object v4, p0, Lec/T$a;->b:LDc/E$a;

    :cond_4
    iget-object p1, p0, Lec/T$a;->c:Lcom/google/android/exoplayer2/drm/c$a;

    iget p2, p1, Lcom/google/android/exoplayer2/drm/c$a;->a:I

    if-ne p2, v6, :cond_5

    iget-object p1, p1, Lcom/google/android/exoplayer2/drm/c$a;->b:LDc/x$b;

    invoke-static {p1, v7}, Lbd/E;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    :cond_5
    iget-object p1, v1, Lec/T;->g:Lcom/google/android/exoplayer2/drm/c$a;

    new-instance p2, Lcom/google/android/exoplayer2/drm/c$a;

    iget-object p1, p1, Lcom/google/android/exoplayer2/drm/c$a;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {p2, p1, v6, v7}, Lcom/google/android/exoplayer2/drm/c$a;-><init>(Ljava/util/concurrent/CopyOnWriteArrayList;ILDc/x$b;)V

    iput-object p2, p0, Lec/T$a;->c:Lcom/google/android/exoplayer2/drm/c$a;

    :cond_6
    return v0
.end method

.method public final k(ILDc/x$b;LDc/r;LDc/u;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lec/T$a;->a(ILDc/x$b;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Lec/T$a;->b:LDc/E$a;

    invoke-virtual {p0, p3, p4}, LDc/E$a;->h(LDc/r;LDc/u;)V

    :cond_0
    return-void
.end method
