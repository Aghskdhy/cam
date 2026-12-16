.class public final LAb/B;
.super Lwb/j;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lwb/j<",
        "Ljava/lang/Object;",
        ">;",
        "Ljava/io/Serializable;"
    }
.end annotation


# instance fields
.field public final a:LHb/e;

.field public final b:Lwb/j;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lwb/j<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LHb/e;Lwb/j;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LHb/e;",
            "Lwb/j<",
            "*>;)V"
        }
    .end annotation

    invoke-direct {p0}, Lwb/j;-><init>()V

    iput-object p1, p0, LAb/B;->a:LHb/e;

    iput-object p2, p0, LAb/B;->b:Lwb/j;

    return-void
.end method


# virtual methods
.method public final b(Lwb/g;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lwb/k;
        }
    .end annotation

    iget-object p0, p0, LAb/B;->b:Lwb/j;

    invoke-virtual {p0, p1}, Lwb/j;->b(Lwb/g;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final e(Lmb/i;Lwb/g;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, LAb/B;->b:Lwb/j;

    iget-object p0, p0, LAb/B;->a:LHb/e;

    invoke-virtual {v0, p1, p2, p0}, Lwb/j;->g(Lmb/i;Lwb/g;LHb/e;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final f(Lmb/i;Lwb/g;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object p0, p0, LAb/B;->b:Lwb/j;

    invoke-virtual {p0, p1, p2, p3}, Lwb/j;->f(Lmb/i;Lwb/g;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final g(Lmb/i;Lwb/g;LHb/e;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Type-wrapped deserializer\'s deserializeWithType should never get called"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final j(Lwb/g;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lwb/k;
        }
    .end annotation

    iget-object p0, p0, LAb/B;->b:Lwb/j;

    invoke-virtual {p0, p1}, Lwb/j;->j(Lwb/g;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final l()Ljava/lang/Class;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation

    iget-object p0, p0, LAb/B;->b:Lwb/j;

    invoke-virtual {p0}, Lwb/j;->l()Ljava/lang/Class;

    move-result-object p0

    return-object p0
.end method

.method public final n()LNb/f;
    .locals 0

    iget-object p0, p0, LAb/B;->b:Lwb/j;

    invoke-virtual {p0}, Lwb/j;->n()LNb/f;

    move-result-object p0

    return-object p0
.end method

.method public final o(Lwb/f;)Ljava/lang/Boolean;
    .locals 0

    iget-object p0, p0, LAb/B;->b:Lwb/j;

    invoke-virtual {p0, p1}, Lwb/j;->o(Lwb/f;)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
