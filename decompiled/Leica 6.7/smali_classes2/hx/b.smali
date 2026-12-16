.class public final Lhx/b;
.super LYw/e0;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Executor;


# static fields
.field public static final c:Lhx/b;

.field public static final d:LYw/A;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lhx/b;

    invoke-direct {v0}, LYw/e0;-><init>()V

    sput-object v0, Lhx/b;->c:Lhx/b;

    sget-object v0, Lhx/j;->c:Lhx/j;

    sget v1, Lex/u;->a:I

    const/16 v2, 0x40

    if-ge v2, v1, :cond_0

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    const/16 v2, 0xc

    const-string v3, "kotlinx.coroutines.io.parallelism"

    invoke-static {v1, v2, v3}, LWr/e;->x(IILjava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Lhx/j;->E0(I)LYw/A;

    move-result-object v0

    sput-object v0, Lhx/b;->d:LYw/A;

    return-void
.end method


# virtual methods
.method public final B0(Ltv/h;Ljava/lang/Runnable;)V
    .locals 0

    sget-object p0, Lhx/b;->d:LYw/A;

    invoke-virtual {p0, p1, p2}, LYw/A;->B0(Ltv/h;Ljava/lang/Runnable;)V

    return-void
.end method

.method public final C0(Ltv/h;Ljava/lang/Runnable;)V
    .locals 0

    sget-object p0, Lhx/b;->d:LYw/A;

    invoke-virtual {p0, p1, p2}, LYw/A;->C0(Ltv/h;Ljava/lang/Runnable;)V

    return-void
.end method

.method public final close()V
    .locals 1

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Cannot be invoked on Dispatchers.IO"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final execute(Ljava/lang/Runnable;)V
    .locals 1

    sget-object v0, Ltv/i;->a:Ltv/i;

    invoke-virtual {p0, v0, p1}, Lhx/b;->B0(Ltv/h;Ljava/lang/Runnable;)V

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const-string p0, "Dispatchers.IO"

    return-object p0
.end method
