.class public final LWn/a;
.super LNp/g;
.source "SourceFile"


# instance fields
.field public final B:Ln7/i;

.field public C:LWn/h;

.field public D:LYn/c;

.field public E:LXn/e;

.field public final F:I


# direct methods
.method public constructor <init>(Ln7/i;)V
    .locals 1

    const-string v0, "imageSaver"

    invoke-static {p1, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, LNp/g;-><init>(Ln7/i;)V

    iput-object p1, p0, LWn/a;->B:Ln7/i;

    const/16 p1, 0xba

    iput p1, p0, LWn/a;->F:I

    return-void
.end method


# virtual methods
.method public final F0(Lzq/a;)V
    .locals 2

    sget-boolean v0, LTe/b;->k:Z

    sget-object v0, LTe/b$b;->a:LTe/b;

    invoke-virtual {v0}, LTe/b;->G0()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LWn/a;->C:LWn/h;

    if-eqz v0, :cond_0

    new-instance v1, Lao/a;

    iget-object p0, p0, LWn/a;->E:LXn/e;

    invoke-direct {v1, v0, p0}, Lao/a;-><init>(LWn/h;LXn/e;)V

    iget-object p0, p1, Lzq/f;->a:Ljava/util/ArrayList;

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public final G0(Lsi/e;Lsi/f;)V
    .locals 1

    sget-boolean v0, LTe/b;->k:Z

    sget-object v0, LTe/b$b;->a:LTe/b;

    invoke-virtual {v0}, LTe/b;->G0()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, LWn/a;->D:LYn/c;

    if-eqz p0, :cond_0

    invoke-virtual {p1, p0, p2}, Lsi/e;->e(Lsi/c;Lsi/f;)V

    :cond_0
    return-void
.end method

.method public final M0()Ln7/i;
    .locals 0

    iget-object p0, p0, LWn/a;->B:Ln7/i;

    return-object p0
.end method

.method public final Q0()Z
    .locals 1

    sget-boolean v0, LTe/b;->k:Z

    sget-object v0, LTe/b$b;->a:LTe/b;

    invoke-virtual {v0}, LTe/b;->G0()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-super {p0}, LNp/g;->Q0()Z

    move-result p0

    return p0
.end method

.method public final getModuleIndex()I
    .locals 0

    iget p0, p0, LWn/a;->F:I

    return p0
.end method

.method public final p0()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method
