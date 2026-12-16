.class public final synthetic Laa/u4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lc5/k$c;


# virtual methods
.method public final c(I)Lc5/l;
    .locals 5

    const/4 p0, 0x2

    new-array p1, p0, [I

    new-array p0, p0, [Ljava/lang/String;

    invoke-static {}, Lcom/android/camera/data/data/j;->s()Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Lh2/a;->j()Lw2/C0;

    move-result-object v1

    const-class v2, Lw2/B;

    invoke-virtual {v1, v2}, Lii/b;->u(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object v1

    new-instance v2, Laa/R2;

    const/4 v3, 0x0

    invoke-direct {v2, v0, v3}, Laa/R2;-><init>(Ljava/lang/String;I)V

    new-instance v3, LL8/C;

    const/4 v4, 0x1

    invoke-direct {v3, v2, v4}, LL8/C;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v3}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    sget-object v2, La7/j;->a:La7/k;

    invoke-interface {v2, v0}, La7/k;->G0(Ljava/lang/String;)I

    move-result v0

    new-instance v2, Lc5/l;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v0, v2, Lc5/l;->a:I

    const/4 v0, 0x0

    iput v0, v2, Lc5/l;->d:I

    iput v0, v2, Lc5/l;->e:I

    iput v0, v2, Lc5/l;->f:I

    iput-object v1, v2, Lc5/l;->g:Ljava/lang/String;

    iput-boolean v0, v2, Lc5/l;->h:Z

    const/4 v1, 0x1

    iput-boolean v1, v2, Lc5/l;->i:Z

    iput v0, v2, Lc5/l;->j:I

    iput-boolean v0, v2, Lc5/l;->k:Z

    iput-boolean v1, v2, Lc5/l;->l:Z

    iput-boolean v1, v2, Lc5/l;->m:Z

    iput-object p1, v2, Lc5/l;->b:[I

    iput-object p0, v2, Lc5/l;->c:[Ljava/lang/String;

    return-object v2
.end method
