.class public final LUv/c;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LUv/c$a;
    }
.end annotation


# static fields
.field public static final a:Ljava/lang/String;

.field public static final b:Ljava/lang/String;

.field public static final c:Ljava/lang/String;

.field public static final d:Ljava/lang/String;

.field public static final e:Luw/b;

.field public static final f:Luw/c;

.field public static final g:Luw/b;

.field public static final h:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Luw/d;",
            "Luw/b;",
            ">;"
        }
    .end annotation
.end field

.field public static final i:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Luw/d;",
            "Luw/b;",
            ">;"
        }
    .end annotation
.end field

.field public static final j:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Luw/d;",
            "Luw/c;",
            ">;"
        }
    .end annotation
.end field

.field public static final k:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Luw/d;",
            "Luw/c;",
            ">;"
        }
    .end annotation
.end field

.field public static final l:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Luw/b;",
            "Luw/b;",
            ">;"
        }
    .end annotation
.end field

.field public static final m:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Luw/b;",
            "Luw/b;",
            ">;"
        }
    .end annotation
.end field

.field public static final n:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LUv/c$a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 15

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, LTv/c;->d:LTv/c;

    iget-object v2, v1, LTv/c;->a:Luw/c;

    iget-object v2, v2, Luw/c;->a:Luw/d;

    invoke-virtual {v2}, Luw/d;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0x2e

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v1, v1, LTv/c;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sput-object v0, LUv/c;->a:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, LTv/c;->f:LTv/c;

    iget-object v3, v1, LTv/c;->a:Luw/c;

    iget-object v3, v3, Luw/c;->a:Luw/d;

    invoke-virtual {v3}, Luw/d;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v1, v1, LTv/c;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sput-object v0, LUv/c;->b:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, LTv/c;->e:LTv/c;

    iget-object v3, v1, LTv/c;->a:Luw/c;

    iget-object v3, v3, Luw/c;->a:Luw/d;

    invoke-virtual {v3}, Luw/d;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v1, v1, LTv/c;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sput-object v0, LUv/c;->c:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, LTv/c;->g:LTv/c;

    iget-object v3, v1, LTv/c;->a:Luw/c;

    iget-object v3, v3, Luw/c;->a:Luw/d;

    invoke-virtual {v3}, Luw/d;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v1, v1, LTv/c;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sput-object v0, LUv/c;->d:Ljava/lang/String;

    new-instance v0, Luw/c;

    const-string v1, "kotlin.jvm.functions.FunctionN"

    invoke-direct {v0, v1}, Luw/c;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Luw/b;->j(Luw/c;)Luw/b;

    move-result-object v0

    sput-object v0, LUv/c;->e:Luw/b;

    invoke-virtual {v0}, Luw/b;->b()Luw/c;

    move-result-object v0

    sput-object v0, LUv/c;->f:Luw/c;

    sget-object v0, Luw/i;->n:Luw/b;

    sput-object v0, LUv/c;->g:Luw/b;

    const-class v0, Ljava/lang/Class;

    invoke-static {v0}, LUv/c;->d(Ljava/lang/Class;)Luw/b;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, LUv/c;->h:Ljava/util/HashMap;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, LUv/c;->i:Ljava/util/HashMap;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, LUv/c;->j:Ljava/util/HashMap;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, LUv/c;->k:Ljava/util/HashMap;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, LUv/c;->l:Ljava/util/HashMap;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, LUv/c;->m:Ljava/util/HashMap;

    sget-object v0, LSv/m$a;->A:Luw/c;

    invoke-static {v0}, Luw/b;->j(Luw/c;)Luw/b;

    move-result-object v0

    sget-object v1, LSv/m$a;->I:Luw/c;

    new-instance v3, Luw/b;

    invoke-virtual {v0}, Luw/b;->g()Luw/c;

    move-result-object v4

    invoke-virtual {v0}, Luw/b;->g()Luw/c;

    move-result-object v5

    const-string v6, "kotlinReadOnly.packageFqName"

    invoke-static {v5, v6}, LFv/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v5}, Luw/e;->a(Luw/c;Luw/c;)Luw/c;

    move-result-object v1

    const/4 v5, 0x0

    invoke-direct {v3, v4, v1, v5}, Luw/b;-><init>(Luw/c;Luw/c;Z)V

    new-instance v7, LUv/c$a;

    const-class v1, Ljava/lang/Iterable;

    invoke-static {v1}, LUv/c;->d(Ljava/lang/Class;)Luw/b;

    move-result-object v1

    invoke-direct {v7, v1, v0, v3}, LUv/c$a;-><init>(Luw/b;Luw/b;Luw/b;)V

    sget-object v0, LSv/m$a;->z:Luw/c;

    invoke-static {v0}, Luw/b;->j(Luw/c;)Luw/b;

    move-result-object v0

    sget-object v1, LSv/m$a;->H:Luw/c;

    new-instance v3, Luw/b;

    invoke-virtual {v0}, Luw/b;->g()Luw/c;

    move-result-object v4

    invoke-virtual {v0}, Luw/b;->g()Luw/c;

    move-result-object v8

    invoke-static {v8, v6}, LFv/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v8}, Luw/e;->a(Luw/c;Luw/c;)Luw/c;

    move-result-object v1

    invoke-direct {v3, v4, v1, v5}, Luw/b;-><init>(Luw/c;Luw/c;Z)V

    new-instance v8, LUv/c$a;

    const-class v1, Ljava/util/Iterator;

    invoke-static {v1}, LUv/c;->d(Ljava/lang/Class;)Luw/b;

    move-result-object v1

    invoke-direct {v8, v1, v0, v3}, LUv/c$a;-><init>(Luw/b;Luw/b;Luw/b;)V

    sget-object v0, LSv/m$a;->B:Luw/c;

    invoke-static {v0}, Luw/b;->j(Luw/c;)Luw/b;

    move-result-object v0

    sget-object v1, LSv/m$a;->J:Luw/c;

    new-instance v3, Luw/b;

    invoke-virtual {v0}, Luw/b;->g()Luw/c;

    move-result-object v4

    invoke-virtual {v0}, Luw/b;->g()Luw/c;

    move-result-object v9

    invoke-static {v9, v6}, LFv/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v9}, Luw/e;->a(Luw/c;Luw/c;)Luw/c;

    move-result-object v1

    invoke-direct {v3, v4, v1, v5}, Luw/b;-><init>(Luw/c;Luw/c;Z)V

    new-instance v9, LUv/c$a;

    const-class v1, Ljava/util/Collection;

    invoke-static {v1}, LUv/c;->d(Ljava/lang/Class;)Luw/b;

    move-result-object v1

    invoke-direct {v9, v1, v0, v3}, LUv/c$a;-><init>(Luw/b;Luw/b;Luw/b;)V

    sget-object v0, LSv/m$a;->C:Luw/c;

    invoke-static {v0}, Luw/b;->j(Luw/c;)Luw/b;

    move-result-object v0

    sget-object v1, LSv/m$a;->K:Luw/c;

    new-instance v3, Luw/b;

    invoke-virtual {v0}, Luw/b;->g()Luw/c;

    move-result-object v4

    invoke-virtual {v0}, Luw/b;->g()Luw/c;

    move-result-object v10

    invoke-static {v10, v6}, LFv/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v10}, Luw/e;->a(Luw/c;Luw/c;)Luw/c;

    move-result-object v1

    invoke-direct {v3, v4, v1, v5}, Luw/b;-><init>(Luw/c;Luw/c;Z)V

    new-instance v10, LUv/c$a;

    const-class v1, Ljava/util/List;

    invoke-static {v1}, LUv/c;->d(Ljava/lang/Class;)Luw/b;

    move-result-object v1

    invoke-direct {v10, v1, v0, v3}, LUv/c$a;-><init>(Luw/b;Luw/b;Luw/b;)V

    sget-object v0, LSv/m$a;->E:Luw/c;

    invoke-static {v0}, Luw/b;->j(Luw/c;)Luw/b;

    move-result-object v0

    sget-object v1, LSv/m$a;->M:Luw/c;

    new-instance v3, Luw/b;

    invoke-virtual {v0}, Luw/b;->g()Luw/c;

    move-result-object v4

    invoke-virtual {v0}, Luw/b;->g()Luw/c;

    move-result-object v11

    invoke-static {v11, v6}, LFv/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v11}, Luw/e;->a(Luw/c;Luw/c;)Luw/c;

    move-result-object v1

    invoke-direct {v3, v4, v1, v5}, Luw/b;-><init>(Luw/c;Luw/c;Z)V

    new-instance v11, LUv/c$a;

    const-class v1, Ljava/util/Set;

    invoke-static {v1}, LUv/c;->d(Ljava/lang/Class;)Luw/b;

    move-result-object v1

    invoke-direct {v11, v1, v0, v3}, LUv/c$a;-><init>(Luw/b;Luw/b;Luw/b;)V

    sget-object v0, LSv/m$a;->D:Luw/c;

    invoke-static {v0}, Luw/b;->j(Luw/c;)Luw/b;

    move-result-object v0

    sget-object v1, LSv/m$a;->L:Luw/c;

    new-instance v3, Luw/b;

    invoke-virtual {v0}, Luw/b;->g()Luw/c;

    move-result-object v4

    invoke-virtual {v0}, Luw/b;->g()Luw/c;

    move-result-object v12

    invoke-static {v12, v6}, LFv/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v12}, Luw/e;->a(Luw/c;Luw/c;)Luw/c;

    move-result-object v1

    invoke-direct {v3, v4, v1, v5}, Luw/b;-><init>(Luw/c;Luw/c;Z)V

    new-instance v12, LUv/c$a;

    const-class v1, Ljava/util/ListIterator;

    invoke-static {v1}, LUv/c;->d(Ljava/lang/Class;)Luw/b;

    move-result-object v1

    invoke-direct {v12, v1, v0, v3}, LUv/c$a;-><init>(Luw/b;Luw/b;Luw/b;)V

    sget-object v0, LSv/m$a;->F:Luw/c;

    invoke-static {v0}, Luw/b;->j(Luw/c;)Luw/b;

    move-result-object v1

    sget-object v3, LSv/m$a;->N:Luw/c;

    new-instance v4, Luw/b;

    invoke-virtual {v1}, Luw/b;->g()Luw/c;

    move-result-object v13

    invoke-virtual {v1}, Luw/b;->g()Luw/c;

    move-result-object v14

    invoke-static {v14, v6}, LFv/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v14}, Luw/e;->a(Luw/c;Luw/c;)Luw/c;

    move-result-object v3

    invoke-direct {v4, v13, v3, v5}, Luw/b;-><init>(Luw/c;Luw/c;Z)V

    new-instance v13, LUv/c$a;

    const-class v3, Ljava/util/Map;

    invoke-static {v3}, LUv/c;->d(Ljava/lang/Class;)Luw/b;

    move-result-object v3

    invoke-direct {v13, v3, v1, v4}, LUv/c$a;-><init>(Luw/b;Luw/b;Luw/b;)V

    invoke-static {v0}, Luw/b;->j(Luw/c;)Luw/b;

    move-result-object v0

    sget-object v1, LSv/m$a;->G:Luw/c;

    invoke-virtual {v1}, Luw/c;->f()Luw/f;

    move-result-object v1

    invoke-virtual {v0, v1}, Luw/b;->d(Luw/f;)Luw/b;

    move-result-object v0

    sget-object v1, LSv/m$a;->O:Luw/c;

    new-instance v3, Luw/b;

    invoke-virtual {v0}, Luw/b;->g()Luw/c;

    move-result-object v4

    invoke-virtual {v0}, Luw/b;->g()Luw/c;

    move-result-object v14

    invoke-static {v14, v6}, LFv/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v14}, Luw/e;->a(Luw/c;Luw/c;)Luw/c;

    move-result-object v1

    invoke-direct {v3, v4, v1, v5}, Luw/b;-><init>(Luw/c;Luw/c;Z)V

    new-instance v14, LUv/c$a;

    const-class v1, Ljava/util/Map$Entry;

    invoke-static {v1}, LUv/c;->d(Ljava/lang/Class;)Luw/b;

    move-result-object v1

    invoke-direct {v14, v1, v0, v3}, LUv/c$a;-><init>(Luw/b;Luw/b;Luw/b;)V

    filled-new-array/range {v7 .. v14}, [LUv/c$a;

    move-result-object v0

    invoke-static {v0}, Lqv/m;->p([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LUv/c;->n:Ljava/util/List;

    const-class v1, Ljava/lang/Object;

    sget-object v3, LSv/m$a;->a:Luw/d;

    invoke-static {v1, v3}, LUv/c;->c(Ljava/lang/Class;Luw/d;)V

    const-class v1, Ljava/lang/String;

    sget-object v3, LSv/m$a;->f:Luw/d;

    invoke-static {v1, v3}, LUv/c;->c(Ljava/lang/Class;Luw/d;)V

    const-class v1, Ljava/lang/CharSequence;

    sget-object v3, LSv/m$a;->e:Luw/d;

    invoke-static {v1, v3}, LUv/c;->c(Ljava/lang/Class;Luw/d;)V

    sget-object v1, LSv/m$a;->k:Luw/c;

    const-class v3, Ljava/lang/Throwable;

    invoke-static {v3}, LUv/c;->d(Ljava/lang/Class;)Luw/b;

    move-result-object v3

    invoke-static {v1}, Luw/b;->j(Luw/c;)Luw/b;

    move-result-object v1

    invoke-static {v3, v1}, LUv/c;->a(Luw/b;Luw/b;)V

    const-class v1, Ljava/lang/Cloneable;

    sget-object v3, LSv/m$a;->c:Luw/d;

    invoke-static {v1, v3}, LUv/c;->c(Ljava/lang/Class;Luw/d;)V

    const-class v1, Ljava/lang/Number;

    sget-object v3, LSv/m$a;->i:Luw/d;

    invoke-static {v1, v3}, LUv/c;->c(Ljava/lang/Class;Luw/d;)V

    sget-object v1, LSv/m$a;->l:Luw/c;

    const-class v3, Ljava/lang/Comparable;

    invoke-static {v3}, LUv/c;->d(Ljava/lang/Class;)Luw/b;

    move-result-object v3

    invoke-static {v1}, Luw/b;->j(Luw/c;)Luw/b;

    move-result-object v1

    invoke-static {v3, v1}, LUv/c;->a(Luw/b;Luw/b;)V

    const-class v1, Ljava/lang/Enum;

    sget-object v3, LSv/m$a;->j:Luw/d;

    invoke-static {v1, v3}, LUv/c;->c(Ljava/lang/Class;Luw/d;)V

    sget-object v1, LSv/m$a;->s:Luw/c;

    const-class v3, Ljava/lang/annotation/Annotation;

    invoke-static {v3}, LUv/c;->d(Ljava/lang/Class;)Luw/b;

    move-result-object v3

    invoke-static {v1}, Luw/b;->j(Luw/c;)Luw/b;

    move-result-object v1

    invoke-static {v3, v1}, LUv/c;->a(Luw/b;Luw/b;)V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LUv/c$a;

    iget-object v3, v1, LUv/c$a;->a:Luw/b;

    iget-object v4, v1, LUv/c$a;->b:Luw/b;

    invoke-static {v3, v4}, LUv/c;->a(Luw/b;Luw/b;)V

    iget-object v1, v1, LUv/c$a;->c:Luw/b;

    invoke-virtual {v1}, Luw/b;->b()Luw/c;

    move-result-object v6

    invoke-static {v6, v3}, LUv/c;->b(Luw/c;Luw/b;)V

    sget-object v3, LUv/c;->l:Ljava/util/HashMap;

    invoke-virtual {v3, v1, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v3, LUv/c;->m:Ljava/util/HashMap;

    invoke-virtual {v3, v4, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4}, Luw/b;->b()Luw/c;

    move-result-object v3

    invoke-virtual {v1}, Luw/b;->b()Luw/c;

    move-result-object v4

    invoke-virtual {v1}, Luw/b;->b()Luw/c;

    move-result-object v1

    invoke-virtual {v1}, Luw/c;->i()Luw/d;

    move-result-object v1

    const-string v6, "mutableClassId.asSingleFqName().toUnsafe()"

    invoke-static {v1, v6}, LFv/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v6, LUv/c;->j:Ljava/util/HashMap;

    invoke-virtual {v6, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3}, Luw/c;->i()Luw/d;

    move-result-object v1

    const-string v3, "readOnlyFqName.toUnsafe()"

    invoke-static {v1, v3}, LFv/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, LUv/c;->k:Ljava/util/HashMap;

    invoke-virtual {v3, v1, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-static {}, LCw/c;->values()[LCw/c;

    move-result-object v0

    array-length v1, v0

    move v3, v5

    :goto_1
    if-ge v3, v1, :cond_1

    aget-object v4, v0, v3

    invoke-virtual {v4}, LCw/c;->h()Luw/c;

    move-result-object v6

    invoke-static {v6}, Luw/b;->j(Luw/c;)Luw/b;

    move-result-object v6

    invoke-virtual {v4}, LCw/c;->e()LSv/k;

    move-result-object v4

    const-string v7, "jvmType.primitiveType"

    invoke-static {v4, v7}, LFv/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v7, LSv/m;->k:Luw/c;

    iget-object v4, v4, LSv/k;->a:Luw/f;

    invoke-virtual {v7, v4}, Luw/c;->c(Luw/f;)Luw/c;

    move-result-object v4

    invoke-static {v4}, Luw/b;->j(Luw/c;)Luw/b;

    move-result-object v4

    invoke-static {v6, v4}, LUv/c;->a(Luw/b;Luw/b;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_1
    sget-object v0, LSv/c;->a:Ljava/util/LinkedHashSet;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Luw/b;

    new-instance v3, Luw/c;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v6, "kotlin.jvm.internal."

    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Luw/b;->i()Luw/f;

    move-result-object v6

    invoke-virtual {v6}, Luw/f;->c()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, "CompanionObject"

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v3, v4}, Luw/c;-><init>(Ljava/lang/String;)V

    invoke-static {v3}, Luw/b;->j(Luw/c;)Luw/b;

    move-result-object v3

    sget-object v4, Luw/h;->b:Luw/f;

    invoke-virtual {v1, v4}, Luw/b;->d(Luw/f;)Luw/b;

    move-result-object v1

    invoke-static {v3, v1}, LUv/c;->a(Luw/b;Luw/b;)V

    goto :goto_2

    :cond_2
    move v0, v5

    :goto_3
    const/16 v1, 0x17

    if-ge v0, v1, :cond_3

    new-instance v1, Luw/c;

    const-string v3, "kotlin.jvm.functions.Function"

    invoke-static {v0, v3}, Laa/J2;->a(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v1, v3}, Luw/c;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, Luw/b;->j(Luw/c;)Luw/b;

    move-result-object v1

    new-instance v3, Luw/b;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v6, "Function"

    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Luw/f;->h(Ljava/lang/String;)Luw/f;

    move-result-object v4

    sget-object v6, LSv/m;->k:Luw/c;

    invoke-direct {v3, v6, v4}, Luw/b;-><init>(Luw/c;Luw/f;)V

    invoke-static {v1, v3}, LUv/c;->a(Luw/b;Luw/b;)V

    new-instance v1, Luw/c;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v4, LUv/c;->b:Ljava/lang/String;

    invoke-static {v3, v4, v0}, LF1/Q;->d(Ljava/lang/StringBuilder;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v1, v3}, Luw/c;-><init>(Ljava/lang/String;)V

    sget-object v3, LUv/c;->g:Luw/b;

    invoke-static {v1, v3}, LUv/c;->b(Luw/c;Luw/b;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_3

    :cond_3
    :goto_4
    const/16 v0, 0x16

    if-ge v5, v0, :cond_4

    sget-object v0, LTv/c;->g:LTv/c;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, v0, LTv/c;->a:Luw/c;

    iget-object v3, v3, Luw/c;->a:Luw/d;

    invoke-virtual {v3}, Luw/d;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, v0, LTv/c;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Luw/c;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Luw/c;-><init>(Ljava/lang/String;)V

    sget-object v0, LUv/c;->g:Luw/b;

    invoke-static {v1, v0}, LUv/c;->b(Luw/c;Luw/b;)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_4

    :cond_4
    sget-object v0, LSv/m$a;->b:Luw/d;

    invoke-virtual {v0}, Luw/d;->g()Luw/c;

    move-result-object v0

    const-string v1, "nothing.toSafe()"

    invoke-static {v0, v1}, LFv/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v1, Ljava/lang/Void;

    invoke-static {v1}, LUv/c;->d(Ljava/lang/Class;)Luw/b;

    move-result-object v1

    invoke-static {v0, v1}, LUv/c;->b(Luw/c;Luw/b;)V

    return-void
.end method

.method public static a(Luw/b;Luw/b;)V
    .locals 2

    invoke-virtual {p0}, Luw/b;->b()Luw/c;

    move-result-object v0

    invoke-virtual {v0}, Luw/c;->i()Luw/d;

    move-result-object v0

    const-string v1, "javaClassId.asSingleFqName().toUnsafe()"

    invoke-static {v0, v1}, LFv/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, LUv/c;->h:Ljava/util/HashMap;

    invoke-virtual {v1, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, Luw/b;->b()Luw/c;

    move-result-object p1

    invoke-static {p1, p0}, LUv/c;->b(Luw/c;Luw/b;)V

    return-void
.end method

.method public static b(Luw/c;Luw/b;)V
    .locals 1

    invoke-virtual {p0}, Luw/c;->i()Luw/d;

    move-result-object p0

    const-string v0, "kotlinFqNameUnsafe.toUnsafe()"

    invoke-static {p0, v0}, LFv/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, LUv/c;->i:Ljava/util/HashMap;

    invoke-virtual {v0, p0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static c(Ljava/lang/Class;Luw/d;)V
    .locals 1

    invoke-virtual {p1}, Luw/d;->g()Luw/c;

    move-result-object p1

    const-string v0, "kotlinFqName.toSafe()"

    invoke-static {p1, v0}, LFv/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, LUv/c;->d(Ljava/lang/Class;)Luw/b;

    move-result-object p0

    invoke-static {p1}, Luw/b;->j(Luw/c;)Luw/b;

    move-result-object p1

    invoke-static {p0, p1}, LUv/c;->a(Luw/b;Luw/b;)V

    return-void
.end method

.method public static d(Ljava/lang/Class;)Luw/b;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Class;->isPrimitive()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Class;->isArray()Z

    move-result v0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Class;->getDeclaringClass()Ljava/lang/Class;

    move-result-object v0

    if-nez v0, :cond_1

    new-instance v0, Luw/c;

    invoke-virtual {p0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Luw/c;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Luw/b;->j(Luw/c;)Luw/b;

    move-result-object p0

    return-object p0

    :cond_1
    invoke-static {v0}, LUv/c;->d(Ljava/lang/Class;)Luw/b;

    move-result-object v0

    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Luw/f;->h(Ljava/lang/String;)Luw/f;

    move-result-object p0

    invoke-virtual {v0, p0}, Luw/b;->d(Luw/f;)Luw/b;

    move-result-object p0

    return-object p0
.end method

.method public static e(Luw/d;Ljava/lang/String;)Z
    .locals 2

    iget-object p0, p0, Luw/d;->a:Ljava/lang/String;

    if-eqz p0, :cond_2

    const-string v0, ""

    invoke-static {p0, p1, v0}, LWw/n;->l0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p1

    const/4 v0, 0x0

    if-lez p1, :cond_1

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p1

    if-lez p1, :cond_0

    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    move-result p1

    const/16 v1, 0x30

    invoke-static {p1, v1, v0}, LBl/k;->h(CCZ)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p0}, LWw/k;->E(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    const/16 p1, 0x17

    if-lt p0, p1, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    :goto_0
    return v0

    :cond_2
    const/4 p0, 0x4

    invoke-static {p0}, Luw/d;->a(I)V

    const/4 p0, 0x0

    throw p0
.end method

.method public static f(Luw/d;)Luw/b;
    .locals 1

    sget-object v0, LUv/c;->a:Ljava/lang/String;

    invoke-static {p0, v0}, LUv/c;->e(Luw/d;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    sget-object v0, LUv/c;->c:Ljava/lang/String;

    invoke-static {p0, v0}, LUv/c;->e(Luw/d;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    sget-object p0, LUv/c;->e:Luw/b;

    return-object p0

    :cond_1
    sget-object v0, LUv/c;->b:Ljava/lang/String;

    invoke-static {p0, v0}, LUv/c;->e(Luw/d;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    sget-object v0, LUv/c;->d:Ljava/lang/String;

    invoke-static {p0, v0}, LUv/c;->e(Luw/d;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    :goto_1
    sget-object p0, LUv/c;->g:Luw/b;

    return-object p0

    :cond_3
    sget-object v0, LUv/c;->i:Ljava/util/HashMap;

    invoke-virtual {v0, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Luw/b;

    return-object p0
.end method
