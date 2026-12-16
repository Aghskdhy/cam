.class public final LO0/v$c;
.super LO0/s;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LO0/v;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "c"
.end annotation


# instance fields
.field public a:LO0/v;


# virtual methods
.method public final f(LO0/k;)V
    .locals 2

    iget-object v0, p0, LO0/v$c;->a:LO0/v;

    iget v1, v0, LO0/v;->V:I

    add-int/lit8 v1, v1, -0x1

    iput v1, v0, LO0/v;->V:I

    if-nez v1, :cond_0

    const/4 v1, 0x0

    iput-boolean v1, v0, LO0/v;->W:Z

    invoke-virtual {v0}, LO0/k;->q()V

    :cond_0
    invoke-virtual {p1, p0}, LO0/k;->G(LO0/k$f;)LO0/k;

    return-void
.end method

.method public final j(LO0/k;)V
    .locals 0

    iget-object p0, p0, LO0/v$c;->a:LO0/v;

    iget-boolean p1, p0, LO0/v;->W:Z

    if-nez p1, :cond_0

    invoke-virtual {p0}, LO0/k;->U()V

    const/4 p1, 0x1

    iput-boolean p1, p0, LO0/v;->W:Z

    :cond_0
    return-void
.end method
