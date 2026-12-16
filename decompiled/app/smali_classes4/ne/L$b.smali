.class public final Lne/L$b;
.super Lne/x;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lne/L;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        ">",
        "Lne/x<",
        "TK;>;"
    }
.end annotation


# instance fields
.field public final transient c:Lne/L;

.field public final transient d:Lne/L$c;


# direct methods
.method public constructor <init>(Lne/L;Lne/L$c;)V
    .locals 0

    invoke-direct {p0}, Lne/x;-><init>()V

    iput-object p1, p0, Lne/L$b;->c:Lne/L;

    iput-object p2, p0, Lne/L$b;->d:Lne/L$c;

    return-void
.end method


# virtual methods
.method public final a()Lne/t;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lne/t<",
            "TK;>;"
        }
    .end annotation

    iget-object p0, p0, Lne/L$b;->d:Lne/L$c;

    return-object p0
.end method

.method public final contains(Ljava/lang/Object;)Z
    .locals 0

    iget-object p0, p0, Lne/L$b;->c:Lne/L;

    invoke-virtual {p0, p1}, Lne/L;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final e(I[Ljava/lang/Object;)I
    .locals 0

    iget-object p0, p0, Lne/L$b;->d:Lne/L$c;

    invoke-virtual {p0, p1, p2}, Lne/t;->e(I[Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public final bridge synthetic iterator()Ljava/util/Iterator;
    .locals 0

    invoke-virtual {p0}, Lne/L$b;->u()Lne/V;

    move-result-object p0

    return-object p0
.end method

.method public final size()I
    .locals 0

    iget-object p0, p0, Lne/L$b;->c:Lne/L;

    iget p0, p0, Lne/L;->f:I

    return p0
.end method

.method public final t()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final u()Lne/V;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lne/V<",
            "TK;>;"
        }
    .end annotation

    const/4 v0, 0x0

    iget-object p0, p0, Lne/L$b;->d:Lne/L$c;

    invoke-virtual {p0, v0}, Lne/t;->y(I)Lne/t$b;

    move-result-object p0

    return-object p0
.end method
