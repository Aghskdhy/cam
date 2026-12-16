.class public final LLw/m0;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LLw/m0$b;,
        LLw/m0$a;
    }
.end annotation


# static fields
.field public static final b:LLw/m0;


# instance fields
.field public final a:LLw/i0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, LLw/i0;->a:LLw/i0$a;

    invoke-static {v0}, LLw/m0;->e(LLw/i0;)LLw/m0;

    move-result-object v0

    sput-object v0, LLw/m0;->b:LLw/m0;

    return-void
.end method

.method public constructor <init>(LLw/i0;)V
    .locals 0

    if-eqz p1, :cond_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LLw/m0;->a:LLw/i0;

    return-void

    :cond_0
    const/4 p0, 0x7

    invoke-static {p0}, LLw/m0;->a(I)V

    const/4 p0, 0x0

    throw p0
.end method

.method public static synthetic a(I)V
    .locals 13

    const/16 v0, 0x25

    const/16 v1, 0x22

    const/16 v2, 0x8

    const/4 v3, 0x1

    const/4 v4, 0x2

    if-eq p0, v3, :cond_0

    if-eq p0, v4, :cond_0

    if-eq p0, v2, :cond_0

    if-eq p0, v1, :cond_0

    if-eq p0, v0, :cond_0

    packed-switch p0, :pswitch_data_0

    packed-switch p0, :pswitch_data_1

    packed-switch p0, :pswitch_data_2

    packed-switch p0, :pswitch_data_3

    const-string v5, "Argument for @NotNull parameter \'%s\' of %s.%s must not be null"

    goto :goto_0

    :cond_0
    :pswitch_0
    const-string v5, "@NotNull method %s.%s must not return null"

    :goto_0
    if-eq p0, v3, :cond_1

    if-eq p0, v4, :cond_1

    if-eq p0, v2, :cond_1

    if-eq p0, v1, :cond_1

    if-eq p0, v0, :cond_1

    packed-switch p0, :pswitch_data_4

    packed-switch p0, :pswitch_data_5

    packed-switch p0, :pswitch_data_6

    packed-switch p0, :pswitch_data_7

    const/4 v6, 0x3

    goto :goto_1

    :cond_1
    :pswitch_1
    move v6, v4

    :goto_1
    new-array v6, v6, [Ljava/lang/Object;

    const-string v7, "kotlin/reflect/jvm/internal/impl/types/TypeSubstitutor"

    const/4 v8, 0x0

    packed-switch p0, :pswitch_data_8

    :pswitch_2
    const-string v9, "substitution"

    aput-object v9, v6, v8

    goto :goto_2

    :pswitch_3
    const-string v9, "projectionKind"

    aput-object v9, v6, v8

    goto :goto_2

    :pswitch_4
    const-string v9, "typeParameterVariance"

    aput-object v9, v6, v8

    goto :goto_2

    :pswitch_5
    const-string v9, "annotations"

    aput-object v9, v6, v8

    goto :goto_2

    :pswitch_6
    const-string v9, "substituted"

    aput-object v9, v6, v8

    goto :goto_2

    :pswitch_7
    const-string v9, "originalType"

    aput-object v9, v6, v8

    goto :goto_2

    :pswitch_8
    const-string v9, "originalProjection"

    aput-object v9, v6, v8

    goto :goto_2

    :pswitch_9
    const-string v9, "typeProjection"

    aput-object v9, v6, v8

    goto :goto_2

    :pswitch_a
    const-string v9, "howThisTypeIsUsed"

    aput-object v9, v6, v8

    goto :goto_2

    :pswitch_b
    const-string v9, "type"

    aput-object v9, v6, v8

    goto :goto_2

    :pswitch_c
    const-string v9, "context"

    aput-object v9, v6, v8

    goto :goto_2

    :pswitch_d
    const-string v9, "substitutionContext"

    aput-object v9, v6, v8

    goto :goto_2

    :pswitch_e
    const-string v9, "second"

    aput-object v9, v6, v8

    goto :goto_2

    :pswitch_f
    const-string v9, "first"

    aput-object v9, v6, v8

    goto :goto_2

    :pswitch_10
    aput-object v7, v6, v8

    :goto_2
    const-string v8, "safeSubstitute"

    const-string v9, "unsafeSubstitute"

    const-string v10, "projectedTypeForConflictedTypeWithUnsafeVariance"

    const-string v11, "filterOutUnsafeVariance"

    const-string v12, "combine"

    if-eq p0, v3, :cond_6

    if-eq p0, v4, :cond_5

    if-eq p0, v2, :cond_4

    if-eq p0, v1, :cond_3

    if-eq p0, v0, :cond_2

    packed-switch p0, :pswitch_data_9

    packed-switch p0, :pswitch_data_a

    packed-switch p0, :pswitch_data_b

    packed-switch p0, :pswitch_data_c

    aput-object v7, v6, v3

    goto :goto_3

    :pswitch_11
    aput-object v10, v6, v3

    goto :goto_3

    :pswitch_12
    aput-object v9, v6, v3

    goto :goto_3

    :pswitch_13
    aput-object v8, v6, v3

    goto :goto_3

    :cond_2
    :pswitch_14
    aput-object v12, v6, v3

    goto :goto_3

    :cond_3
    aput-object v11, v6, v3

    goto :goto_3

    :cond_4
    const-string v7, "getSubstitution"

    aput-object v7, v6, v3

    goto :goto_3

    :cond_5
    const-string v7, "replaceWithContravariantApproximatingSubstitution"

    aput-object v7, v6, v3

    goto :goto_3

    :cond_6
    const-string v7, "replaceWithNonApproximatingSubstitution"

    aput-object v7, v6, v3

    :goto_3
    packed-switch p0, :pswitch_data_d

    :pswitch_15
    const-string v7, "create"

    aput-object v7, v6, v4

    goto :goto_4

    :pswitch_16
    aput-object v12, v6, v4

    goto :goto_4

    :pswitch_17
    aput-object v11, v6, v4

    goto :goto_4

    :pswitch_18
    aput-object v10, v6, v4

    goto :goto_4

    :pswitch_19
    aput-object v9, v6, v4

    goto :goto_4

    :pswitch_1a
    const-string v7, "substituteWithoutApproximation"

    aput-object v7, v6, v4

    goto :goto_4

    :pswitch_1b
    const-string v7, "substitute"

    aput-object v7, v6, v4

    goto :goto_4

    :pswitch_1c
    aput-object v8, v6, v4

    goto :goto_4

    :pswitch_1d
    const-string v7, "<init>"

    aput-object v7, v6, v4

    goto :goto_4

    :pswitch_1e
    const-string v7, "createChainedSubstitutor"

    aput-object v7, v6, v4

    :goto_4
    :pswitch_1f
    invoke-static {v5, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    if-eq p0, v3, :cond_7

    if-eq p0, v4, :cond_7

    if-eq p0, v2, :cond_7

    if-eq p0, v1, :cond_7

    if-eq p0, v0, :cond_7

    packed-switch p0, :pswitch_data_e

    packed-switch p0, :pswitch_data_f

    packed-switch p0, :pswitch_data_10

    packed-switch p0, :pswitch_data_11

    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0, v5}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    goto :goto_5

    :cond_7
    :pswitch_20
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    :goto_5
    throw p0

    :pswitch_data_0
    .packed-switch 0xb
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x13
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x1d
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch

    :pswitch_data_3
    .packed-switch 0x28
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch

    :pswitch_data_4
    .packed-switch 0xb
        :pswitch_1
        :pswitch_1
        :pswitch_1
    .end packed-switch

    :pswitch_data_5
    .packed-switch 0x13
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
    .end packed-switch

    :pswitch_data_6
    .packed-switch 0x1d
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
    .end packed-switch

    :pswitch_data_7
    .packed-switch 0x28
        :pswitch_1
        :pswitch_1
        :pswitch_1
    .end packed-switch

    :pswitch_data_8
    .packed-switch 0x1
        :pswitch_10
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_2
        :pswitch_10
        :pswitch_b
        :pswitch_a
        :pswitch_10
        :pswitch_10
        :pswitch_10
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_9
        :pswitch_8
        :pswitch_10
        :pswitch_10
        :pswitch_10
        :pswitch_10
        :pswitch_10
        :pswitch_10
        :pswitch_10
        :pswitch_7
        :pswitch_6
        :pswitch_8
        :pswitch_10
        :pswitch_10
        :pswitch_10
        :pswitch_10
        :pswitch_5
        :pswitch_10
        :pswitch_4
        :pswitch_9
        :pswitch_10
        :pswitch_4
        :pswitch_3
        :pswitch_10
        :pswitch_10
        :pswitch_10
    .end packed-switch

    :pswitch_data_9
    .packed-switch 0xb
        :pswitch_13
        :pswitch_13
        :pswitch_13
    .end packed-switch

    :pswitch_data_a
    .packed-switch 0x13
        :pswitch_12
        :pswitch_12
        :pswitch_12
        :pswitch_12
        :pswitch_12
        :pswitch_12
        :pswitch_12
    .end packed-switch

    :pswitch_data_b
    .packed-switch 0x1d
        :pswitch_11
        :pswitch_11
        :pswitch_11
        :pswitch_11
    .end packed-switch

    :pswitch_data_c
    .packed-switch 0x28
        :pswitch_14
        :pswitch_14
        :pswitch_14
    .end packed-switch

    :pswitch_data_d
    .packed-switch 0x1
        :pswitch_1f
        :pswitch_1f
        :pswitch_1e
        :pswitch_1e
        :pswitch_15
        :pswitch_15
        :pswitch_1d
        :pswitch_1f
        :pswitch_1c
        :pswitch_1c
        :pswitch_1f
        :pswitch_1f
        :pswitch_1f
        :pswitch_1b
        :pswitch_1b
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_1f
        :pswitch_1f
        :pswitch_1f
        :pswitch_1f
        :pswitch_1f
        :pswitch_1f
        :pswitch_1f
        :pswitch_18
        :pswitch_18
        :pswitch_18
        :pswitch_1f
        :pswitch_1f
        :pswitch_1f
        :pswitch_1f
        :pswitch_17
        :pswitch_1f
        :pswitch_16
        :pswitch_16
        :pswitch_1f
        :pswitch_16
        :pswitch_16
        :pswitch_1f
        :pswitch_1f
        :pswitch_1f
    .end packed-switch

    :pswitch_data_e
    .packed-switch 0xb
        :pswitch_20
        :pswitch_20
        :pswitch_20
    .end packed-switch

    :pswitch_data_f
    .packed-switch 0x13
        :pswitch_20
        :pswitch_20
        :pswitch_20
        :pswitch_20
        :pswitch_20
        :pswitch_20
        :pswitch_20
    .end packed-switch

    :pswitch_data_10
    .packed-switch 0x1d
        :pswitch_20
        :pswitch_20
        :pswitch_20
        :pswitch_20
    .end packed-switch

    :pswitch_data_11
    .packed-switch 0x28
        :pswitch_20
        :pswitch_20
        :pswitch_20
    .end packed-switch
.end method

.method public static b(II)I
    .locals 3

    const/4 v0, 0x0

    if-eqz p0, :cond_7

    if-eqz p1, :cond_6

    const/4 v1, 0x1

    if-ne p0, v1, :cond_1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/16 p0, 0x28

    invoke-static {p0}, LLw/m0;->a(I)V

    throw v0

    :cond_1
    if-ne p1, v1, :cond_3

    if-eqz p0, :cond_2

    return p0

    :cond_2
    const/16 p0, 0x29

    invoke-static {p0}, LLw/m0;->a(I)V

    throw v0

    :cond_3
    if-ne p0, p1, :cond_5

    if-eqz p1, :cond_4

    :goto_0
    return p1

    :cond_4
    const/16 p0, 0x2a

    invoke-static {p0}, LLw/m0;->a(I)V

    throw v0

    :cond_5
    new-instance v0, Ljava/lang/AssertionError;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Variance conflict: type parameter variance \'"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p0}, LLw/r0;->d(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "\' and projection kind \'"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, LLw/r0;->d(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "\' cannot be combined"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw v0

    :cond_6
    const/16 p0, 0x27

    invoke-static {p0}, LLw/m0;->a(I)V

    throw v0

    :cond_7
    const/16 p0, 0x26

    invoke-static {p0}, LLw/m0;->a(I)V

    throw v0
.end method

.method public static c(II)LLw/m0$b;
    .locals 2

    const/4 v0, 0x2

    const/4 v1, 0x3

    if-ne p0, v0, :cond_0

    if-ne p1, v1, :cond_0

    sget-object p0, LLw/m0$b;->c:LLw/m0$b;

    return-object p0

    :cond_0
    if-ne p0, v1, :cond_1

    if-ne p1, v0, :cond_1

    sget-object p0, LLw/m0$b;->b:LLw/m0$b;

    return-object p0

    :cond_1
    sget-object p0, LLw/m0$b;->a:LLw/m0$b;

    return-object p0
.end method

.method public static d(LLw/C;)LLw/m0;
    .locals 2

    if-eqz p0, :cond_0

    invoke-virtual {p0}, LLw/C;->U0()LLw/Z;

    move-result-object v0

    invoke-virtual {p0}, LLw/C;->S0()Ljava/util/List;

    move-result-object p0

    sget-object v1, LLw/b0;->b:LLw/b0$a;

    invoke-virtual {v1, v0, p0}, LLw/b0$a;->a(LLw/Z;Ljava/util/List;)LLw/i0;

    move-result-object p0

    invoke-static {p0}, LLw/m0;->e(LLw/i0;)LLw/m0;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x6

    invoke-static {p0}, LLw/m0;->a(I)V

    const/4 p0, 0x0

    throw p0
.end method

.method public static e(LLw/i0;)LLw/m0;
    .locals 1

    if-eqz p0, :cond_0

    new-instance v0, LLw/m0;

    invoke-direct {v0, p0}, LLw/m0;-><init>(LLw/i0;)V

    return-object v0

    :cond_0
    const/4 p0, 0x0

    invoke-static {p0}, LLw/m0;->a(I)V

    const/4 p0, 0x0

    throw p0
.end method

.method public static f(LLw/i0;LLw/i0;)LLw/m0;
    .locals 1

    const/4 v0, 0x0

    if-eqz p0, :cond_3

    if-eqz p1, :cond_2

    sget v0, LLw/t;->d:I

    invoke-virtual {p0}, LLw/i0;->e()Z

    move-result v0

    if-eqz v0, :cond_0

    move-object p0, p1

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, LLw/i0;->e()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    new-instance v0, LLw/t;

    invoke-direct {v0, p0, p1}, LLw/t;-><init>(LLw/i0;LLw/i0;)V

    move-object p0, v0

    :goto_0
    invoke-static {p0}, LLw/m0;->e(LLw/i0;)LLw/m0;

    move-result-object p0

    return-object p0

    :cond_2
    const/4 p0, 0x4

    invoke-static {p0}, LLw/m0;->a(I)V

    throw v0

    :cond_3
    const/4 p0, 0x3

    invoke-static {p0}, LLw/m0;->a(I)V

    throw v0
.end method

.method public static i(Ljava/lang/Object;)Ljava/lang/String;
    .locals 2

    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p0

    :catchall_0
    move-exception p0

    invoke-static {p0}, LBl/k;->m(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "[Exception while computing toString(): "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, "]"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    check-cast p0, Ljava/lang/RuntimeException;

    throw p0
.end method


# virtual methods
.method public final g()LLw/i0;
    .locals 0

    iget-object p0, p0, LLw/m0;->a:LLw/i0;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const/16 p0, 0x8

    invoke-static {p0}, LLw/m0;->a(I)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final h(ILLw/C;)LLw/C;
    .locals 2

    const/4 v0, 0x0

    if-eqz p2, :cond_3

    if-eqz p1, :cond_2

    iget-object v1, p0, LLw/m0;->a:LLw/i0;

    invoke-virtual {v1}, LLw/i0;->e()Z

    move-result v1

    if-eqz v1, :cond_0

    return-object p2

    :cond_0
    :try_start_0
    new-instance v1, LLw/h0;

    invoke-direct {v1, p1, p2}, LLw/h0;-><init>(ILLw/C;)V

    const/4 p1, 0x0

    invoke-virtual {p0, v1, v0, p1}, LLw/m0;->k(LLw/f0;LVv/a0;I)LLw/f0;

    move-result-object p0

    invoke-interface {p0}, LLw/f0;->getType()LLw/C;

    move-result-object p0
    :try_end_0
    .catch LLw/m0$a; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz p0, :cond_1

    return-object p0

    :cond_1
    const/16 p0, 0xc

    invoke-static {p0}, LLw/m0;->a(I)V

    throw v0

    :catch_0
    move-exception p0

    sget-object p1, LNw/h;->k:LNw/h;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, LNw/i;->c(LNw/h;[Ljava/lang/String;)LNw/f;

    move-result-object p0

    return-object p0

    :cond_2
    const/16 p0, 0xa

    invoke-static {p0}, LLw/m0;->a(I)V

    throw v0

    :cond_3
    const/16 p0, 0x9

    invoke-static {p0}, LLw/m0;->a(I)V

    throw v0
.end method

.method public final j(ILLw/C;)LLw/C;
    .locals 4

    const/4 v0, 0x0

    if-eqz p2, :cond_a

    if-eqz p1, :cond_9

    new-instance v1, LLw/h0;

    invoke-virtual {p0}, LLw/m0;->g()LLw/i0;

    move-result-object v2

    invoke-virtual {v2, p1, p2}, LLw/i0;->f(ILLw/C;)LLw/C;

    move-result-object p2

    invoke-direct {v1, p1, p2}, LLw/h0;-><init>(ILLw/C;)V

    iget-object p1, p0, LLw/m0;->a:LLw/i0;

    invoke-virtual {p1}, LLw/i0;->e()Z

    move-result p2

    const/4 v2, 0x0

    if-eqz p2, :cond_0

    goto :goto_0

    :cond_0
    :try_start_0
    invoke-virtual {p0, v1, v0, v2}, LLw/m0;->k(LLw/f0;LVv/a0;I)LLw/f0;

    move-result-object v1
    :try_end_0
    .catch LLw/m0$a; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-object v1, v0

    :goto_0
    invoke-virtual {p1}, LLw/i0;->a()Z

    move-result p0

    if-nez p0, :cond_1

    invoke-virtual {p1}, LLw/i0;->b()Z

    move-result p0

    if-nez p0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, LLw/i0;->b()Z

    move-result p0

    if-nez v1, :cond_2

    :catch_1
    move-object v1, v0

    goto :goto_1

    :cond_2
    invoke-interface {v1}, LLw/f0;->b()Z

    move-result p1

    if-eqz p1, :cond_3

    goto :goto_1

    :cond_3
    invoke-interface {v1}, LLw/f0;->getType()LLw/C;

    move-result-object p1

    const-string p2, "typeProjection.type"

    invoke-static {p1, p2}, LFv/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p2, LQw/b;->a:LQw/b;

    invoke-static {p1, p2}, LLw/o0;->c(LLw/C;LEv/l;)Z

    move-result p2

    if-nez p2, :cond_4

    goto :goto_1

    :cond_4
    invoke-interface {v1}, LLw/f0;->c()I

    move-result p2

    const-string v3, "typeProjection.projectionKind"

    invoke-static {p2, v3}, LFv/n;->g(ILjava/lang/String;)V

    const/4 v3, 0x3

    if-ne p2, v3, :cond_5

    invoke-static {p1}, LQw/d;->a(LLw/C;)LQw/a;

    move-result-object p0

    new-instance v1, LLw/h0;

    iget-object p0, p0, LQw/a;->b:Ljava/lang/Object;

    check-cast p0, LLw/C;

    invoke-direct {v1, p2, p0}, LLw/h0;-><init>(ILLw/C;)V

    goto :goto_1

    :cond_5
    if-eqz p0, :cond_6

    invoke-static {p1}, LQw/d;->a(LLw/C;)LQw/a;

    move-result-object p0

    iget-object p0, p0, LQw/a;->a:Ljava/lang/Object;

    check-cast p0, LLw/C;

    new-instance v1, LLw/h0;

    invoke-direct {v1, p2, p0}, LLw/h0;-><init>(ILLw/C;)V

    goto :goto_1

    :cond_6
    new-instance p0, LQw/c;

    invoke-direct {p0}, LLw/b0;-><init>()V

    invoke-static {p0}, LLw/m0;->e(LLw/i0;)LLw/m0;

    move-result-object p0

    iget-object p1, p0, LLw/m0;->a:LLw/i0;

    invoke-virtual {p1}, LLw/i0;->e()Z

    move-result p1

    if-eqz p1, :cond_7

    goto :goto_1

    :cond_7
    :try_start_1
    invoke-virtual {p0, v1, v0, v2}, LLw/m0;->k(LLw/f0;LVv/a0;I)LLw/f0;

    move-result-object v1
    :try_end_1
    .catch LLw/m0$a; {:try_start_1 .. :try_end_1} :catch_1

    :goto_1
    if-nez v1, :cond_8

    return-object v0

    :cond_8
    invoke-interface {v1}, LLw/f0;->getType()LLw/C;

    move-result-object p0

    return-object p0

    :cond_9
    const/16 p0, 0xf

    invoke-static {p0}, LLw/m0;->a(I)V

    throw v0

    :cond_a
    const/16 p0, 0xe

    invoke-static {p0}, LLw/m0;->a(I)V

    throw v0
.end method

.method public final k(LLw/f0;LVv/a0;I)LLw/f0;
    .locals 16
    .annotation system Ldalvik/annotation/Throws;
        value = {
            LLw/m0$a;
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move/from16 v2, p3

    const/4 v3, 0x2

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz p1, :cond_2b

    const/16 v7, 0x64

    iget-object v8, v0, LLw/m0;->a:LLw/i0;

    if-gt v2, v7, :cond_2a

    invoke-interface/range {p1 .. p1}, LLw/f0;->b()Z

    move-result v7

    if-eqz v7, :cond_0

    goto/16 :goto_11

    :cond_0
    invoke-interface/range {p1 .. p1}, LLw/f0;->getType()LLw/C;

    move-result-object v7

    instance-of v9, v7, LLw/p0;

    if-eqz v9, :cond_2

    check-cast v7, LLw/p0;

    invoke-interface {v7}, LLw/p0;->N0()LLw/q0;

    move-result-object v3

    invoke-interface {v7}, LLw/p0;->l0()LLw/C;

    move-result-object v4

    new-instance v6, LLw/h0;

    invoke-interface/range {p1 .. p1}, LLw/f0;->c()I

    move-result v7

    invoke-direct {v6, v7, v3}, LLw/h0;-><init>(ILLw/C;)V

    add-int/2addr v2, v5

    invoke-virtual {v0, v6, v1, v2}, LLw/m0;->k(LLw/f0;LVv/a0;I)LLw/f0;

    move-result-object v1

    invoke-interface {v1}, LLw/f0;->b()Z

    move-result v2

    if-eqz v2, :cond_1

    return-object v1

    :cond_1
    invoke-interface/range {p1 .. p1}, LLw/f0;->c()I

    move-result v2

    invoke-virtual {v0, v2, v4}, LLw/m0;->j(ILLw/C;)LLw/C;

    move-result-object v0

    invoke-interface {v1}, LLw/f0;->getType()LLw/C;

    move-result-object v2

    invoke-virtual {v2}, LLw/C;->X0()LLw/q0;

    move-result-object v2

    invoke-static {v2, v0}, LJe/c;->i(LLw/q0;LLw/C;)LLw/q0;

    move-result-object v0

    new-instance v2, LLw/h0;

    invoke-interface {v1}, LLw/f0;->c()I

    move-result v1

    invoke-direct {v2, v1, v0}, LLw/h0;-><init>(ILLw/C;)V

    return-object v2

    :cond_2
    invoke-static {v7}, LLw/v;->a(LLw/C;)Z

    move-result v9

    if-nez v9, :cond_29

    invoke-virtual {v7}, LLw/C;->X0()LLw/q0;

    move-result-object v9

    instance-of v9, v9, LLw/I;

    if-eqz v9, :cond_3

    goto/16 :goto_11

    :cond_3
    invoke-virtual {v8, v7}, LLw/i0;->d(LLw/C;)LLw/f0;

    move-result-object v9

    if-eqz v9, :cond_8

    invoke-virtual {v7}, LLw/C;->x()LWv/g;

    move-result-object v10

    sget-object v11, LSv/m$a;->y:Luw/c;

    invoke-interface {v10, v11}, LWv/g;->r(Luw/c;)Z

    move-result v10

    if-nez v10, :cond_4

    goto :goto_0

    :cond_4
    invoke-interface {v9}, LLw/f0;->getType()LLw/C;

    move-result-object v10

    invoke-virtual {v10}, LLw/C;->U0()LLw/Z;

    move-result-object v10

    instance-of v11, v10, LMw/j;

    if-nez v11, :cond_5

    goto :goto_0

    :cond_5
    check-cast v10, LMw/j;

    iget-object v10, v10, LMw/j;->a:LLw/f0;

    invoke-interface {v10}, LLw/f0;->c()I

    move-result v11

    invoke-interface/range {p1 .. p1}, LLw/f0;->c()I

    move-result v12

    invoke-static {v12, v11}, LLw/m0;->c(II)LLw/m0$b;

    move-result-object v12

    sget-object v13, LLw/m0$b;->c:LLw/m0$b;

    if-ne v12, v13, :cond_6

    new-instance v9, LLw/h0;

    invoke-interface {v10}, LLw/f0;->getType()LLw/C;

    move-result-object v10

    invoke-direct {v9, v10}, LLw/h0;-><init>(LLw/C;)V

    goto :goto_0

    :cond_6
    if-nez v1, :cond_7

    goto :goto_0

    :cond_7
    invoke-interface {v1}, LVv/a0;->F()I

    move-result v12

    invoke-static {v12, v11}, LLw/m0;->c(II)LLw/m0$b;

    move-result-object v11

    if-ne v11, v13, :cond_9

    new-instance v9, LLw/h0;

    invoke-interface {v10}, LLw/f0;->getType()LLw/C;

    move-result-object v10

    invoke-direct {v9, v10}, LLw/h0;-><init>(LLw/C;)V

    goto :goto_0

    :cond_8
    move-object v9, v6

    :cond_9
    :goto_0
    invoke-interface/range {p1 .. p1}, LLw/f0;->c()I

    move-result v10

    if-nez v9, :cond_d

    invoke-static {v7}, LBl/u;->y(LLw/C;)Z

    move-result v11

    if-eqz v11, :cond_d

    invoke-virtual {v7}, LLw/C;->X0()LLw/q0;

    move-result-object v11

    instance-of v12, v11, LLw/o;

    if-eqz v12, :cond_a

    check-cast v11, LLw/o;

    goto :goto_1

    :cond_a
    move-object v11, v6

    :goto_1
    if-eqz v11, :cond_b

    invoke-interface {v11}, LLw/o;->J0()Z

    move-result v11

    goto :goto_2

    :cond_b
    move v11, v4

    :goto_2
    if-nez v11, :cond_d

    invoke-virtual {v7}, LLw/C;->X0()LLw/q0;

    move-result-object v3

    check-cast v3, LLw/w;

    new-instance v4, LLw/h0;

    iget-object v6, v3, LLw/w;->b:LLw/J;

    invoke-direct {v4, v10, v6}, LLw/h0;-><init>(ILLw/C;)V

    add-int/2addr v2, v5

    invoke-virtual {v0, v4, v1, v2}, LLw/m0;->k(LLw/f0;LVv/a0;I)LLw/f0;

    move-result-object v4

    new-instance v5, LLw/h0;

    iget-object v3, v3, LLw/w;->c:LLw/J;

    invoke-direct {v5, v10, v3}, LLw/h0;-><init>(ILLw/C;)V

    invoke-virtual {v0, v5, v1, v2}, LLw/m0;->k(LLw/f0;LVv/a0;I)LLw/f0;

    move-result-object v0

    invoke-interface {v4}, LLw/f0;->c()I

    move-result v1

    invoke-interface {v4}, LLw/f0;->getType()LLw/C;

    move-result-object v2

    if-ne v2, v6, :cond_c

    invoke-interface {v0}, LLw/f0;->getType()LLw/C;

    move-result-object v2

    if-ne v2, v3, :cond_c

    goto/16 :goto_11

    :cond_c
    invoke-interface {v4}, LLw/f0;->getType()LLw/C;

    move-result-object v2

    invoke-static {v2}, LLw/k0;->a(LLw/C;)LLw/J;

    move-result-object v2

    invoke-interface {v0}, LLw/f0;->getType()LLw/C;

    move-result-object v0

    invoke-static {v0}, LLw/k0;->a(LLw/C;)LLw/J;

    move-result-object v0

    invoke-static {v2, v0}, LLw/D;->c(LLw/J;LLw/J;)LLw/q0;

    move-result-object v0

    new-instance v2, LLw/h0;

    invoke-direct {v2, v1, v0}, LLw/h0;-><init>(ILLw/C;)V

    return-object v2

    :cond_d
    invoke-static {v7}, LSv/j;->E(LLw/C;)Z

    move-result v1

    if-nez v1, :cond_29

    invoke-static {v7}, LVz/d;->n(LLw/C;)Z

    move-result v1

    if-eqz v1, :cond_e

    goto/16 :goto_11

    :cond_e
    if-eqz v9, :cond_1a

    invoke-interface {v9}, LLw/f0;->c()I

    move-result v0

    invoke-static {v10, v0}, LLw/m0;->c(II)LLw/m0$b;

    move-result-object v0

    invoke-virtual {v7}, LLw/C;->U0()LLw/Z;

    move-result-object v1

    instance-of v1, v1, Lyw/b;

    if-nez v1, :cond_11

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v5, :cond_10

    if-eq v1, v3, :cond_f

    goto :goto_3

    :cond_f
    new-instance v0, LLw/m0$a;

    const-string v1, "Out-projection in in-position"

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_10
    new-instance v0, LLw/h0;

    invoke-virtual {v7}, LLw/C;->U0()LLw/Z;

    move-result-object v1

    invoke-interface {v1}, LLw/Z;->m()LSv/j;

    move-result-object v1

    invoke-virtual {v1}, LSv/j;->o()LLw/J;

    move-result-object v1

    const/4 v2, 0x3

    invoke-direct {v0, v2, v1}, LLw/h0;-><init>(ILLw/C;)V

    return-object v0

    :cond_11
    :goto_3
    invoke-virtual {v7}, LLw/C;->X0()LLw/q0;

    move-result-object v1

    instance-of v2, v1, LLw/o;

    if-eqz v2, :cond_12

    check-cast v1, LLw/o;

    goto :goto_4

    :cond_12
    move-object v1, v6

    :goto_4
    if-eqz v1, :cond_13

    invoke-interface {v1}, LLw/o;->J0()Z

    move-result v2

    if-eqz v2, :cond_13

    goto :goto_5

    :cond_13
    move-object v1, v6

    :goto_5
    invoke-interface {v9}, LLw/f0;->b()Z

    move-result v2

    if-eqz v2, :cond_14

    return-object v9

    :cond_14
    if-eqz v1, :cond_15

    invoke-interface {v9}, LLw/f0;->getType()LLw/C;

    move-result-object v2

    invoke-interface {v1, v2}, LLw/o;->P(LLw/C;)LLw/q0;

    move-result-object v1

    goto :goto_6

    :cond_15
    invoke-interface {v9}, LLw/f0;->getType()LLw/C;

    move-result-object v1

    invoke-virtual {v7}, LLw/C;->V0()Z

    move-result v2

    invoke-static {v1, v2}, LLw/o0;->i(LLw/C;Z)LLw/C;

    move-result-object v1

    :goto_6
    invoke-virtual {v7}, LLw/C;->x()LWv/g;

    move-result-object v2

    invoke-interface {v2}, LWv/g;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_18

    invoke-virtual {v7}, LLw/C;->x()LWv/g;

    move-result-object v2

    invoke-virtual {v8, v2}, LLw/i0;->c(LWv/g;)LWv/g;

    move-result-object v2

    if-eqz v2, :cond_17

    sget-object v6, LSv/m$a;->y:Luw/c;

    invoke-interface {v2, v6}, LWv/g;->r(Luw/c;)Z

    move-result v6

    if-nez v6, :cond_16

    goto :goto_7

    :cond_16
    new-instance v6, LWv/k;

    new-instance v7, LLw/l0;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    invoke-direct {v6, v2, v7}, LWv/k;-><init>(LWv/g;LLw/l0;)V

    move-object v2, v6

    :goto_7
    new-instance v6, LWv/j;

    invoke-virtual {v1}, LLw/C;->x()LWv/g;

    move-result-object v7

    new-array v3, v3, [LWv/g;

    aput-object v7, v3, v4

    aput-object v2, v3, v5

    invoke-direct {v6, v3}, LWv/j;-><init>([LWv/g;)V

    invoke-static {v1, v6}, LFv/d;->t(LLw/C;LWv/g;)LLw/C;

    move-result-object v1

    goto :goto_8

    :cond_17
    const/16 v0, 0x21

    invoke-static {v0}, LLw/m0;->a(I)V

    throw v6

    :cond_18
    :goto_8
    sget-object v2, LLw/m0$b;->a:LLw/m0$b;

    if-ne v0, v2, :cond_19

    invoke-interface {v9}, LLw/f0;->c()I

    move-result v0

    invoke-static {v10, v0}, LLw/m0;->b(II)I

    move-result v10

    :cond_19
    new-instance v0, LLw/h0;

    invoke-direct {v0, v10, v1}, LLw/h0;-><init>(ILLw/C;)V

    return-object v0

    :cond_1a
    invoke-interface/range {p1 .. p1}, LLw/f0;->getType()LLw/C;

    move-result-object v1

    invoke-interface/range {p1 .. p1}, LLw/f0;->c()I

    move-result v7

    invoke-virtual {v1}, LLw/C;->U0()LLw/Z;

    move-result-object v9

    invoke-interface {v9}, LLw/Z;->p()LVv/h;

    move-result-object v9

    instance-of v9, v9, LVv/a0;

    if-eqz v9, :cond_1b

    goto/16 :goto_11

    :cond_1b
    invoke-virtual {v1}, LLw/C;->X0()LLw/q0;

    move-result-object v9

    instance-of v10, v9, LLw/a;

    if-eqz v10, :cond_1c

    check-cast v9, LLw/a;

    goto :goto_9

    :cond_1c
    move-object v9, v6

    :goto_9
    if-eqz v9, :cond_1d

    iget-object v9, v9, LLw/a;->c:LLw/J;

    goto :goto_a

    :cond_1d
    move-object v9, v6

    :goto_a
    if-eqz v9, :cond_20

    instance-of v6, v8, LLw/z;

    if-eqz v6, :cond_1f

    invoke-virtual {v8}, LLw/i0;->b()Z

    move-result v6

    if-nez v6, :cond_1e

    goto :goto_b

    :cond_1e
    new-instance v6, LLw/m0;

    new-instance v10, LLw/z;

    move-object v11, v8

    check-cast v11, LLw/z;

    iget-object v12, v11, LLw/z;->c:[LLw/f0;

    iget-object v11, v11, LLw/z;->b:[LVv/a0;

    invoke-direct {v10, v11, v12, v4}, LLw/z;-><init>([LVv/a0;[LLw/f0;Z)V

    invoke-direct {v6, v10}, LLw/m0;-><init>(LLw/i0;)V

    goto :goto_c

    :cond_1f
    :goto_b
    move-object v6, v0

    :goto_c
    invoke-virtual {v6, v5, v9}, LLw/m0;->j(ILLw/C;)LLw/C;

    move-result-object v6

    :cond_20
    invoke-virtual {v1}, LLw/C;->U0()LLw/Z;

    move-result-object v9

    invoke-interface {v9}, LLw/Z;->o()Ljava/util/List;

    move-result-object v9

    invoke-virtual {v1}, LLw/C;->S0()Ljava/util/List;

    move-result-object v10

    new-instance v11, Ljava/util/ArrayList;

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v12

    invoke-direct {v11, v12}, Ljava/util/ArrayList;-><init>(I)V

    move v12, v4

    :goto_d
    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v13

    if-ge v4, v13, :cond_26

    invoke-interface {v9, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LVv/a0;

    invoke-interface {v10, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LLw/f0;

    add-int/lit8 v15, v2, 0x1

    invoke-virtual {v0, v14, v13, v15}, LLw/m0;->k(LLw/f0;LVv/a0;I)LLw/f0;

    move-result-object v15

    invoke-interface {v13}, LVv/a0;->F()I

    move-result v3

    invoke-interface {v15}, LLw/f0;->c()I

    move-result v5

    invoke-static {v3, v5}, LLw/m0;->c(II)LLw/m0$b;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    if-eqz v3, :cond_23

    const/4 v5, 0x1

    if-eq v3, v5, :cond_21

    const/4 v5, 0x2

    if-eq v3, v5, :cond_22

    goto :goto_e

    :cond_21
    const/4 v5, 0x2

    :cond_22
    invoke-static {v13}, LLw/o0;->k(LVv/a0;)LLw/P;

    move-result-object v15

    :goto_e
    const/4 v13, 0x1

    goto :goto_f

    :cond_23
    const/4 v5, 0x2

    invoke-interface {v13}, LVv/a0;->F()I

    move-result v3

    const/4 v13, 0x1

    if-eq v3, v13, :cond_24

    invoke-interface {v15}, LLw/f0;->b()Z

    move-result v3

    if-nez v3, :cond_24

    new-instance v3, LLw/h0;

    invoke-interface {v15}, LLw/f0;->getType()LLw/C;

    move-result-object v15

    invoke-direct {v3, v13, v15}, LLw/h0;-><init>(ILLw/C;)V

    move-object v15, v3

    :cond_24
    :goto_f
    if-eq v15, v14, :cond_25

    move v12, v13

    :cond_25
    invoke-virtual {v11, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/2addr v4, v13

    move v3, v5

    move v5, v13

    goto :goto_d

    :cond_26
    if-nez v12, :cond_27

    goto :goto_10

    :cond_27
    move-object v10, v11

    :goto_10
    invoke-virtual {v1}, LLw/C;->x()LWv/g;

    move-result-object v0

    invoke-virtual {v8, v0}, LLw/i0;->c(LWv/g;)LWv/g;

    move-result-object v0

    const-string v2, "newArguments"

    invoke-static {v10, v2}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "newAnnotations"

    invoke-static {v0, v2}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x4

    invoke-static {v1, v10, v0, v2}, LLw/k0;->c(LLw/C;Ljava/util/List;LWv/g;I)LLw/C;

    move-result-object v0

    instance-of v1, v0, LLw/J;

    if-eqz v1, :cond_28

    instance-of v1, v6, LLw/J;

    if-eqz v1, :cond_28

    check-cast v0, LLw/J;

    check-cast v6, LLw/J;

    invoke-static {v0, v6}, LLw/N;->c(LLw/J;LLw/J;)LLw/J;

    move-result-object v0

    :cond_28
    new-instance v1, LLw/h0;

    invoke-direct {v1, v7, v0}, LLw/h0;-><init>(ILLw/C;)V

    return-object v1

    :cond_29
    :goto_11
    return-object p1

    :cond_2a
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Recursion too deep. Most likely infinite loop while substituting "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static/range {p1 .. p1}, LLw/m0;->i(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "; substitution: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v8}, LLw/m0;->i(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2b
    const/16 v0, 0x12

    invoke-static {v0}, LLw/m0;->a(I)V

    throw v6
.end method
