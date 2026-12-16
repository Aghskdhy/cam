.class public final LYv/N;
.super LFv/q;
.source "SourceFile"

# interfaces
.implements LEv/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LFv/q;",
        "LEv/l<",
        "Luw/c;",
        "LVv/K;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:LYv/O;


# direct methods
.method public constructor <init>(LYv/O;)V
    .locals 0

    iput-object p1, p0, LYv/N;->a:LYv/O;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, LFv/q;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Luw/c;

    const-string v0, "fqName"

    invoke-static {p1, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, LYv/N;->a:LYv/O;

    iget-object v0, p0, LYv/O;->f:LYv/S;

    iget-object v1, p0, LYv/O;->c:LKw/d;

    invoke-interface {v0, p0, p1, v1}, LYv/S;->a(LYv/O;Luw/c;LKw/d;)LYv/I;

    move-result-object p0

    return-object p0
.end method
