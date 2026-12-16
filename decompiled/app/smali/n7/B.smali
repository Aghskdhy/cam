.class public final Ln7/B;
.super Ln7/N;
.source "SourceFile"


# direct methods
.method public constructor <init>(Ldi/r;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldi/r<",
            "*>;)V"
        }
    .end annotation

    const-string v0, "parallelTaskData"

    invoke-static {p1, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Ln7/N;-><init>(Ldi/r;)V

    return-void
.end method


# virtual methods
.method public final a(Ldi/r;)[Ls7/d;
    .locals 5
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

    new-instance p1, Ls7/a;

    invoke-direct {p1}, Ls7/d;-><init>()V

    new-instance v0, Ls7/f;

    invoke-direct {v0}, Ls7/d;-><init>()V

    new-instance v1, Lu7/b;

    invoke-direct {v1}, Lu7/b;-><init>()V

    new-instance v2, Ls7/c;

    invoke-direct {v2}, Ls7/c;-><init>()V

    new-instance v3, Lv7/d;

    invoke-virtual {p0}, Ln7/N;->getSize()I

    invoke-direct {v3}, Lv7/d;-><init>()V

    const/4 p0, 0x5

    new-array p0, p0, [Ls7/d;

    const/4 v4, 0x0

    aput-object p1, p0, v4

    const/4 p1, 0x1

    aput-object v0, p0, p1

    const/4 p1, 0x2

    aput-object v1, p0, p1

    const/4 p1, 0x3

    aput-object v2, p0, p1

    const/4 p1, 0x4

    aput-object v3, p0, p1

    return-object p0
.end method

.method public final b()Ljava/lang/String;
    .locals 0

    const-string p0, "Simple"

    return-object p0
.end method
