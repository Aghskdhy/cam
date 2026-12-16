.class public final LLw/t;
.super LLw/i0;
.source "SourceFile"


# static fields
.field public static final synthetic d:I


# instance fields
.field public final b:LLw/i0;

.field public final c:LLw/i0;


# direct methods
.method public constructor <init>(LLw/i0;LLw/i0;)V
    .locals 0

    invoke-direct {p0}, LLw/i0;-><init>()V

    iput-object p1, p0, LLw/t;->b:LLw/i0;

    iput-object p2, p0, LLw/t;->c:LLw/i0;

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    iget-object v0, p0, LLw/t;->b:LLw/i0;

    invoke-virtual {v0}, LLw/i0;->a()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object p0, p0, LLw/t;->c:LLw/i0;

    invoke-virtual {p0}, LLw/i0;->a()Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public final b()Z
    .locals 1

    iget-object v0, p0, LLw/t;->b:LLw/i0;

    invoke-virtual {v0}, LLw/i0;->b()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object p0, p0, LLw/t;->c:LLw/i0;

    invoke-virtual {p0}, LLw/i0;->b()Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public final c(LWv/g;)LWv/g;
    .locals 1

    const-string v0, "annotations"

    invoke-static {p1, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LLw/t;->b:LLw/i0;

    invoke-virtual {v0, p1}, LLw/i0;->c(LWv/g;)LWv/g;

    move-result-object p1

    iget-object p0, p0, LLw/t;->c:LLw/i0;

    invoke-virtual {p0, p1}, LLw/i0;->c(LWv/g;)LWv/g;

    move-result-object p0

    return-object p0
.end method

.method public final d(LLw/C;)LLw/f0;
    .locals 1

    iget-object v0, p0, LLw/t;->b:LLw/i0;

    invoke-virtual {v0, p1}, LLw/i0;->d(LLw/C;)LLw/f0;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object p0, p0, LLw/t;->c:LLw/i0;

    invoke-virtual {p0, p1}, LLw/i0;->d(LLw/C;)LLw/f0;

    move-result-object p0

    return-object p0

    :cond_0
    return-object v0
.end method

.method public final f(ILLw/C;)LLw/C;
    .locals 1

    const-string v0, "topLevelType"

    invoke-static {p2, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "position"

    invoke-static {p1, v0}, LFv/m;->g(ILjava/lang/String;)V

    iget-object v0, p0, LLw/t;->b:LLw/i0;

    invoke-virtual {v0, p1, p2}, LLw/i0;->f(ILLw/C;)LLw/C;

    move-result-object p2

    iget-object p0, p0, LLw/t;->c:LLw/i0;

    invoke-virtual {p0, p1, p2}, LLw/i0;->f(ILLw/C;)LLw/C;

    move-result-object p0

    return-object p0
.end method
