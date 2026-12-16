.class public abstract LSz/a;
.super LNz/O0;
.source "SourceFile"


# virtual methods
.method public final d()I
    .locals 3

    new-instance v0, LSz/b;

    sget-object v1, LSz/b;->d:LSz/b$a;

    const/16 v2, -0x309

    invoke-direct {v0, v1, v2}, LSz/b;-><init>(Lorg/apache/poi/util/DelayableLittleEndianOutput;I)V

    invoke-virtual {p0, v0}, LSz/a;->h(LSz/b;)V

    iget-object p0, v0, LSz/b;->b:LSz/c;

    invoke-virtual {p0}, LSz/c;->b()V

    iget p0, v0, LSz/b;->c:I

    iget-object v0, v0, LSz/b;->b:LSz/c;

    iget v0, v0, LSz/c;->e:I

    add-int/lit8 v0, v0, 0x4

    add-int/2addr v0, p0

    return v0
.end method

.method public final e(I[B)I
    .locals 1

    new-instance v0, Lorg/apache/poi/util/LittleEndianByteArrayOutputStream;

    invoke-direct {v0, p2, p1}, Lorg/apache/poi/util/LittleEndianByteArrayOutputStream;-><init>([BI)V

    new-instance p1, LSz/b;

    invoke-virtual {p0}, LNz/O0;->g()S

    move-result p2

    invoke-direct {p1, v0, p2}, LSz/b;-><init>(Lorg/apache/poi/util/DelayableLittleEndianOutput;I)V

    invoke-virtual {p0, p1}, LSz/a;->h(LSz/b;)V

    iget-object p0, p1, LSz/b;->b:LSz/c;

    invoke-virtual {p0}, LSz/c;->b()V

    iget p0, p1, LSz/b;->c:I

    iget-object p1, p1, LSz/b;->b:LSz/c;

    iget p1, p1, LSz/c;->e:I

    add-int/lit8 p1, p1, 0x4

    add-int/2addr p1, p0

    return p1
.end method

.method public abstract h(LSz/b;)V
.end method
