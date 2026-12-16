.class public abstract LOz/k;
.super LNz/P0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LOz/k$a;,
        LOz/k$b;,
        LOz/k$c;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LNz/P0;-><init>()V

    return-void
.end method


# virtual methods
.method public d()I
    .locals 2

    new-instance v0, LOz/k$b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    iput v1, v0, LOz/k$b;->a:I

    invoke-virtual {p0, v0}, LOz/k;->f(LOz/k$c;)V

    iget p0, v0, LOz/k$b;->a:I

    return p0
.end method

.method public abstract f(LOz/k$c;)V
.end method
