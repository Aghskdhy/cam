.class public final synthetic Li6/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Li6/i$a;

.field public final synthetic b:Lj6/h;

.field public final synthetic c:Lcom/xiaomi/camera/base/ui/fragments/d;

.field public final synthetic d:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final synthetic e:LMy/a;


# direct methods
.method public synthetic constructor <init>(Li6/i$a;Lj6/h;Lcom/xiaomi/camera/base/ui/fragments/d;Ljava/util/concurrent/atomic/AtomicInteger;LMy/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li6/h;->a:Li6/i$a;

    iput-object p2, p0, Li6/h;->b:Lj6/h;

    iput-object p3, p0, Li6/h;->c:Lcom/xiaomi/camera/base/ui/fragments/d;

    iput-object p4, p0, Li6/h;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    iput-object p5, p0, Li6/h;->e:LMy/a;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Li6/h;->a:Li6/i$a;

    iget-object v1, v0, Li6/i$a;->c:Ljava/util/HashMap;

    iget-object v2, p0, Li6/h;->b:Lj6/h;

    iget-object v3, p0, Li6/h;->c:Lcom/xiaomi/camera/base/ui/fragments/d;

    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Li6/h;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result v1

    if-nez v1, :cond_0

    iget-object v0, v0, Li6/i$a;->e:Li6/i;

    const/4 v1, 0x0

    iput-object v1, v0, Li6/i;->j:Li6/i$a;

    iget-object p0, p0, Li6/h;->e:LMy/a;

    invoke-virtual {p0}, LMy/a;->run()V

    :cond_0
    return-void
.end method
