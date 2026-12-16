.class public abstract LVv/p;
.super LVv/r;
.source "SourceFile"


# instance fields
.field public final a:LVv/i0;


# direct methods
.method public constructor <init>(LVv/i0;)V
    .locals 1

    const-string v0, "delegate"

    invoke-static {p1, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, LVv/r;-><init>()V

    iput-object p1, p0, LVv/p;->a:LVv/i0;

    return-void
.end method


# virtual methods
.method public final a()LVv/i0;
    .locals 0

    iget-object p0, p0, LVv/p;->a:LVv/i0;

    return-object p0
.end method

.method public final b()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, LVv/p;->a:LVv/i0;

    invoke-virtual {p0}, LVv/i0;->b()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final d()LVv/r;
    .locals 0

    iget-object p0, p0, LVv/p;->a:LVv/i0;

    invoke-virtual {p0}, LVv/i0;->c()LVv/i0;

    move-result-object p0

    invoke-static {p0}, LVv/q;->g(LVv/i0;)LVv/r;

    move-result-object p0

    return-object p0
.end method
