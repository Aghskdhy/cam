.class public final LI5/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ltz/x;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Ltz/x;

    invoke-direct {v0}, Ltz/x;-><init>()V

    invoke-virtual {v0}, Ltz/x;->c()Ltz/x$a;

    move-result-object v0

    sget-object v1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v2, 0xf

    invoke-virtual {v0, v2, v3, v1}, Ltz/x$a;->b(JLjava/util/concurrent/TimeUnit;)V

    const-wide/16 v2, 0x78

    invoke-virtual {v0, v2, v3, v1}, Ltz/x$a;->c(JLjava/util/concurrent/TimeUnit;)V

    invoke-virtual {v0, v2, v3, v1}, Ltz/x$a;->d(JLjava/util/concurrent/TimeUnit;)V

    new-instance v1, Ltz/x;

    invoke-direct {v1, v0}, Ltz/x;-><init>(Ltz/x$a;)V

    sput-object v1, LI5/a;->a:Ltz/x;

    return-void
.end method
