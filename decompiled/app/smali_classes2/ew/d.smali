.class public final Lew/d;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Luw/c;

.field public static final b:Luw/c;

.field public static final c:Luw/c;

.field public static final d:Luw/c;

.field public static final e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lew/c;",
            ">;"
        }
    .end annotation
.end field

.field public static final f:Ljava/lang/Object;

.field public static final g:Ljava/util/LinkedHashMap;

.field public static final h:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Luw/c;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Luw/c;

    const-string v1, "javax.annotation.meta.TypeQualifierNickname"

    invoke-direct {v0, v1}, Luw/c;-><init>(Ljava/lang/String;)V

    sput-object v0, Lew/d;->a:Luw/c;

    new-instance v0, Luw/c;

    const-string v1, "javax.annotation.meta.TypeQualifier"

    invoke-direct {v0, v1}, Luw/c;-><init>(Ljava/lang/String;)V

    sput-object v0, Lew/d;->b:Luw/c;

    new-instance v0, Luw/c;

    const-string v1, "javax.annotation.meta.TypeQualifierDefault"

    invoke-direct {v0, v1}, Luw/c;-><init>(Ljava/lang/String;)V

    sput-object v0, Lew/d;->c:Luw/c;

    new-instance v0, Luw/c;

    const-string v1, "kotlin.annotations.jvm.UnderMigration"

    invoke-direct {v0, v1}, Luw/c;-><init>(Ljava/lang/String;)V

    sput-object v0, Lew/d;->d:Luw/c;

    sget-object v0, Lew/c;->d:Lew/c;

    sget-object v1, Lew/c;->b:Lew/c;

    sget-object v2, Lew/c;->c:Lew/c;

    sget-object v3, Lew/c;->f:Lew/c;

    sget-object v4, Lew/c;->e:Lew/c;

    filled-new-array {v0, v1, v2, v3, v4}, [Lew/c;

    move-result-object v0

    invoke-static {v0}, Lqv/m;->p([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lew/d;->e:Ljava/util/List;

    sget-object v1, Lew/C;->c:Luw/c;

    new-instance v3, Lew/r;

    new-instance v4, Lmw/l;

    sget-object v5, Lmw/k;->c:Lmw/k;

    invoke-direct {v4, v5}, Lmw/l;-><init>(Lmw/k;)V

    const/4 v6, 0x0

    invoke-direct {v3, v4, v0, v6}, Lew/r;-><init>(Lmw/l;Ljava/util/Collection;Z)V

    new-instance v4, Lpv/j;

    invoke-direct {v4, v1, v3}, Lpv/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lew/C;->f:Luw/c;

    new-instance v3, Lew/r;

    new-instance v7, Lmw/l;

    invoke-direct {v7, v5}, Lmw/l;-><init>(Lmw/k;)V

    invoke-direct {v3, v7, v0, v6}, Lew/r;-><init>(Lmw/l;Ljava/util/Collection;Z)V

    new-instance v0, Lpv/j;

    invoke-direct {v0, v1, v3}, Lpv/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v4, v0}, [Lpv/j;

    move-result-object v0

    invoke-static {v0}, Lqv/E;->C([Lpv/j;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, Lew/d;->f:Ljava/lang/Object;

    new-instance v1, Luw/c;

    const-string v3, "javax.annotation.ParametersAreNullableByDefault"

    invoke-direct {v1, v3}, Luw/c;-><init>(Ljava/lang/String;)V

    new-instance v3, Lew/r;

    new-instance v4, Lmw/l;

    sget-object v6, Lmw/k;->b:Lmw/k;

    invoke-direct {v4, v6}, Lmw/l;-><init>(Lmw/k;)V

    invoke-static {v2}, LHs/d;->i(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    invoke-direct {v3, v4, v6}, Lew/r;-><init>(Lmw/l;Ljava/util/Collection;)V

    new-instance v4, Lpv/j;

    invoke-direct {v4, v1, v3}, Lpv/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Luw/c;

    const-string v3, "javax.annotation.ParametersAreNonnullByDefault"

    invoke-direct {v1, v3}, Luw/c;-><init>(Ljava/lang/String;)V

    new-instance v3, Lew/r;

    new-instance v6, Lmw/l;

    invoke-direct {v6, v5}, Lmw/l;-><init>(Lmw/k;)V

    invoke-static {v2}, LHs/d;->i(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-direct {v3, v6, v2}, Lew/r;-><init>(Lmw/l;Ljava/util/Collection;)V

    new-instance v2, Lpv/j;

    invoke-direct {v2, v1, v3}, Lpv/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v4, v2}, [Lpv/j;

    move-result-object v1

    invoke-static {v1}, Lqv/E;->C([Lpv/j;)Ljava/util/Map;

    move-result-object v1

    invoke-static {v1, v0}, Lqv/E;->F(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v0

    sput-object v0, Lew/d;->g:Ljava/util/LinkedHashMap;

    sget-object v0, Lew/C;->h:Luw/c;

    sget-object v1, Lew/C;->i:Luw/c;

    filled-new-array {v0, v1}, [Luw/c;

    move-result-object v0

    invoke-static {v0}, Lqv/k;->d0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lew/d;->h:Ljava/util/Set;

    return-void
.end method
