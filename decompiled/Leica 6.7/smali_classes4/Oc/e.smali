.class public final LOc/e;
.super LOc/l;
.source "SourceFile"


# instance fields
.field public final synthetic e:LOc/f;


# direct methods
.method public constructor <init>(LOc/f;)V
    .locals 0

    iput-object p1, p0, LOc/e;->e:LOc/f;

    invoke-direct {p0}, LOc/l;-><init>()V

    return-void
.end method


# virtual methods
.method public final o()V
    .locals 4

    iget-object v0, p0, LOc/e;->e:LOc/f;

    iget-object v1, v0, Lhc/j;->b:Ljava/lang/Object;

    monitor-enter v1

    const/4 v2, 0x0

    :try_start_0
    iput v2, p0, Lhc/a;->a:I

    const/4 v2, 0x0

    iput-object v2, p0, LOc/l;->c:LOc/g;

    iget v2, v0, Lhc/j;->h:I

    add-int/lit8 v3, v2, 0x1

    iput v3, v0, Lhc/j;->h:I

    iget-object v3, v0, Lhc/j;->f:[Lhc/h;

    aput-object p0, v3, v2

    iget-object p0, v0, Lhc/j;->c:Ljava/util/ArrayDeque;

    invoke-virtual {p0}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_0

    iget p0, v0, Lhc/j;->h:I

    if-lez p0, :cond_0

    iget-object p0, v0, Lhc/j;->b:Ljava/lang/Object;

    invoke-virtual {p0}, Ljava/lang/Object;->notify()V

    :cond_0
    monitor-exit v1

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method
