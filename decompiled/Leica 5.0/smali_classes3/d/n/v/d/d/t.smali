.class public final synthetic Ld/n/v/d/d/t;
.super Ljava/lang/Object;
.source "lambda"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ld/n/v/d/d/w;

.field public final synthetic b:Ljava/util/concurrent/CountDownLatch;


# direct methods
.method public synthetic constructor <init>(Ld/n/v/d/d/w;Ljava/util/concurrent/CountDownLatch;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld/n/v/d/d/t;->a:Ld/n/v/d/d/w;

    iput-object p2, p0, Ld/n/v/d/d/t;->b:Ljava/util/concurrent/CountDownLatch;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Ld/n/v/d/d/t;->a:Ld/n/v/d/d/w;

    iget-object p0, p0, Ld/n/v/d/d/t;->b:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0, p0}, Ld/n/v/d/d/w;->Y4(Ljava/util/concurrent/CountDownLatch;)V

    return-void
.end method
