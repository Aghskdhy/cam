.class public final LB3/c;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LB3/m;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LB3/m;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LB3/m;-><init>(I)V

    sput-object v0, LB3/c;->a:LB3/m;

    return-void
.end method

.method public static a(LB3/q;)V
    .locals 6

    sget-object v0, LB3/c;->a:LB3/m;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, LB3/q;->a:LB3/s;

    invoke-interface {v1}, LB3/s;->c()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1}, LB3/s;->b()LB3/t;

    move-result-object v1

    iget-object v3, v0, LB3/m;->f:Ljava/util/PriorityQueue;

    invoke-virtual {v3}, Ljava/util/PriorityQueue;->size()I

    move-result v3

    const-string/jumbo v4, "submit: "

    const-string v5, ", mode="

    invoke-static {v4, v2, v5}, LF1/l2;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v4, p0, LB3/q;->b:LB3/u;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, ", priority="

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", queueSize="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, LVr/f;->g(Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    const/4 v3, 0x2

    if-eq v1, v2, :cond_1

    const/4 v2, 0x3

    if-eq v1, v3, :cond_2

    if-ne v1, v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    new-instance p0, Lpv/h;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0

    :cond_1
    move v2, v3

    :cond_2
    :goto_0
    iget-object v1, v0, LVr/f;->b:LVr/f$c;

    invoke-static {v1, v2, p0}, Landroid/os/Message;->obtain(Landroid/os/Handler;ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p0

    invoke-virtual {v0, p0}, LVr/f;->k(Landroid/os/Message;)V

    return-void
.end method
