.class public final LNu/e1;
.super LC/a;
.source "SourceFile"


# instance fields
.field public a:Z

.field public b:LNu/y;

.field public c:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LNu/y;->c:LNu/y;

    iput-object v0, p0, LNu/e1;->b:LNu/y;

    const/4 v0, -0x1

    iput v0, p0, LNu/e1;->c:I

    return-void
.end method


# virtual methods
.method public final F()I
    .locals 2

    iget-boolean v0, p0, LNu/e1;->a:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LNu/e1;->b:LNu/y;

    const/4 v1, 0x1

    invoke-static {v1, v0}, LNu/p0;->c(ILNu/y;)I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput v0, p0, LNu/e1;->c:I

    return v0
.end method

.method public final b()I
    .locals 1

    iget v0, p0, LNu/e1;->c:I

    if-gez v0, :cond_0

    invoke-virtual {p0}, LNu/e1;->F()I

    :cond_0
    iget p0, p0, LNu/e1;->c:I

    return p0
.end method

.method public final f(LNu/W;)LC/a;
    .locals 2

    :cond_0
    :goto_0
    invoke-virtual {p1}, LNu/W;->b()I

    move-result v0

    if-eqz v0, :cond_2

    const/16 v1, 0xa

    if-eq v0, v1, :cond_1

    invoke-virtual {p1, v0}, LNu/W;->f(I)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, LNu/W;->c()LNu/y;

    move-result-object v0

    const/4 v1, 0x1

    iput-boolean v1, p0, LNu/e1;->a:Z

    iput-object v0, p0, LNu/e1;->b:LNu/y;

    goto :goto_0

    :cond_2
    :goto_1
    return-object p0
.end method

.method public final m(LNu/p0;)V
    .locals 1

    iget-boolean v0, p0, LNu/e1;->a:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, LNu/e1;->b:LNu/y;

    const/4 v0, 0x1

    invoke-virtual {p1, v0, p0}, LNu/p0;->h(ILNu/y;)V

    :cond_0
    return-void
.end method
