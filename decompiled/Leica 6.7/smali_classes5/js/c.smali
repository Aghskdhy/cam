.class public final Ljs/c;
.super LNu/f$b;
.source "SourceFile"


# instance fields
.field public final synthetic a:Ljs/e;


# direct methods
.method public constructor <init>(Ljs/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljs/c;->a:Ljs/e;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 0

    const-string p0, "100888"

    return-object p0
.end method

.method public final run()V
    .locals 2

    iget-object v0, p0, Ljs/c;->a:Ljs/e;

    invoke-virtual {v0}, Ljs/e;->a()I

    move-result v1

    if-lez v1, :cond_0

    iget-object v0, v0, Ljs/e;->a:Ljava/util/concurrent/ThreadPoolExecutor;

    new-instance v1, Ljs/c$a;

    invoke-direct {v1, p0}, Ljs/c$a;-><init>(Ljs/c;)V

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method
