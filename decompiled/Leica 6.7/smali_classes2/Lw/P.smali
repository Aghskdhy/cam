.class public final LLw/P;
.super LLw/g0;
.source "SourceFile"


# instance fields
.field public final a:LVv/a0;

.field public final b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LVv/a0;)V
    .locals 1

    const-string v0, "typeParameter"

    invoke-static {p1, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, LLw/g0;-><init>()V

    iput-object p1, p0, LLw/P;->a:LVv/a0;

    sget-object p1, Lpv/g;->b:Lpv/g;

    new-instance v0, LLw/P$a;

    invoke-direct {v0, p0}, LLw/P$a;-><init>(LLw/P;)V

    invoke-static {p1, v0}, LAe/e;->g(Lpv/g;LEv/a;)Lpv/f;

    move-result-object p1

    iput-object p1, p0, LLw/P;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(LMw/f;)LLw/f0;
    .locals 1

    const-string v0, "kotlinTypeRefiner"

    invoke-static {p1, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public final b()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final c()I
    .locals 0

    const/4 p0, 0x3

    return p0
.end method

.method public final getType()LLw/C;
    .locals 0

    iget-object p0, p0, LLw/P;->b:Ljava/lang/Object;

    invoke-interface {p0}, Lpv/f;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LLw/C;

    return-object p0
.end method
