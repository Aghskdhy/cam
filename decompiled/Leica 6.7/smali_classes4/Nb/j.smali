.class public final LNb/j;
.super LNb/l;
.source "SourceFile"


# static fields
.field public static final synthetic l:I


# instance fields
.field public final j:Lwb/i;

.field public final k:LNb/j;


# direct methods
.method public constructor <init>(LNb/m;Lwb/i;)V
    .locals 0

    .line 5
    invoke-direct {p0, p1}, LNb/m;-><init>(LNb/m;)V

    .line 6
    iput-object p2, p0, LNb/j;->j:Lwb/i;

    .line 7
    iput-object p0, p0, LNb/j;->k:LNb/j;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Class;LNb/n;Lwb/i;[Lwb/i;Lwb/i;LNb/j;Ljava/lang/Object;Ljava/lang/Object;Z)V
    .locals 9

    .line 1
    invoke-static {p5}, Ljava/util/Objects;->hashCode(Ljava/lang/Object;)I

    move-result v5

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object/from16 v6, p7

    move-object/from16 v7, p8

    move/from16 v8, p9

    .line 2
    invoke-direct/range {v0 .. v8}, LNb/m;-><init>(Ljava/lang/Class;LNb/n;Lwb/i;[Lwb/i;ILjava/lang/Object;Ljava/lang/Object;Z)V

    .line 3
    iput-object p5, p0, LNb/j;->j:Lwb/i;

    if-nez p6, :cond_0

    move-object p6, p0

    .line 4
    :cond_0
    iput-object p6, p0, LNb/j;->k:LNb/j;

    return-void
.end method


# virtual methods
.method public final A()Lwb/i;
    .locals 0

    iget-object p0, p0, LNb/j;->j:Lwb/i;

    return-object p0
.end method

.method public final A0()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lwb/i;->a:Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, LNb/j;->j:Lwb/i;

    if-eqz p0, :cond_0

    invoke-virtual {v1}, Ljava/lang/Class;->getTypeParameters()[Ljava/lang/reflect/TypeVariable;

    move-result-object v1

    array-length v1, v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    const/16 v1, 0x3c

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LAn/b;->P()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p0, 0x3e

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic C0(Lwb/j;)LNb/l;
    .locals 0

    invoke-virtual {p0, p1}, LNb/j;->G0(Lwb/j;)LNb/j;

    move-result-object p0

    return-object p0
.end method

.method public final D()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final bridge synthetic D0()LNb/l;
    .locals 0

    invoke-virtual {p0}, LNb/j;->H0()LNb/j;

    move-result-object p0

    return-object p0
.end method

.method public final E0(Ljava/lang/Object;)LNb/l;
    .locals 11

    iget-object v0, p0, Lwb/i;->d:Ljava/lang/Object;

    if-ne p1, v0, :cond_0

    return-object p0

    :cond_0
    new-instance v1, LNb/j;

    iget-object v8, p0, Lwb/i;->c:Ljava/lang/Object;

    iget-boolean v10, p0, Lwb/i;->e:Z

    iget-object v2, p0, Lwb/i;->a:Ljava/lang/Class;

    iget-object v3, p0, LNb/m;->h:LNb/n;

    iget-object v4, p0, LNb/m;->f:Lwb/i;

    iget-object v5, p0, LNb/m;->g:[Lwb/i;

    iget-object v6, p0, LNb/j;->j:Lwb/i;

    iget-object v7, p0, LNb/j;->k:LNb/j;

    move-object v9, p1

    invoke-direct/range {v1 .. v10}, LNb/j;-><init>(Ljava/lang/Class;LNb/n;Lwb/i;[Lwb/i;Lwb/i;LNb/j;Ljava/lang/Object;Ljava/lang/Object;Z)V

    return-object v1
.end method

.method public final F0(Ljava/lang/Object;)LNb/l;
    .locals 11

    iget-object v0, p0, Lwb/i;->c:Ljava/lang/Object;

    if-ne p1, v0, :cond_0

    return-object p0

    :cond_0
    new-instance v1, LNb/j;

    iget-object v9, p0, Lwb/i;->d:Ljava/lang/Object;

    iget-boolean v10, p0, Lwb/i;->e:Z

    iget-object v2, p0, Lwb/i;->a:Ljava/lang/Class;

    iget-object v3, p0, LNb/m;->h:LNb/n;

    iget-object v4, p0, LNb/m;->f:Lwb/i;

    iget-object v5, p0, LNb/m;->g:[Lwb/i;

    iget-object v6, p0, LNb/j;->j:Lwb/i;

    iget-object v7, p0, LNb/j;->k:LNb/j;

    move-object v8, p1

    invoke-direct/range {v1 .. v10}, LNb/j;-><init>(Ljava/lang/Class;LNb/n;Lwb/i;[Lwb/i;Lwb/i;LNb/j;Ljava/lang/Object;Ljava/lang/Object;Z)V

    return-object v1
.end method

.method public final G0(Lwb/j;)LNb/j;
    .locals 12

    iget-object v0, p0, LNb/j;->j:Lwb/i;

    iget-object v1, v0, Lwb/i;->c:Ljava/lang/Object;

    if-ne p1, v1, :cond_0

    return-object p0

    :cond_0
    invoke-virtual {v0, p1}, Lwb/i;->y0(Ljava/lang/Object;)Lwb/i;

    move-result-object v7

    new-instance v2, LNb/j;

    iget-object v8, p0, LNb/j;->k:LNb/j;

    iget-object v9, p0, Lwb/i;->c:Ljava/lang/Object;

    iget-object v3, p0, Lwb/i;->a:Ljava/lang/Class;

    iget-object v4, p0, LNb/m;->h:LNb/n;

    iget-object v5, p0, LNb/m;->f:Lwb/i;

    iget-object v6, p0, LNb/m;->g:[Lwb/i;

    iget-object v10, p0, Lwb/i;->d:Ljava/lang/Object;

    iget-boolean v11, p0, Lwb/i;->e:Z

    invoke-direct/range {v2 .. v11}, LNb/j;-><init>(Ljava/lang/Class;LNb/n;Lwb/i;[Lwb/i;Lwb/i;LNb/j;Ljava/lang/Object;Ljava/lang/Object;Z)V

    return-object v2
.end method

.method public final H0()LNb/j;
    .locals 11

    iget-boolean v0, p0, Lwb/i;->e:Z

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    new-instance v1, LNb/j;

    iget-object v0, p0, LNb/j;->j:Lwb/i;

    invoke-virtual {v0}, Lwb/i;->w0()Lwb/i;

    move-result-object v6

    iget-object v7, p0, LNb/j;->k:LNb/j;

    iget-object v8, p0, Lwb/i;->c:Ljava/lang/Object;

    iget-object v2, p0, Lwb/i;->a:Ljava/lang/Class;

    iget-object v3, p0, LNb/m;->h:LNb/n;

    iget-object v4, p0, LNb/m;->f:Lwb/i;

    iget-object v5, p0, LNb/m;->g:[Lwb/i;

    iget-object v9, p0, Lwb/i;->d:Ljava/lang/Object;

    const/4 v10, 0x1

    invoke-direct/range {v1 .. v10}, LNb/j;-><init>(Ljava/lang/Class;LNb/n;Lwb/i;[Lwb/i;Lwb/i;LNb/j;Ljava/lang/Object;Ljava/lang/Object;Z)V

    return-object v1
.end method

.method public final X()Lwb/i;
    .locals 0

    iget-object p0, p0, LNb/j;->j:Lwb/i;

    return-object p0
.end method

.method public final Y(Ljava/lang/StringBuilder;)Ljava/lang/StringBuilder;
    .locals 1

    iget-object p0, p0, Lwb/i;->a:Ljava/lang/Class;

    const/4 v0, 0x1

    invoke-static {p0, p1, v0}, LNb/m;->z0(Ljava/lang/Class;Ljava/lang/StringBuilder;Z)V

    return-object p1
.end method

.method public final Z(Ljava/lang/StringBuilder;)Ljava/lang/StringBuilder;
    .locals 2

    iget-object v0, p0, Lwb/i;->a:Ljava/lang/Class;

    const/4 v1, 0x0

    invoke-static {v0, p1, v1}, LNb/m;->z0(Ljava/lang/Class;Ljava/lang/StringBuilder;Z)V

    const/16 v0, 0x3c

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object p0, p0, LNb/j;->j:Lwb/i;

    invoke-virtual {p0, p1}, Lwb/i;->Z(Ljava/lang/StringBuilder;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string p1, ">;"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-object p0
.end method

.method public final c0()Lwb/i;
    .locals 0

    iget-object p0, p0, LNb/j;->j:Lwb/i;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    if-ne p1, p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 v0, 0x0

    if-nez p1, :cond_1

    return v0

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    const-class v2, LNb/j;

    if-eq v1, v2, :cond_2

    return v0

    :cond_2
    check-cast p1, LNb/j;

    iget-object v1, p1, Lwb/i;->a:Ljava/lang/Class;

    iget-object v2, p0, Lwb/i;->a:Ljava/lang/Class;

    if-eq v1, v2, :cond_3

    return v0

    :cond_3
    iget-object p0, p0, LNb/j;->j:Lwb/i;

    iget-object p1, p1, LNb/j;->j:Lwb/i;

    invoke-virtual {p0, p1}, Lwb/i;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final r0(Ljava/lang/Class;LNb/n;Lwb/i;[Lwb/i;)Lwb/i;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;",
            "LNb/n;",
            "Lwb/i;",
            "[",
            "Lwb/i;",
            ")",
            "Lwb/i;"
        }
    .end annotation

    new-instance v0, LNb/j;

    iget-object v6, p0, LNb/j;->k:LNb/j;

    iget-object v7, p0, Lwb/i;->c:Ljava/lang/Object;

    iget-object v2, p0, LNb/m;->h:LNb/n;

    iget-object v5, p0, LNb/j;->j:Lwb/i;

    iget-object v8, p0, Lwb/i;->d:Ljava/lang/Object;

    iget-boolean v9, p0, Lwb/i;->e:Z

    move-object v1, p1

    move-object v3, p3

    move-object v4, p4

    invoke-direct/range {v0 .. v9}, LNb/j;-><init>(Ljava/lang/Class;LNb/n;Lwb/i;[Lwb/i;Lwb/i;LNb/j;Ljava/lang/Object;Ljava/lang/Object;Z)V

    return-object v0
.end method

.method public final s0(Lwb/i;)Lwb/i;
    .locals 11

    iget-object v0, p0, LNb/j;->j:Lwb/i;

    if-ne v0, p1, :cond_0

    return-object p0

    :cond_0
    new-instance v1, LNb/j;

    iget-object v7, p0, LNb/j;->k:LNb/j;

    iget-object v8, p0, Lwb/i;->c:Ljava/lang/Object;

    iget-object v2, p0, Lwb/i;->a:Ljava/lang/Class;

    iget-object v3, p0, LNb/m;->h:LNb/n;

    iget-object v4, p0, LNb/m;->f:Lwb/i;

    iget-object v5, p0, LNb/m;->g:[Lwb/i;

    iget-object v9, p0, Lwb/i;->d:Ljava/lang/Object;

    iget-boolean v10, p0, Lwb/i;->e:Z

    move-object v6, p1

    invoke-direct/range {v1 .. v10}, LNb/j;-><init>(Ljava/lang/Class;LNb/n;Lwb/i;[Lwb/i;Lwb/i;LNb/j;Ljava/lang/Object;Ljava/lang/Object;Z)V

    return-object v1
.end method

.method public final t0(Ljava/lang/Object;)Lwb/i;
    .locals 12

    iget-object v0, p0, LNb/j;->j:Lwb/i;

    iget-object v1, v0, Lwb/i;->d:Ljava/lang/Object;

    if-ne p1, v1, :cond_0

    return-object p0

    :cond_0
    new-instance v2, LNb/j;

    invoke-virtual {v0, p1}, Lwb/i;->x0(Ljava/lang/Object;)Lwb/i;

    move-result-object v7

    iget-object v10, p0, Lwb/i;->d:Ljava/lang/Object;

    iget-boolean v11, p0, Lwb/i;->e:Z

    iget-object v3, p0, Lwb/i;->a:Ljava/lang/Class;

    iget-object v4, p0, LNb/m;->h:LNb/n;

    iget-object v5, p0, LNb/m;->f:Lwb/i;

    iget-object v6, p0, LNb/m;->g:[Lwb/i;

    iget-object v8, p0, LNb/j;->k:LNb/j;

    iget-object v9, p0, Lwb/i;->c:Ljava/lang/Object;

    invoke-direct/range {v2 .. v11}, LNb/j;-><init>(Ljava/lang/Class;LNb/n;Lwb/i;[Lwb/i;Lwb/i;LNb/j;Ljava/lang/Object;Ljava/lang/Object;Z)V

    return-object v2
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    const/16 v0, 0x28

    const-string v1, "[reference type, class "

    invoke-static {v0, v1}, LL2/b;->b(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {p0}, LNb/j;->A0()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x3c

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object p0, p0, LNb/j;->j:Lwb/i;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ">]"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic u0(Lwb/j;)Lwb/i;
    .locals 0

    invoke-virtual {p0, p1}, LNb/j;->G0(Lwb/j;)LNb/j;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic w0()Lwb/i;
    .locals 0

    invoke-virtual {p0}, LNb/j;->H0()LNb/j;

    move-result-object p0

    return-object p0
.end method

.method public final x0(Ljava/lang/Object;)Lwb/i;
    .locals 11

    iget-object v0, p0, Lwb/i;->d:Ljava/lang/Object;

    if-ne p1, v0, :cond_0

    return-object p0

    :cond_0
    new-instance v1, LNb/j;

    iget-object v8, p0, Lwb/i;->c:Ljava/lang/Object;

    iget-boolean v10, p0, Lwb/i;->e:Z

    iget-object v2, p0, Lwb/i;->a:Ljava/lang/Class;

    iget-object v3, p0, LNb/m;->h:LNb/n;

    iget-object v4, p0, LNb/m;->f:Lwb/i;

    iget-object v5, p0, LNb/m;->g:[Lwb/i;

    iget-object v6, p0, LNb/j;->j:Lwb/i;

    iget-object v7, p0, LNb/j;->k:LNb/j;

    move-object v9, p1

    invoke-direct/range {v1 .. v10}, LNb/j;-><init>(Ljava/lang/Class;LNb/n;Lwb/i;[Lwb/i;Lwb/i;LNb/j;Ljava/lang/Object;Ljava/lang/Object;Z)V

    return-object v1
.end method

.method public final y0(Ljava/lang/Object;)Lwb/i;
    .locals 11

    iget-object v0, p0, Lwb/i;->c:Ljava/lang/Object;

    if-ne p1, v0, :cond_0

    return-object p0

    :cond_0
    new-instance v1, LNb/j;

    iget-object v9, p0, Lwb/i;->d:Ljava/lang/Object;

    iget-boolean v10, p0, Lwb/i;->e:Z

    iget-object v2, p0, Lwb/i;->a:Ljava/lang/Class;

    iget-object v3, p0, LNb/m;->h:LNb/n;

    iget-object v4, p0, LNb/m;->f:Lwb/i;

    iget-object v5, p0, LNb/m;->g:[Lwb/i;

    iget-object v6, p0, LNb/j;->j:Lwb/i;

    iget-object v7, p0, LNb/j;->k:LNb/j;

    move-object v8, p1

    invoke-direct/range {v1 .. v10}, LNb/j;-><init>(Ljava/lang/Class;LNb/n;Lwb/i;[Lwb/i;Lwb/i;LNb/j;Ljava/lang/Object;Ljava/lang/Object;Z)V

    return-object v1
.end method
