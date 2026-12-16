.class public final LJb/p$c;
.super LJb/p;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LJb/p;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# instance fields
.field public f:Lwb/l;

.field public g:Z


# virtual methods
.method public final c()Lmb/k;
    .locals 0

    iget-object p0, p0, LJb/p;->c:LJb/p;

    return-object p0
.end method

.method public final i()Lwb/l;
    .locals 1

    iget-boolean v0, p0, LJb/p$c;->g:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, LJb/p$c;->f:Lwb/l;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final j()Lmb/l;
    .locals 2

    iget-boolean v0, p0, LJb/p$c;->g:Z

    if-nez v0, :cond_0

    iget v0, p0, Lmb/k;->b:I

    const/4 v1, 0x1

    add-int/2addr v0, v1

    iput v0, p0, Lmb/k;->b:I

    iput-boolean v1, p0, LJb/p$c;->g:Z

    iget-object p0, p0, LJb/p$c;->f:Lwb/l;

    invoke-interface {p0}, Lmb/t;->i()Lmb/l;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LJb/p$c;->f:Lwb/l;

    return-object v0
.end method

.method public final k()LJb/p$a;
    .locals 2

    new-instance v0, LJb/p$a;

    iget-object v1, p0, LJb/p$c;->f:Lwb/l;

    invoke-direct {v0, v1, p0}, LJb/p$a;-><init>(Lwb/l;LJb/p;)V

    return-object v0
.end method

.method public final l()LJb/p$b;
    .locals 2

    new-instance v0, LJb/p$b;

    iget-object v1, p0, LJb/p$c;->f:Lwb/l;

    invoke-direct {v0, v1, p0}, LJb/p$b;-><init>(Lwb/l;LJb/p;)V

    return-object v0
.end method
