.class public final LD7/a$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LGq/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LD7/a;->a()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# virtual methods
.method public final a()Ljava/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LGq/f<",
            "+",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation

    const/4 p0, 0x2

    const/4 v0, 0x1

    new-instance v1, Lq8/a;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v2, Lr8/a;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    new-instance v3, LTs/c;

    invoke-direct {v3, v0}, LTs/c;-><init>(I)V

    new-instance v4, LN7/m;

    invoke-direct {v4, p0}, LN7/m;-><init>(I)V

    const/4 v5, 0x4

    new-array v5, v5, [LGq/f;

    const/4 v6, 0x0

    aput-object v1, v5, v6

    aput-object v2, v5, v0

    aput-object v3, v5, p0

    const/4 p0, 0x3

    aput-object v4, v5, p0

    invoke-static {v5}, Lqv/m;->p([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final b()Ljava/lang/String;
    .locals 0

    const-string p0, "M_cinemaster_"

    return-object p0
.end method
