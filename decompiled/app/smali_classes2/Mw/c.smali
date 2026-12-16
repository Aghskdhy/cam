.class public final LMw/c;
.super LLw/Y$b$a;
.source "SourceFile"


# instance fields
.field public final synthetic a:LMw/b;

.field public final synthetic b:LLw/m0;


# direct methods
.method public constructor <init>(LMw/b;LLw/m0;)V
    .locals 0

    iput-object p1, p0, LMw/c;->a:LMw/b;

    iput-object p2, p0, LMw/c;->b:LLw/m0;

    invoke-direct {p0}, LLw/Y$b;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(LLw/Y;LOw/g;)LOw/h;
    .locals 1

    const-string v0, "state"

    invoke-static {p1, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "type"

    invoke-static {p2, p1}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, LMw/c;->a:LMw/b;

    invoke-interface {p1, p2}, LOw/m;->y(LOw/g;)LLw/J;

    move-result-object p2

    iget-object p0, p0, LMw/c;->b:LLw/m0;

    const/4 v0, 0x1

    invoke-virtual {p0, v0, p2}, LLw/m0;->h(ILLw/C;)LLw/C;

    move-result-object p0

    invoke-interface {p1, p0}, LOw/m;->M(LOw/g;)LLw/J;

    move-result-object p0

    invoke-static {p0}, LFv/o;->e(Ljava/lang/Object;)V

    return-object p0
.end method
