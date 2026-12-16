.class public final synthetic Lzd/E8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lzd/G8;

.field public final synthetic b:Lzd/A0;

.field public final synthetic c:J

.field public final synthetic d:LH8/k;


# direct methods
.method public synthetic constructor <init>(Lzd/G8;Lzd/A0;JLH8/k;)V
    .locals 1

    sget-object v0, Lzd/f6;->b:Lzd/f6;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzd/E8;->a:Lzd/G8;

    iput-object p2, p0, Lzd/E8;->b:Lzd/A0;

    iput-wide p3, p0, Lzd/E8;->c:J

    iput-object p5, p0, Lzd/E8;->d:LH8/k;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, Lzd/E8;->a:Lzd/G8;

    iget-object v1, v0, Lzd/G8;->j:Ljava/util/HashMap;

    sget-object v2, Lzd/f6;->u1:Lzd/f6;

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_0

    new-instance v3, Lzd/x;

    new-instance v4, Lzd/H;

    invoke-direct {v4}, Lzd/H;-><init>()V

    invoke-direct {v3, v4}, Lzd/u;-><init>(Lzd/H;)V

    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lzd/S;

    iget-wide v3, p0, Lzd/E8;->c:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iget-object v4, p0, Lzd/E8;->b:Lzd/A0;

    invoke-interface {v1, v4, v3}, Lzd/Y;->c(Ljava/lang/Object;Ljava/lang/Long;)Z

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    invoke-virtual {v0, v2, v3, v4}, Lzd/G8;->d(Lzd/f6;J)Z

    move-result v1

    if-nez v1, :cond_1

    return-void

    :cond_1
    iget-object v1, v0, Lzd/G8;->i:Ljava/util/HashMap;

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, LDe/s;->a:LDe/s;

    new-instance v2, Lzd/B8;

    iget-object p0, p0, Lzd/E8;->d:LH8/k;

    invoke-direct {v2, v0, p0}, Lzd/B8;-><init>(Lzd/G8;LH8/k;)V

    invoke-virtual {v1, v2}, LDe/s;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
