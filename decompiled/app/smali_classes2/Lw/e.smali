.class public final LLw/e;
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
.field public final synthetic a:LLw/Y;

.field public final synthetic b:LMw/b;

.field public final synthetic c:LOw/h;

.field public final synthetic d:LOw/h;


# direct methods
.method public constructor <init>(LLw/Y;LMw/b;LOw/h;LOw/h;)V
    .locals 0

    iput-object p1, p0, LLw/e;->a:LLw/Y;

    iput-object p2, p0, LLw/e;->b:LMw/b;

    iput-object p3, p0, LLw/e;->c:LOw/h;

    iput-object p4, p0, LLw/e;->d:LOw/h;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, LFv/q;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LLw/e;->b:LMw/b;

    iget-object v1, p0, LLw/e;->c:LOw/h;

    invoke-interface {v0, v1}, LOw/m;->l(LOw/h;)LOw/i;

    move-result-object v0

    iget-object v1, p0, LLw/e;->d:LOw/h;

    iget-object p0, p0, LLw/e;->a:LLw/Y;

    invoke-static {p0, v0, v1}, LLw/g;->h(LLw/Y;LOw/i;LOw/h;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
