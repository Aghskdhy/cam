.class public final LYw/w0;
.super Ltv/a;
.source "SourceFile"

# interfaces
.implements LYw/n0;


# static fields
.field public static final b:LYw/w0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LYw/w0;

    sget-object v1, LYw/n0$a;->a:LYw/n0$a;

    invoke-direct {v0, v1}, Ltv/a;-><init>(Ltv/h$b;)V

    sput-object v0, LYw/w0;->b:LYw/w0;

    return-void
.end method


# virtual methods
.method public final Y(ZZLYw/q0;)LYw/W;
    .locals 0

    sget-object p0, LYw/x0;->a:LYw/x0;

    return-object p0
.end method

.method public final a(Ljava/util/concurrent/CancellationException;)V
    .locals 0

    return-void
.end method

.method public final i(Lvv/c;)Ljava/lang/Object;
    .locals 0

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "This job is always active"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final isActive()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final isCancelled()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final q0(LYw/s0;)LYw/o;
    .locals 0

    sget-object p0, LYw/x0;->a:LYw/x0;

    return-object p0
.end method

.method public final s0(LEv/l;)LYw/W;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LEv/l<",
            "-",
            "Ljava/lang/Throwable;",
            "Lpv/z;",
            ">;)",
            "LYw/W;"
        }
    .end annotation

    sget-object p0, LYw/x0;->a:LYw/x0;

    return-object p0
.end method

.method public final start()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const-string p0, "NonCancellable"

    return-object p0
.end method

.method public final v()Ljava/util/concurrent/CancellationException;
    .locals 1

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "This job is always active"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
