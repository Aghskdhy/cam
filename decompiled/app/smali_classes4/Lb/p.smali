.class public final LLb/p;
.super Lwb/n;
.source "SourceFile"

# interfaces
.implements LKb/i;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lwb/n<",
        "Ljava/lang/Object;",
        ">;",
        "LKb/i;"
    }
.end annotation


# instance fields
.field public final a:LHb/h;

.field public final b:Lwb/n;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lwb/n<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LHb/h;Lwb/n;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LHb/h;",
            "Lwb/n<",
            "*>;)V"
        }
    .end annotation

    invoke-direct {p0}, Lwb/n;-><init>()V

    iput-object p1, p0, LLb/p;->a:LHb/h;

    iput-object p2, p0, LLb/p;->b:Lwb/n;

    return-void
.end method


# virtual methods
.method public final a(Lwb/C;Lwb/c;)Lwb/n;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lwb/C;",
            "Lwb/c;",
            ")",
            "Lwb/n<",
            "*>;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lwb/k;
        }
    .end annotation

    iget-object v0, p0, LLb/p;->b:Lwb/n;

    instance-of v1, v0, LKb/i;

    if-eqz v1, :cond_0

    invoke-virtual {p1, v0, p2}, Lwb/C;->B(Lwb/n;Lwb/c;)Lwb/n;

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object p1, v0

    :goto_0
    if-ne p1, v0, :cond_1

    return-object p0

    :cond_1
    new-instance p2, LLb/p;

    iget-object p0, p0, LLb/p;->a:LHb/h;

    invoke-direct {p2, p0, p1}, LLb/p;-><init>(LHb/h;Lwb/n;)V

    return-object p2
.end method

.method public final c()Ljava/lang/Class;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    const-class p0, Ljava/lang/Object;

    return-object p0
.end method

.method public final f(Ljava/lang/Object;Lmb/f;Lwb/C;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, LLb/p;->b:Lwb/n;

    iget-object p0, p0, LLb/p;->a:LHb/h;

    invoke-virtual {v0, p1, p2, p3, p0}, Lwb/n;->g(Ljava/lang/Object;Lmb/f;Lwb/C;LHb/h;)V

    return-void
.end method

.method public final g(Ljava/lang/Object;Lmb/f;Lwb/C;LHb/h;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object p0, p0, LLb/p;->b:Lwb/n;

    invoke-virtual {p0, p1, p2, p3, p4}, Lwb/n;->g(Ljava/lang/Object;Lmb/f;Lwb/C;LHb/h;)V

    return-void
.end method
