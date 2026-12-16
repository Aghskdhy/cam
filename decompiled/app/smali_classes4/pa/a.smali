.class public Lpa/a;
.super Lpa/b;
.source "SourceFile"

# interfaces
.implements Lpa/s;
.implements Lpa/w;
.implements Lpa/u;


# virtual methods
.method public final A(Lqa/l;)V
    .locals 0

    iget-object p0, p0, Lpa/b;->j:Lpa/W;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lpa/W;->A(Lqa/l;)V

    :cond_0
    return-void
.end method

.method public final F0()V
    .locals 2

    iget-object p0, p0, Lpa/b;->k:Lpa/W;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lpa/W;->f()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget v0, p0, Lpa/W;->k:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    const/4 v1, 0x3

    if-eq v0, v1, :cond_1

    goto :goto_0

    :cond_1
    new-instance v0, Lpa/X;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v1, "pause_record_processor"

    iput-object v1, v0, Lpa/X;->b:Ljava/lang/String;

    new-instance v1, Lpa/V;

    invoke-direct {v1, p0, v0}, Lpa/V;-><init>(Lpa/W;Lpa/X;)V

    iput-object v1, v0, Lpa/X;->g:LEv/a;

    iget-object p0, p0, Lpa/W;->e:Lpa/a0;

    invoke-virtual {p0, v0}, Lpa/a0;->a(Lpa/X;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public final G0()V
    .locals 2

    iget-object p0, p0, Lpa/b;->k:Lpa/W;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lpa/W;->f()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget v0, p0, Lpa/W;->k:I

    const/4 v1, 0x2

    if-eq v0, v1, :cond_1

    goto :goto_0

    :cond_1
    new-instance v0, Lpa/X;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v1, "resume_record_processor"

    iput-object v1, v0, Lpa/X;->b:Ljava/lang/String;

    new-instance v1, Lpa/T;

    invoke-direct {v1, p0, v0}, Lpa/T;-><init>(Lpa/W;Lpa/X;)V

    iput-object v1, v0, Lpa/X;->g:LEv/a;

    iget-object p0, p0, Lpa/W;->e:Lpa/a0;

    invoke-virtual {p0, v0}, Lpa/a0;->a(Lpa/X;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public final H0()V
    .locals 2

    iget-object p0, p0, Lpa/b;->k:Lpa/W;

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Lpa/W;->f()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget v0, p0, Lpa/W;->k:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lpa/W;->g:Lpa/o;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lpa/l;->c()Z

    move-result v0

    if-ne v0, v1, :cond_2

    goto :goto_0

    :cond_2
    new-instance v0, Lpa/X;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string/jumbo v1, "start_record_processor"

    iput-object v1, v0, Lpa/X;->b:Ljava/lang/String;

    new-instance v1, Lpa/N;

    invoke-direct {v1, p0, v0}, Lpa/N;-><init>(Lpa/W;Lpa/X;)V

    iput-object v1, v0, Lpa/X;->g:LEv/a;

    iget-object p0, p0, Lpa/W;->e:Lpa/a0;

    invoke-virtual {p0, v0}, Lpa/a0;->a(Lpa/X;)V

    :cond_3
    :goto_0
    return-void
.end method

.method public final I0()V
    .locals 2

    iget-object p0, p0, Lpa/b;->k:Lpa/W;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lpa/W;->f()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget v0, p0, Lpa/W;->k:I

    if-eqz v0, :cond_2

    const/4 v1, 0x4

    if-ne v0, v1, :cond_1

    goto :goto_0

    :cond_1
    new-instance v0, Lpa/X;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string/jumbo v1, "stop_record_processor"

    iput-object v1, v0, Lpa/X;->b:Ljava/lang/String;

    new-instance v1, Lpa/U;

    invoke-direct {v1, p0, v0}, Lpa/U;-><init>(Lpa/W;Lpa/X;)V

    iput-object v1, v0, Lpa/X;->g:LEv/a;

    iget-object p0, p0, Lpa/W;->e:Lpa/a0;

    invoke-virtual {p0, v0}, Lpa/a0;->a(Lpa/X;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public final K()V
    .locals 0

    iget-object p0, p0, Lpa/b;->i:Lpa/W;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lpa/W;->K()V

    :cond_0
    return-void
.end method

.method public final i0(LEv/l;)V
    .locals 0

    iget-object p0, p0, Lpa/b;->i:Lpa/W;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lpa/W;->i0(LEv/l;)V

    :cond_0
    return-void
.end method

.method public final m0(LEv/l;)V
    .locals 0

    iget-object p0, p0, Lpa/b;->i:Lpa/W;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lpa/W;->m0(LEv/l;)V

    :cond_0
    return-void
.end method
