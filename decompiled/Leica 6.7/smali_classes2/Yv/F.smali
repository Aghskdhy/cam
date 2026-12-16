.class public final LYv/F;
.super LFv/q;
.source "SourceFile"

# interfaces
.implements LEv/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LFv/q;",
        "LEv/a<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:LYv/I;


# direct methods
.method public constructor <init>(LYv/I;)V
    .locals 0

    iput-object p1, p0, LYv/F;->a:LYv/I;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, LFv/q;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object p0, p0, LYv/F;->a:LYv/I;

    iget-object v0, p0, LYv/I;->c:LYv/O;

    invoke-virtual {v0}, LYv/O;->S0()V

    iget-object v0, v0, LYv/O;->k:Lpv/n;

    invoke-virtual {v0}, Lpv/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LYv/r;

    iget-object p0, p0, LYv/I;->d:Luw/c;

    invoke-static {v0, p0}, LBl/a;->o(LVv/H;Luw/c;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
