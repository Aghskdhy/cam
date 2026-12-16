.class public final synthetic LB/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lc5/k$b;
.implements Lbd/l$a;


# direct methods
.method public static synthetic a(I)Z
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eq p0, v1, :cond_2

    const/4 v2, 0x2

    if-eq p0, v2, :cond_2

    const/4 v2, 0x3

    if-eq p0, v2, :cond_2

    const/4 v0, 0x4

    if-eq p0, v0, :cond_1

    const/4 v0, 0x5

    if-ne p0, v0, :cond_0

    return v1

    :cond_0
    const/4 p0, 0x0

    throw p0

    :cond_1
    return v1

    :cond_2
    return v0
.end method

.method public static b(Ljava/lang/String;Ljava/lang/Integer;)Ljava/lang/String;
    .locals 1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;
    .locals 1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-object v0
.end method

.method public static e(Lorg/apache/poi/util/BitField;ILjava/lang/StringBuffer;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0, p1}, Lorg/apache/poi/util/BitField;->isSet(I)Z

    move-result p0

    invoke-virtual {p2, p0}, Ljava/lang/StringBuffer;->append(Z)Ljava/lang/StringBuffer;

    invoke-virtual {p2, p3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    return-void
.end method


# virtual methods
.method public c(I)Lc5/a;
    .locals 4

    new-instance p0, Lc5/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lc5/a;->a:I

    iput v0, p0, Lc5/a;->b:I

    const v1, 0x7f140da9

    iput v1, p0, Lc5/a;->c:I

    const/4 v1, 0x0

    iput-object v1, p0, Lc5/a;->f:Ljava/lang/String;

    iput-boolean v0, p0, Lc5/a;->g:Z

    const/4 v2, 0x1

    iput-boolean v2, p0, Lc5/a;->h:Z

    iput-object v1, p0, Lc5/a;->i:Lcom/android/camera/data/data/c;

    const/4 v3, -0x1

    iput v3, p0, Lc5/a;->d:I

    iput-object v1, p0, Lc5/a;->e:Ljava/lang/String;

    iput-boolean v0, p0, Lc5/a;->j:Z

    iput-boolean v2, p0, Lc5/a;->k:Z

    iput-boolean v0, p0, Lc5/a;->l:Z

    iput-boolean v2, p0, Lc5/a;->m:Z

    invoke-static {p1}, Lcom/android/camera/data/data/E;->H(I)Z

    move-result p1

    const v0, 0x7f0808a7

    iput v0, p0, Lc5/a;->a:I

    iput-boolean p1, p0, Lc5/a;->g:Z

    if-eqz p1, :cond_0

    const p1, 0x7f1300b8

    goto :goto_0

    :cond_0
    const p1, 0x7f1300b7

    :goto_0
    iput p1, p0, Lc5/a;->b:I

    return-object p0
.end method

.method public invoke(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lfc/b;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method
