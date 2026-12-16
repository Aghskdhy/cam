.class public final Ln7/x;
.super Ln7/N;
.source "SourceFile"


# virtual methods
.method public final a(Ldi/r;)[Ls7/d;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldi/r<",
            "*>;)[",
            "Ls7/d;"
        }
    .end annotation

    const-string v0, "parallelTaskData"

    invoke-static {p1, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Ls7/e;

    invoke-direct {p1}, Ls7/d;-><init>()V

    new-instance v0, Lu7/b;

    invoke-direct {v0}, Lu7/b;-><init>()V

    new-instance v1, Ls7/c;

    invoke-direct {v1}, Ls7/c;-><init>()V

    new-instance v2, Lv7/i;

    invoke-virtual {p0}, Ln7/N;->getSize()I

    iget-object p0, p0, Ln7/N;->c:Landroid/os/Handler;

    invoke-direct {v2, p0}, Lv7/i;-><init>(Landroid/os/Handler;)V

    const/4 p0, 0x4

    new-array p0, p0, [Ls7/d;

    const/4 v3, 0x0

    aput-object v0, p0, v3

    const/4 v0, 0x1

    aput-object p1, p0, v0

    const/4 p1, 0x2

    aput-object v1, p0, p1

    const/4 p1, 0x3

    aput-object v2, p0, p1

    return-object p0
.end method

.method public final b()Ljava/lang/String;
    .locals 0

    const-string p0, "Preview"

    return-object p0
.end method
