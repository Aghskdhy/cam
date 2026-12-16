.class public final synthetic Laa/d1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lc5/k$c;


# virtual methods
.method public final c(I)Lc5/l;
    .locals 4

    const/4 p0, 0x2

    new-array v0, p0, [I

    new-array p0, p0, [Ljava/lang/String;

    invoke-static {p1}, Lcom/android/camera/data/data/x;->H(I)Z

    move-result p1

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    move p1, v1

    goto :goto_0

    :cond_0
    const/16 p1, 0x8

    :goto_0
    new-instance v2, Lc5/l;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const v3, 0x7f0802d9

    iput v3, v2, Lc5/l;->a:I

    iput v1, v2, Lc5/l;->d:I

    iput v1, v2, Lc5/l;->e:I

    const v3, 0x7f140f12

    iput v3, v2, Lc5/l;->f:I

    const/4 v3, 0x0

    iput-object v3, v2, Lc5/l;->g:Ljava/lang/String;

    iput-boolean v1, v2, Lc5/l;->h:Z

    const/4 v3, 0x1

    iput-boolean v3, v2, Lc5/l;->i:Z

    iput p1, v2, Lc5/l;->j:I

    iput-boolean v1, v2, Lc5/l;->k:Z

    iput-boolean v3, v2, Lc5/l;->l:Z

    iput-boolean v3, v2, Lc5/l;->m:Z

    iput-object v0, v2, Lc5/l;->b:[I

    iput-object p0, v2, Lc5/l;->c:[Ljava/lang/String;

    return-object v2
.end method
