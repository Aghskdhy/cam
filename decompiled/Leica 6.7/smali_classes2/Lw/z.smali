.class public final LLw/z;
.super LLw/i0;
.source "SourceFile"


# instance fields
.field public final b:[LVv/a0;

.field public final c:[LLw/f0;

.field public final d:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>([LVv/a0;[LLw/f0;Z)V
    .locals 1

    const-string v0, "parameters"

    invoke-static {p1, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "arguments"

    invoke-static {p2, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, LLw/i0;-><init>()V

    .line 2
    iput-object p1, p0, LLw/z;->b:[LVv/a0;

    .line 3
    iput-object p2, p0, LLw/z;->c:[LLw/f0;

    .line 4
    iput-boolean p3, p0, LLw/z;->d:Z

    return-void
.end method


# virtual methods
.method public final b()Z
    .locals 0

    iget-boolean p0, p0, LLw/z;->d:Z

    return p0
.end method

.method public final d(LLw/C;)LLw/f0;
    .locals 4

    invoke-virtual {p1}, LLw/C;->U0()LLw/Z;

    move-result-object p1

    invoke-interface {p1}, LLw/Z;->p()LVv/h;

    move-result-object p1

    instance-of v0, p1, LVv/a0;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LVv/a0;

    goto :goto_0

    :cond_0
    move-object p1, v1

    :goto_0
    if-nez p1, :cond_1

    goto :goto_1

    :cond_1
    invoke-interface {p1}, LVv/a0;->j()I

    move-result v0

    iget-object v2, p0, LLw/z;->b:[LVv/a0;

    array-length v3, v2

    if-ge v0, v3, :cond_2

    aget-object v2, v2, v0

    invoke-interface {v2}, LVv/a0;->l()LLw/Z;

    move-result-object v2

    invoke-interface {p1}, LVv/a0;->l()LLw/Z;

    move-result-object p1

    invoke-static {v2, p1}, LFv/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p0, p0, LLw/z;->c:[LLw/f0;

    aget-object p0, p0, v0

    return-object p0

    :cond_2
    :goto_1
    return-object v1
.end method

.method public final e()Z
    .locals 0

    iget-object p0, p0, LLw/z;->c:[LLw/f0;

    array-length p0, p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
