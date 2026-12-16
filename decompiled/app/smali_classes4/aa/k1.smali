.class public final synthetic Laa/k1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lc5/k$c;


# virtual methods
.method public final c(I)Lc5/l;
    .locals 3

    const/4 p0, 0x2

    new-array p1, p0, [I

    new-array p0, p0, [Ljava/lang/String;

    const v0, 0x7f080970

    invoke-static {v0}, Laa/w1;->b(I)I

    move-result v1

    new-instance v2, Lc5/l;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v0, v2, Lc5/l;->a:I

    iput v1, v2, Lc5/l;->d:I

    const/4 v0, 0x0

    iput v0, v2, Lc5/l;->e:I

    const v1, 0x7f1409b4

    iput v1, v2, Lc5/l;->f:I

    const/4 v1, 0x0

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
