.class public abstract LEb/n;
.super LEb/i;
.source "SourceFile"


# instance fields
.field public final c:[LEb/p;


# direct methods
.method public constructor <init>(LEb/F;LEb/p;[LEb/p;)V
    .locals 0

    invoke-direct {p0, p1, p2}, LEb/i;-><init>(LEb/F;LEb/p;)V

    iput-object p3, p0, LEb/n;->c:[LEb/p;

    return-void
.end method


# virtual methods
.method public abstract a0()Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation
.end method

.method public abstract b0([Ljava/lang/Object;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation
.end method

.method public abstract c0(Ljava/lang/Object;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation
.end method

.method public final d0(I)LEb/m;
    .locals 6

    new-instance v0, LEb/m;

    invoke-virtual {p0, p1}, LEb/n;->f0(I)Lwb/i;

    move-result-object v2

    iget-object v1, p0, LEb/n;->c:[LEb/p;

    if-eqz v1, :cond_0

    if-ltz p1, :cond_0

    array-length v3, v1

    if-ge p1, v3, :cond_0

    aget-object v1, v1, p1

    :goto_0
    move-object v4, v1

    goto :goto_1

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :goto_1
    iget-object v3, p0, LEb/i;->a:LEb/F;

    move-object v1, p0

    move v5, p1

    invoke-direct/range {v0 .. v5}, LEb/m;-><init>(LEb/n;Lwb/i;LEb/F;LEb/p;I)V

    return-object v0
.end method

.method public abstract e0()I
.end method

.method public abstract f0(I)Lwb/i;
.end method

.method public abstract g0(I)Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation
.end method
