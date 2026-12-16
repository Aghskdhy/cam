.class public final synthetic Ld/n/v/e/t;
.super Ljava/lang/Object;
.source "lambda"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ld/n/v/e/i0;

.field public final synthetic b:Ljava/util/concurrent/CountDownLatch;


# direct methods
.method public synthetic constructor <init>(Ld/n/v/e/i0;Ljava/util/concurrent/CountDownLatch;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld/n/v/e/t;->a:Ld/n/v/e/i0;

    iput-object p2, p0, Ld/n/v/e/t;->b:Ljava/util/concurrent/CountDownLatch;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Ld/n/v/e/t;->a:Ld/n/v/e/i0;

    iget-object p0, p0, Ld/n/v/e/t;->b:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0, p0}, Ld/n/v/e/i0;->x2(Ljava/util/concurrent/CountDownLatch;)V

    return-void
.end method
