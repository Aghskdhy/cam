.class public Ld/n/v/d/a/a;
.super Ld/n/v/a/g0/b/d;
.source "MimojiFuType.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ld/n/v/d/a/a$a;
    }
.end annotation


# static fields
.field public static final g:[I

.field public static final h:[[Ld/n/v/d/a/a$a;


# instance fields
.field private i:Ljava/lang/String;

.field private j:Ljava/lang/String;

.field private k:[Ld/n/v/d/a/a$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    const/16 v0, 0x9

    new-array v1, v0, [I

    .line 1
    fill-array-data v1, :array_0

    sput-object v1, Ld/n/v/d/a/a;->g:[I

    new-array v0, v0, [[Ld/n/v/d/a/a$a;

    const/4 v1, 0x1

    new-array v2, v1, [Ld/n/v/d/a/a$a;

    .line 2
    new-instance v3, Ld/n/v/d/a/a$a;

    sget-object v4, Ld/n/v/d/b/a/a/l/b$d;->d:Ld/n/v/d/b/a/a/l/b$d;

    const v5, 0x7f1205d2

    invoke-direct {v3, v4, v5}, Ld/n/v/d/a/a$a;-><init>(Ld/n/v/d/b/a/a/l/b$d;I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    aput-object v2, v0, v4

    const/4 v2, 0x3

    new-array v3, v2, [Ld/n/v/d/a/a$a;

    new-instance v5, Ld/n/v/d/a/a$a;

    sget-object v6, Ld/n/v/d/b/a/a/l/b$d;->e:Ld/n/v/d/b/a/a/l/b$d;

    const v7, 0x7f1205c8

    invoke-direct {v5, v6, v7}, Ld/n/v/d/a/a$a;-><init>(Ld/n/v/d/b/a/a/l/b$d;I)V

    aput-object v5, v3, v4

    new-instance v5, Ld/n/v/d/a/a$a;

    sget-object v6, Ld/n/v/d/b/a/a/l/b$d;->g:Ld/n/v/d/b/a/a/l/b$d;

    const v7, 0x7f1205b7

    invoke-direct {v5, v6, v7}, Ld/n/v/d/a/a$a;-><init>(Ld/n/v/d/b/a/a/l/b$d;I)V

    aput-object v5, v3, v1

    new-instance v5, Ld/n/v/d/a/a$a;

    sget-object v6, Ld/n/v/d/b/a/a/l/b$d;->t:Ld/n/v/d/b/a/a/l/b$d;

    const v7, 0x7f1205b8

    invoke-direct {v5, v6, v7}, Ld/n/v/d/a/a$a;-><init>(Ld/n/v/d/b/a/a/l/b$d;I)V

    const/4 v6, 0x2

    aput-object v5, v3, v6

    aput-object v3, v0, v1

    new-array v3, v2, [Ld/n/v/d/a/a$a;

    new-instance v5, Ld/n/v/d/a/a$a;

    sget-object v7, Ld/n/v/d/b/a/a/l/b$d;->f:Ld/n/v/d/b/a/a/l/b$d;

    const v8, 0x7f1205c1

    invoke-direct {v5, v7, v8}, Ld/n/v/d/a/a$a;-><init>(Ld/n/v/d/b/a/a/l/b$d;I)V

    aput-object v5, v3, v4

    new-instance v5, Ld/n/v/d/a/a$a;

    sget-object v7, Ld/n/v/d/b/a/a/l/b$d;->k:Ld/n/v/d/b/a/a/l/b$d;

    const v8, 0x7f1205c6

    invoke-direct {v5, v7, v8}, Ld/n/v/d/a/a$a;-><init>(Ld/n/v/d/b/a/a/l/b$d;I)V

    aput-object v5, v3, v1

    new-instance v5, Ld/n/v/d/a/a$a;

    sget-object v7, Ld/n/v/d/b/a/a/l/b$d;->s:Ld/n/v/d/b/a/a/l/b$d;

    const v8, 0x7f1205c7

    invoke-direct {v5, v7, v8}, Ld/n/v/d/a/a$a;-><init>(Ld/n/v/d/b/a/a/l/b$d;I)V

    aput-object v5, v3, v6

    aput-object v3, v0, v6

    new-array v3, v1, [Ld/n/v/d/a/a$a;

    new-instance v5, Ld/n/v/d/a/a$a;

    sget-object v7, Ld/n/v/d/b/a/a/l/b$d;->j:Ld/n/v/d/b/a/a/l/b$d;

    const v8, 0x7f1205c3

    invoke-direct {v5, v7, v8}, Ld/n/v/d/a/a$a;-><init>(Ld/n/v/d/b/a/a/l/b$d;I)V

    aput-object v5, v3, v4

    aput-object v3, v0, v2

    new-array v2, v6, [Ld/n/v/d/a/a$a;

    new-instance v3, Ld/n/v/d/a/a$a;

    sget-object v5, Ld/n/v/d/b/a/a/l/b$d;->i:Ld/n/v/d/b/a/a/l/b$d;

    const v7, 0x7f1205e2

    invoke-direct {v3, v5, v7}, Ld/n/v/d/a/a$a;-><init>(Ld/n/v/d/b/a/a/l/b$d;I)V

    aput-object v3, v2, v4

    new-instance v3, Ld/n/v/d/a/a$a;

    sget-object v5, Ld/n/v/d/b/a/a/l/b$d;->h:Ld/n/v/d/b/a/a/l/b$d;

    const v7, 0x7f1205df

    invoke-direct {v3, v5, v7}, Ld/n/v/d/a/a$a;-><init>(Ld/n/v/d/b/a/a/l/b$d;I)V

    aput-object v3, v2, v1

    const/4 v3, 0x4

    aput-object v2, v0, v3

    new-array v2, v1, [Ld/n/v/d/a/a$a;

    new-instance v3, Ld/n/v/d/a/a$a;

    sget-object v5, Ld/n/v/d/b/a/a/l/b$d;->l:Ld/n/v/d/b/a/a/l/b$d;

    const v7, 0x7f1205e0

    invoke-direct {v3, v5, v7}, Ld/n/v/d/a/a$a;-><init>(Ld/n/v/d/b/a/a/l/b$d;I)V

    aput-object v3, v2, v4

    const/4 v3, 0x5

    aput-object v2, v0, v3

    new-array v2, v6, [Ld/n/v/d/a/a$a;

    new-instance v3, Ld/n/v/d/a/a$a;

    sget-object v5, Ld/n/v/d/b/a/a/l/b$d;->u:Ld/n/v/d/b/a/a/l/b$d;

    const v6, 0x7f1205ca

    invoke-direct {v3, v5, v6}, Ld/n/v/d/a/a$a;-><init>(Ld/n/v/d/b/a/a/l/b$d;I)V

    aput-object v3, v2, v4

    new-instance v3, Ld/n/v/d/a/a$a;

    sget-object v5, Ld/n/v/d/b/a/a/l/b$d;->w:Ld/n/v/d/b/a/a/l/b$d;

    const v6, 0x7f1205de

    invoke-direct {v3, v5, v6}, Ld/n/v/d/a/a$a;-><init>(Ld/n/v/d/b/a/a/l/b$d;I)V

    aput-object v3, v2, v1

    const/4 v3, 0x6

    aput-object v2, v0, v3

    new-array v2, v1, [Ld/n/v/d/a/a$a;

    new-instance v3, Ld/n/v/d/a/a$a;

    sget-object v5, Ld/n/v/d/b/a/a/l/b$d;->m:Ld/n/v/d/b/a/a/l/b$d;

    const v6, 0x7f1205c5

    invoke-direct {v3, v5, v6}, Ld/n/v/d/a/a$a;-><init>(Ld/n/v/d/b/a/a/l/b$d;I)V

    aput-object v3, v2, v4

    const/4 v3, 0x7

    aput-object v2, v0, v3

    new-array v1, v1, [Ld/n/v/d/a/a$a;

    new-instance v2, Ld/n/v/d/a/a$a;

    sget-object v3, Ld/n/v/d/b/a/a/l/b$d;->n:Ld/n/v/d/b/a/a/l/b$d;

    const v5, 0x7f1205e4

    invoke-direct {v2, v3, v5}, Ld/n/v/d/a/a$a;-><init>(Ld/n/v/d/b/a/a/l/b$d;I)V

    aput-object v2, v1, v4

    const/16 v2, 0x8

    aput-object v1, v0, v2

    sput-object v0, Ld/n/v/d/a/a;->h:[[Ld/n/v/d/a/a$a;

    return-void

    :array_0
    .array-data 4
        0x7f1205d2
        0x7f1205c8
        0x7f1205c1
        0x7f1205c3
        0x7f1205e2
        0x7f1205e0
        0x7f1205ca
        0x7f1205c5
        0x7f1205e4
    .end array-data
.end method

.method public constructor <init>([Ld/n/v/d/a/a$a;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "mTypes"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ld/n/v/a/g0/b/d;-><init>()V

    .line 2
    iput-object p1, p0, Ld/n/v/d/a/a;->k:[Ld/n/v/d/a/a$a;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "o"
        }
    .end annotation

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    if-eqz p1, :cond_4

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    if-eq v2, v3, :cond_1

    goto :goto_0

    .line 2
    :cond_1
    check-cast p1, Ld/n/v/d/a/a;

    .line 3
    invoke-virtual {p0}, Ld/n/v/d/a/a;->m()[Ld/n/v/d/a/a$a;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {p0}, Ld/n/v/d/a/a;->m()[Ld/n/v/d/a/a$a;

    move-result-object v2

    array-length v2, v2

    if-nez v2, :cond_2

    goto :goto_0

    .line 4
    :cond_2
    invoke-virtual {p1}, Ld/n/v/d/a/a;->m()[Ld/n/v/d/a/a$a;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {p1}, Ld/n/v/d/a/a;->m()[Ld/n/v/d/a/a$a;

    move-result-object v2

    array-length v2, v2

    if-nez v2, :cond_3

    goto :goto_0

    .line 5
    :cond_3
    invoke-virtual {p0}, Ld/n/v/d/a/a;->m()[Ld/n/v/d/a/a$a;

    move-result-object p0

    aget-object p0, p0, v1

    invoke-static {p0}, Ld/n/v/d/a/a$a;->a(Ld/n/v/d/a/a$a;)I

    move-result p0

    invoke-virtual {p1}, Ld/n/v/d/a/a;->m()[Ld/n/v/d/a/a$a;

    move-result-object p1

    aget-object p1, p1, v1

    invoke-static {p1}, Ld/n/v/d/a/a$a;->a(Ld/n/v/d/a/a$a;)I

    move-result p1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    :goto_0
    return v1
.end method

.method public hashCode()I
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    .line 1
    iget-object v1, p0, Ld/n/v/d/a/a;->i:Ljava/lang/String;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    iget-object v1, p0, Ld/n/v/d/a/a;->j:Ljava/lang/String;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    invoke-static {v0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    .line 2
    iget-object p0, p0, Ld/n/v/d/a/a;->k:[Ld/n/v/d/a/a$a;

    invoke-static {p0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result p0

    add-int/2addr v0, p0

    return v0
.end method

.method public k()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Ld/n/v/d/a/a;->i:Ljava/lang/String;

    return-object p0
.end method

.method public l()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Ld/n/v/d/a/a;->j:Ljava/lang/String;

    return-object p0
.end method

.method public m()[Ld/n/v/d/a/a$a;
    .locals 0

    .line 1
    iget-object p0, p0, Ld/n/v/d/a/a;->k:[Ld/n/v/d/a/a$a;

    return-object p0
.end method

.method public n(Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "mIcon"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Ld/n/v/d/a/a;->i:Ljava/lang/String;

    return-void
.end method

.method public o(Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "mPath"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Ld/n/v/d/a/a;->j:Ljava/lang/String;

    return-void
.end method

.method public p([Ld/n/v/d/a/a$a;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "mTypes"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Ld/n/v/d/a/a;->k:[Ld/n/v/d/a/a$a;

    return-void
.end method
