.class public final LYw/p;
.super LYw/r0;
.source "SourceFile"

# interfaces
.implements LYw/o;


# instance fields
.field public final e:LYw/s0;


# direct methods
.method public constructor <init>(LYw/s0;)V
    .locals 0

    invoke-direct {p0}, LYw/r0;-><init>()V

    iput-object p1, p0, LYw/p;->e:LYw/s0;

    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Throwable;)Z
    .locals 0

    invoke-virtual {p0}, LYw/r0;->i()LYw/s0;

    move-result-object p0

    invoke-virtual {p0, p1}, LYw/s0;->y(Ljava/lang/Throwable;)Z

    move-result p0

    return p0
.end method

.method public final j()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final k(Ljava/lang/Throwable;)V
    .locals 0

    invoke-virtual {p0}, LYw/r0;->i()LYw/s0;

    move-result-object p1

    iget-object p0, p0, LYw/p;->e:LYw/s0;

    invoke-virtual {p0, p1}, LYw/s0;->t(Ljava/lang/Object;)Z

    return-void
.end method
