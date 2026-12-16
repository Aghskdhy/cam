.class public final Lw5/a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lw5/a$a;
    }
.end annotation


# static fields
.field public static final a:Lw5/a;

.field public static final b:Lcom/google/gson/Gson;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string/jumbo v0, "\ud063\ud055\ud05c\ud056\ud071\ud054\ud054\ud042\ud055\ud043\ud043\ud073\ud05c\ud059\ud055\ud05e\ud044"

    invoke-static {v0}, LGq/j;->j(Ljava/lang/String;)V

    const-string/jumbo v0, "\ud053\ud051\ud05d\ud055\ud042\ud051"

    invoke-static {v0}, LGq/j;->j(Ljava/lang/String;)V

    new-instance v0, Lw5/a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lw5/a;->a:Lw5/a;

    new-instance v0, Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    sput-object v0, Lw5/a;->b:Lcom/google/gson/Gson;

    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/util/HashMap;Ljava/util/LinkedHashMap;)Lw5/a$a;
    .locals 5

    const-string/jumbo v0, "\ud063\ud055\ud05c\ud056\ud071\ud054\ud054\ud042\ud055\ud043\ud043\ud073\ud05c\ud059\ud055\ud05e\ud044"

    new-instance v1, Ljava/util/concurrent/ArrayBlockingQueue;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Ljava/util/concurrent/ArrayBlockingQueue;-><init>(I)V

    new-instance v2, Lw5/a$b;

    invoke-direct {v2, v1}, Lw5/a$b;-><init>(Ljava/util/concurrent/ArrayBlockingQueue;)V

    invoke-static {p0, p1, p2, v2}, Lys/c;->a(Ljava/lang/String;Ljava/util/HashMap;Ljava/util/HashMap;Lys/c$a;)V

    const/4 p0, -0x1

    const/4 p1, 0x0

    const p2, 0x22a3d030

    :try_start_0
    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v3, 0xa

    invoke-virtual {v1, v3, v4, v2}, Ljava/util/concurrent/ArrayBlockingQueue;->poll(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lw5/a$a;

    if-nez v1, :cond_0

    invoke-static {p2, v0}, LC9/n;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v3, "\ud052\ud05c\ud05f\ud053\ud05b\ud059\ud05e\ud057\ud077\ud055\ud044\ud063\ud055\ud05c\ud056\ud071\ud054\ud054\ud042\ud055\ud043\ud043\ud010\ud044\ud059\ud05d\ud055\ud05f\ud045\ud044"

    invoke-static {p2, v3}, LC9/n;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    new-array v4, v4, [Ljava/lang/Object;

    invoke-static {v2, v3, v4}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :catch_0
    move-exception v1

    goto :goto_1

    :cond_0
    :goto_0
    if-nez v1, :cond_1

    new-instance v1, Lw5/a$a;

    invoke-direct {v1, p1, p0}, Lw5/a$a;-><init>(Ljava/lang/String;I)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_1
    return-object v1

    :goto_1
    invoke-static {p2, v0}, LC9/n;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v2, "\ud052\ud05c\ud05f\ud053\ud05b\ud059\ud05e\ud057\ud077\ud055\ud044\ud063\ud055\ud05c\ud056\ud071\ud054\ud054\ud042\ud055\ud043\ud043\ud010\ud044\ud051\ud05b\ud055\ud010\ud056\ud051\ud059\ud05c\ud055\ud054"

    invoke-static {p2, v2}, LC9/n;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-static {v0, p2, v1}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Thread;->interrupt()V

    new-instance p2, Lw5/a$a;

    invoke-direct {p2, p1, p0}, Lw5/a$a;-><init>(Ljava/lang/String;I)V

    return-object p2
.end method

.method public static b(JLjava/lang/String;Ljava/lang/String;)Ljava/util/HashMap;
    .locals 3

    const-string/jumbo v0, "\ud073\ud05f\ud05f\ud05b\ud059\ud055"

    const v1, 0x22a3d030

    invoke-static {v1, v0}, LC9/n;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez p2, :cond_0

    const-string p2, ""

    invoke-static {v1, p2}, LC9/n;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p2

    :cond_0
    new-instance v2, Lpv/j;

    invoke-direct {v2, v0, p2}, Lpv/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string/jumbo p2, "\ud044\ud059\ud05d\ud055\ud063\ud044\ud051\ud05d\ud040"

    invoke-static {v1, p2}, LC9/n;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p0, p1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Lpv/j;

    invoke-direct {p1, p2, p0}, Lpv/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string/jumbo p0, "\ud043\ud059\ud057\ud05e\ud051\ud044\ud045\ud042\ud055"

    invoke-static {v1, p0}, LC9/n;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance p2, Lpv/j;

    invoke-direct {p2, p0, p3}, Lpv/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v2, p1, p2}, [Lpv/j;

    move-result-object p0

    invoke-static {p0}, Lqv/E;->A([Lpv/j;)Ljava/util/HashMap;

    move-result-object p0

    return-object p0
.end method
