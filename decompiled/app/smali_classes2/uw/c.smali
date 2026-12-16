.class public final Luw/c;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final c:Luw/c;


# instance fields
.field public final a:Luw/d;

.field public transient b:Luw/c;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Luw/c;

    const-string v1, ""

    invoke-direct {v0, v1}, Luw/c;-><init>(Ljava/lang/String;)V

    sput-object v0, Luw/c;->c:Luw/c;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    if-eqz p1, :cond_0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Luw/d;

    invoke-direct {v0, p1, p0}, Luw/d;-><init>(Ljava/lang/String;Luw/c;)V

    iput-object v0, p0, Luw/c;->a:Luw/d;

    return-void

    :cond_0
    const/4 p0, 0x1

    .line 3
    invoke-static {p0}, Luw/c;->a(I)V

    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(Luw/d;)V
    .locals 0

    if-eqz p1, :cond_0

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    iput-object p1, p0, Luw/c;->a:Luw/d;

    return-void

    :cond_0
    const/4 p0, 0x2

    .line 6
    invoke-static {p0}, Luw/c;->a(I)V

    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(Luw/d;Luw/c;)V
    .locals 0

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    iput-object p1, p0, Luw/c;->a:Luw/d;

    .line 9
    iput-object p2, p0, Luw/c;->b:Luw/c;

    return-void
.end method

