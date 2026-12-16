.class public final Lcom/xiaomi/milive/mode/g;
.super Lz3/b;
.source "SourceFile"


# virtual methods
.method public final getModuleId()I
    .locals 0

    const/16 p0, 0xbe

    return p0
.end method

.method public final j(Lz3/t;)I
    .locals 2

    iget v0, p1, Lz3/t;->a:I

    invoke-static {v0}, Lcom/android/camera/data/data/E;->M(I)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {}, Lcom/android/camera/data/data/o;->W()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p1}, Lz3/t;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, Lz3/t;->d:Ln9/f;

    invoke-static {v0}, Ln9/g;->n3(Ln9/f;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    move-object v0, p1

    check-cast v0, Lz3/u;

    iget-boolean v0, v0, Lz3/u;->e:Z

    if-eqz v0, :cond_1

    const p1, 0x8004

    goto :goto_1

    :cond_1
    iget-object p1, p1, Lz3/t;->d:Ln9/f;

    invoke-static {p1}, Ln9/g;->o4(Ln9/f;)Z

    move-result p1

    if-eqz p1, :cond_2

    const p1, 0x8009

    goto :goto_1

    :cond_2
    sget-boolean p1, LTe/b;->k:Z

    sget-object p1, LTe/b$b;->a:LTe/b;

    iget-object p1, p1, LTe/b;->e:L럮럢럠랣럠럤랣럩럨럻럤럮럨랣럮럢럠럠럢럣랣럎럢럠럠럢럣;

    invoke-virtual {p1}, L럮럢럠랣럠럤랣럩럨럻럤럮럨랣럮럢럠럠럢럣랣럎럢럠럠럢럣;->d3()Z

    move-result p1

    if-eqz p1, :cond_3

    const p1, 0x8030

    goto :goto_1

    :cond_3
    const/4 p1, 0x0

    goto :goto_1

    :cond_4
    :goto_0
    const p1, 0x8019

    :goto_1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "getOperatingMode: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p1, v0}, LC3/d;->b(ILjava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    iget-object p0, p0, Lz3/d;->a:Ljava/lang/String;

    invoke-static {p0, v0}, Lcom/android/camera/log/LogK;->i(Ljava/lang/String;Ljava/lang/String;)V

    return p1
.end method

.method public final o()Ljava/lang/String;
    .locals 0

    const-string p0, "MiLiveMasterModuleDevice"

    return-object p0
.end method

.method public final s(Lm6/l;)V
    .locals 0

    invoke-super {p0, p1}, Lz3/d;->s(Lm6/l;)V

    invoke-static {p1}, Lz3/d;->A(Lm6/l;)V

    return-void
.end method
