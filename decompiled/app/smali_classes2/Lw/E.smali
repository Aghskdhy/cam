.class public final LLw/E;
.super LFv/q;
.source "SourceFile"

# interfaces
.implements LEv/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LFv/q;",
        "LEv/a<",
        "LLw/C;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:LMw/f;

.field public final synthetic b:LLw/F;


# direct methods
.method public constructor <init>(LMw/f;LLw/F;)V
    .locals 0

    iput-object p1, p0, LLw/E;->a:LMw/f;

    iput-object p2, p0, LLw/E;->b:LLw/F;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, LFv/q;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LLw/E;->b:LLw/F;

    iget-object v0, v0, LLw/F;->c:LFv/q;

    invoke-interface {v0}, LEv/a;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LOw/g;

    iget-object p0, p0, LLw/E;->a:LMw/f;

    invoke-virtual {p0, v0}, LMw/f;->W(LOw/g;)LLw/C;

    move-result-object p0

    return-object p0
.end method