.method public static synthetic a(I)V
    .locals 7

    packed-switch p0, :pswitch_data_0

    :pswitch_0
    const-string v0, "Argument for @NotNull parameter \'%s\' of %s.%s must not be null"

    goto :goto_0

    :pswitch_1
    const-string v0, "@NotNull method %s.%s must not return null"

    :goto_0
    const/4 v1, 0x2

    packed-switch p0, :pswitch_data_1

    :pswitch_2
    const/4 v2, 0x3

    goto :goto_1

    :pswitch_3
    move v2, v1

    :goto_1
    new-array v2, v2, [Ljava/lang/Object;

    const-string v3, "kotlin/reflect/jvm/internal/impl/name/FqName"

    const-string v4, "shortName"

    const/4 v5, 0x0

    packed-switch p0, :pswitch_data_2

    const-string v6, "names"

    aput-object v6, v2, v5

    goto :goto_2

    :pswitch_4
    aput-object v4, v2, v5

    goto :goto_2

    :pswitch_5
    const-string v6, "segment"

    aput-object v6, v2, v5

    goto :goto_2

    :pswitch_6
    const-string v6, "name"

    aput-object v6, v2, v5

    goto :goto_2

    :pswitch_7
    aput-object v3, v2, v5

    goto :goto_2

    :pswitch_8
    const-string v6, "fqName"

    aput-object v6, v2, v5

    :goto_2
    const/4 v5, 0x1

    packed-switch p0, :pswitch_data_3

    :pswitch_9
    aput-object v3, v2, v5

    goto :goto_3

    :pswitch_a
    const-string v3, "pathSegments"

    aput-object v3, v2, v5

    goto :goto_3

    :pswitch_b
    const-string v3, "shortNameOrSpecial"

    aput-object v3, v2, v5

    goto :goto_3

    :pswitch_c
    aput-object v4, v2, v5

    goto :goto_3

    :pswitch_d
    const-string v3, "parent"

    aput-object v3, v2, v5

    goto :goto_3

    :pswitch_e
    const-string v3, "toUnsafe"

    aput-object v3, v2, v5

    goto :goto_3

    :pswitch_f
    const-string v3, "asString"

    aput-object v3, v2, v5

    :goto_3
    packed-switch p0, :pswitch_data_4

    const-string v3, "fromSegments"

    aput-object v3, v2, v1

    goto :goto_4

    :pswitch_10
    const-string v3, "topLevel"

    aput-object v3, v2, v1

    goto :goto_4

    :pswitch_11
    const-string v3, "startsWith"

    aput-object v3, v2, v1

    goto :goto_4

    :pswitch_12
    const-string v3, "child"

    aput-object v3, v2, v1

    goto :goto_4

    :pswitch_13
    const-string v3, "<init>"

    aput-object v3, v2, v1

    :goto_4
    :pswitch_14
    invoke-static {v0, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    packed-switch p0, :pswitch_data_5

    :pswitch_15
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    goto :goto_5

    :pswitch_16
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    :goto_5
    throw p0

    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_1
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x4
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_3
        :pswitch_3
        :pswitch_3
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x1
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_6
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_5
        :pswitch_4
    .end packed-switch

    :pswitch_data_3
    .packed-switch 0x4
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_d
        :pswitch_9
        :pswitch_c
        :pswitch_b
        :pswitch_a
    .end packed-switch

    :pswitch_data_4
    .packed-switch 0x1
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_14
        :pswitch_14
        :pswitch_14
        :pswitch_14
        :pswitch_12
        :pswitch_14
        :pswitch_14
        :pswitch_14
        :pswitch_11
        :pswitch_10
    .end packed-switch

    :pswitch_data_5
    .packed-switch 0x4
        :pswitch_16
        :pswitch_16
        :pswitch_16
        :pswitch_16
        :pswitch_15
        :pswitch_16
        :pswitch_16
        :pswitch_16
    .end packed-switch
.end method

.method public static j(Luw/f;)Luw/c;
    .locals 4

    const/4 v0, 0x0

    if-eqz p0, :cond_1

    new-instance v1, Luw/c;

    if-eqz p0, :cond_0

    new-instance v0, Luw/d;

    invoke-virtual {p0}, Luw/f;->c()Ljava/lang/String;

    move-result-object v2

    sget-object v3, Luw/c;->c:Luw/c;

    invoke-virtual {v3}, Luw/c;->i()Luw/d;

    move-result-object v3

    invoke-direct {v0, v2, v3, p0}, Luw/d;-><init>(Ljava/lang/String;Luw/d;Luw/f;)V

    invoke-direct {v1, v0}, Luw/c;-><init>(Luw/d;)V

    return-object v1

    :cond_0
    const/16 p0, 0x10

    invoke-static {p0}, Luw/d;->a(I)V

    throw v0

    :cond_1
    const/16 p0, 0xd

    invoke-static {p0}, Luw/c;->a(I)V

    throw v0
.end method


# virtual methods
.method public final b()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Luw/c;->a:Luw/d;

    iget-object p0, p0, Luw/d;->a:Ljava/lang/String;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const/4 p0, 0x4

    invoke-static {p0}, Luw/d;->a(I)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final c(Luw/f;)Luw/c;
    .locals 2

    if-eqz p1, :cond_0

    new-instance v0, Luw/c;

    iget-object v1, p0, Luw/c;->a:Luw/d;

    invoke-virtual {v1, p1}, Luw/d;->b(Luw/f;)Luw/d;

    move-result-object p1

    invoke-direct {v0, p1, p0}, Luw/c;-><init>(Luw/d;Luw/c;)V

    return-object v0

    :cond_0
    const/16 p0, 0x8

    invoke-static {p0}, Luw/c;->a(I)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final d()Z
    .locals 0

    iget-object p0, p0, Luw/c;->a:Luw/d;

    iget-object p0, p0, Luw/d;->a:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result p0

    return p0
.end method

.method public final e()Luw/c;
    .locals 5

    iget-object v0, p0, Luw/c;->b:Luw/c;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const/4 p0, 0x6

    invoke-static {p0}, Luw/c;->a(I)V

    throw v1

    :cond_1
    invoke-virtual {p0}, Luw/c;->d()Z

    move-result v0

    const-string v2, "root"

    if-nez v0, :cond_5

    new-instance v0, Luw/c;

    iget-object v3, p0, Luw/c;->a:Luw/d;

    iget-object v4, v3, Luw/d;->c:Luw/d;

    if-eqz v4, :cond_2

    goto :goto_0

    :cond_2
    iget-object v4, v3, Luw/d;->a:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_4

    invoke-virtual {v3}, Luw/d;->c()V

    iget-object v4, v3, Luw/d;->c:Luw/d;

    if-eqz v4, :cond_3

    :goto_0
    invoke-direct {v0, v4}, Luw/c;-><init>(Luw/d;)V

    iput-object v0, p0, Luw/c;->b:Luw/c;

    return-object v0

    :cond_3
    const/16 p0, 0x8

    invoke-static {p0}, Luw/d;->a(I)V

    throw v1

    :cond_4
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_5
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Luw/c;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Luw/c;

    iget-object p0, p0, Luw/c;->a:Luw/d;

    iget-object p1, p1, Luw/c;->a:Luw/d;

    invoke-virtual {p0, p1}, Luw/d;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public final f()Luw/f;
    .locals 0

    iget-object p0, p0, Luw/c;->a:Luw/d;

    invoke-virtual {p0}, Luw/d;->f()Luw/f;

    move-result-object p0

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const/16 p0, 0x9

    invoke-static {p0}, Luw/c;->a(I)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final g()Luw/f;
    .locals 2

    iget-object p0, p0, Luw/c;->a:Luw/d;

    iget-object v0, p0, Luw/d;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    sget-object p0, Luw/d;->e:Luw/f;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const/16 p0, 0xc

    invoke-static {p0}, Luw/d;->a(I)V

    throw v1

    :cond_1
    invoke-virtual {p0}, Luw/d;->f()Luw/f;

    move-result-object p0

    if-eqz p0, :cond_2

    return-object p0

    :cond_2
    const/16 p0, 0xd

    invoke-static {p0}, Luw/d;->a(I)V

    throw v1
.end method

.method public final h(Luw/f;)Z
    .locals 3

    if-eqz p1, :cond_2

    iget-object p0, p0, Luw/c;->a:Luw/d;

    iget-object p0, p0, Luw/d;->a:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    const/16 v0, 0x2e

    invoke-virtual {p0, v0}, Ljava/lang/String;->indexOf(I)I

    move-result v0

    invoke-virtual {p1}, Luw/f;->c()Ljava/lang/String;

    move-result-object p1

    const/4 v2, -0x1

    if-ne v0, v2, :cond_1

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    move-result v0

    :cond_1
    invoke-virtual {p0, v1, p1, v1, v0}, Ljava/lang/String;->regionMatches(ILjava/lang/String;II)Z

    move-result p0

    return p0

    :cond_2
    const/16 p0, 0xc

    invoke-static {p0}, Luw/c;->a(I)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Luw/c;->a:Luw/d;

    iget-object p0, p0, Luw/d;->a:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    return p0
.end method

.method public final i()Luw/d;
    .locals 0

    iget-object p0, p0, Luw/c;->a:Luw/d;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const/4 p0, 0x5

    invoke-static {p0}, Luw/c;->a(I)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Luw/c;->a:Luw/d;

    invoke-virtual {p0}, Luw/d;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
