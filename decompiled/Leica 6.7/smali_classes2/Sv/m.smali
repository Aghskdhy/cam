.class public final LSv/m;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LSv/m$a;
    }
.end annotation


# static fields
.field public static final a:Luw/f;

.field public static final b:Luw/f;

.field public static final c:Luw/f;

.field public static final d:Luw/f;

.field public static final e:Luw/c;

.field public static final f:Luw/c;

.field public static final g:Luw/c;

.field public static final h:Luw/c;

.field public static final i:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final j:Luw/f;

.field public static final k:Luw/c;

.field public static final l:Luw/c;

.field public static final m:Luw/c;

.field public static final n:Luw/c;

.field public static final o:Luw/c;

.field public static final p:Ljava/util/Set;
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
    .locals 9

    const-string v0, "field"

    invoke-static {v0}, Luw/f;->h(Ljava/lang/String;)Luw/f;

    const-string v0, "value"

    invoke-static {v0}, Luw/f;->h(Ljava/lang/String;)Luw/f;

    const-string v0, "values"

    invoke-static {v0}, Luw/f;->h(Ljava/lang/String;)Luw/f;

    move-result-object v0

    sput-object v0, LSv/m;->a:Luw/f;

    const-string v0, "entries"

    invoke-static {v0}, Luw/f;->h(Ljava/lang/String;)Luw/f;

    move-result-object v0

    sput-object v0, LSv/m;->b:Luw/f;

    const-string v0, "valueOf"

    invoke-static {v0}, Luw/f;->h(Ljava/lang/String;)Luw/f;

    move-result-object v0

    sput-object v0, LSv/m;->c:Luw/f;

    const-string v0, "copy"

    invoke-static {v0}, Luw/f;->h(Ljava/lang/String;)Luw/f;

    const-string v0, "hashCode"

    invoke-static {v0}, Luw/f;->h(Ljava/lang/String;)Luw/f;

    const-string v0, "code"

    invoke-static {v0}, Luw/f;->h(Ljava/lang/String;)Luw/f;

    const-string v0, "nextChar"

    invoke-static {v0}, Luw/f;->h(Ljava/lang/String;)Luw/f;

    const-string v0, "count"

    invoke-static {v0}, Luw/f;->h(Ljava/lang/String;)Luw/f;

    move-result-object v0

    sput-object v0, LSv/m;->d:Luw/f;

    new-instance v0, Luw/c;

    const-string v1, "<dynamic>"

    invoke-direct {v0, v1}, Luw/c;-><init>(Ljava/lang/String;)V

    new-instance v8, Luw/c;

    const-string v0, "kotlin.coroutines"

    invoke-direct {v8, v0}, Luw/c;-><init>(Ljava/lang/String;)V

    sput-object v8, LSv/m;->e:Luw/c;

    new-instance v0, Luw/c;

    const-string v1, "kotlin.coroutines.jvm.internal"

    invoke-direct {v0, v1}, Luw/c;-><init>(Ljava/lang/String;)V

    new-instance v0, Luw/c;

    const-string v1, "kotlin.coroutines.intrinsics"

    invoke-direct {v0, v1}, Luw/c;-><init>(Ljava/lang/String;)V

    const-string v0, "Continuation"

    invoke-static {v0}, Luw/f;->h(Ljava/lang/String;)Luw/f;

    move-result-object v0

    invoke-virtual {v8, v0}, Luw/c;->c(Luw/f;)Luw/c;

    move-result-object v0

    sput-object v0, LSv/m;->f:Luw/c;

    new-instance v0, Luw/c;

    const-string v1, "kotlin.Result"

    invoke-direct {v0, v1}, Luw/c;-><init>(Ljava/lang/String;)V

    sput-object v0, LSv/m;->g:Luw/c;

    new-instance v6, Luw/c;

    const-string v0, "kotlin.reflect"

    invoke-direct {v6, v0}, Luw/c;-><init>(Ljava/lang/String;)V

    sput-object v6, LSv/m;->h:Luw/c;

    const-string v0, "KProperty"

    const-string v1, "KMutableProperty"

    const-string v2, "KFunction"

    const-string v3, "KSuspendFunction"

    filled-new-array {v0, v1, v2, v3}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lqv/m;->p([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LSv/m;->i:Ljava/util/List;

    const-string v0, "kotlin"

    invoke-static {v0}, Luw/f;->h(Ljava/lang/String;)Luw/f;

    move-result-object v0

    sput-object v0, LSv/m;->j:Luw/f;

    invoke-static {v0}, Luw/c;->j(Luw/f;)Luw/c;

    move-result-object v2

    sput-object v2, LSv/m;->k:Luw/c;

    const-string v0, "annotation"

    invoke-static {v0}, Luw/f;->h(Ljava/lang/String;)Luw/f;

    move-result-object v0

    invoke-virtual {v2, v0}, Luw/c;->c(Luw/f;)Luw/c;

    move-result-object v5

    sput-object v5, LSv/m;->l:Luw/c;

    const-string v0, "collections"

    invoke-static {v0}, Luw/f;->h(Ljava/lang/String;)Luw/f;

    move-result-object v0

    invoke-virtual {v2, v0}, Luw/c;->c(Luw/f;)Luw/c;

    move-result-object v3

    sput-object v3, LSv/m;->m:Luw/c;

    const-string v0, "ranges"

    invoke-static {v0}, Luw/f;->h(Ljava/lang/String;)Luw/f;

    move-result-object v0

    invoke-virtual {v2, v0}, Luw/c;->c(Luw/f;)Luw/c;

    move-result-object v4

    sput-object v4, LSv/m;->n:Luw/c;

    const-string v0, "text"

    invoke-static {v0}, Luw/f;->h(Ljava/lang/String;)Luw/f;

    move-result-object v0

    invoke-virtual {v2, v0}, Luw/c;->c(Luw/f;)Luw/c;

    const-string v0, "internal"

    invoke-static {v0}, Luw/f;->h(Ljava/lang/String;)Luw/f;

    move-result-object v0

    invoke-virtual {v2, v0}, Luw/c;->c(Luw/f;)Luw/c;

    move-result-object v7

    sput-object v7, LSv/m;->o:Luw/c;

    new-instance v0, Luw/c;

    const-string v1, "error.NonExistentClass"

    invoke-direct {v0, v1}, Luw/c;-><init>(Ljava/lang/String;)V

    filled-new-array/range {v2 .. v8}, [Luw/c;

    move-result-object v0

    invoke-static {v0}, Lqv/k;->d0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LSv/m;->p:Ljava/util/Set;

    return-void
.end method
