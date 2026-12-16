.class public abstract Lvr/d;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<E:",
        "Lvr/a;",
        "S::",
        "Lk7/A;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public final a:LYw/D;

.field public final b:Li7/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li7/a<",
            "TS;>;"
        }
    .end annotation
.end field

.field public final c:Lpv/n;

.field public final d:Lpv/n;


# direct methods
.method public constructor <init>(LYw/D;Li7/a;)V
    .locals 1

    const-string v0, "scope"

    invoke-static {p1, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "repo"

    invoke-static {p2, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvr/d;->a:LYw/D;

    iput-object p2, p0, Lvr/d;->b:Li7/a;

    new-instance p1, LS4/i;

    const/4 p2, 0x2

    invoke-direct {p1, p0, p2}, LS4/i;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1}, LAe/e;->i(LEv/a;)Lpv/n;

    move-result-object p1

    iput-object p1, p0, Lvr/d;->c:Lpv/n;

    new-instance p1, LFl/g;

    const/4 p2, 0x4

    invoke-direct {p1, p0, p2}, LFl/g;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1}, LAe/e;->i(LEv/a;)Lpv/n;

    move-result-object p1

    iput-object p1, p0, Lvr/d;->d:Lpv/n;

    return-void
.end method


# virtual methods
.method public a()Li7/a;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Li7/a<",
            "TS;>;"
        }
    .end annotation

    iget-object p0, p0, Lvr/d;->b:Li7/a;

    return-object p0
.end method

.method public b()LYw/D;
    .locals 0

    iget-object p0, p0, Lvr/d;->a:LYw/D;

    return-object p0
.end method

.method public abstract c(Lvr/a;Ltv/e;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TE;",
            "Ltv/e<",
            "-",
            "Lpv/z;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract d(Lk7/A;Lvv/c;)Ljava/lang/Object;
.end method
