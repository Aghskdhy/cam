.class public final Lew/C;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Luw/c;

.field public static final b:Luw/c;

.field public static final c:Luw/c;

.field public static final d:Luw/c;

.field public static final e:Luw/c;

.field public static final f:Luw/c;

.field public static final g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Luw/c;",
            ">;"
        }
    .end annotation
.end field

.field public static final h:Luw/c;

.field public static final i:Luw/c;

.field public static final j:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Luw/c;",
            ">;"
        }
    .end annotation
.end field

.field public static final k:Luw/c;

.field public static final l:Luw/c;

.field public static final m:Luw/c;

.field public static final n:Luw/c;

.field public static final o:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Luw/c;",
            ">;"
        }
    .end annotation
.end field

.field public static final p:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Luw/c;",
            ">;"
        }
    .end annotation
.end field

.field public static final q:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 20

    new-instance v0, Luw/c;

    const-string v1, "org.jspecify.nullness.Nullable"

    invoke-direct {v0, v1}, Luw/c;-><init>(Ljava/lang/String;)V

    sput-object v0, Lew/C;->a:Luw/c;

    new-instance v1, Luw/c;

    const-string v2, "org.jspecify.nullness.NullnessUnspecified"

    invoke-direct {v1, v2}, Luw/c;-><init>(Ljava/lang/String;)V

    sput-object v1, Lew/C;->b:Luw/c;

    new-instance v1, Luw/c;

    const-string v2, "org.jspecify.nullness.NullMarked"

    invoke-direct {v1, v2}, Luw/c;-><init>(Ljava/lang/String;)V

    sput-object v1, Lew/C;->c:Luw/c;

    new-instance v2, Luw/c;

    const-string v3, "org.jspecify.annotations.Nullable"

    invoke-direct {v2, v3}, Luw/c;-><init>(Ljava/lang/String;)V

    sput-object v2, Lew/C;->d:Luw/c;

    new-instance v3, Luw/c;

    const-string v4, "org.jspecify.annotations.NullnessUnspecified"

    invoke-direct {v3, v4}, Luw/c;-><init>(Ljava/lang/String;)V

    sput-object v3, Lew/C;->e:Luw/c;

    new-instance v3, Luw/c;

    const-string v4, "org.jspecify.annotations.NullMarked"

    invoke-direct {v3, v4}, Luw/c;-><init>(Ljava/lang/String;)V

    sput-object v3, Lew/C;->f:Luw/c;

    sget-object v5, Lew/B;->i:Luw/c;

    new-instance v6, Luw/c;

    const-string v4, "androidx.annotation.Nullable"

    invoke-direct {v6, v4}, Luw/c;-><init>(Ljava/lang/String;)V

    new-instance v7, Luw/c;

    invoke-direct {v7, v4}, Luw/c;-><init>(Ljava/lang/String;)V

    new-instance v8, Luw/c;

    const-string v4, "android.annotation.Nullable"

    invoke-direct {v8, v4}, Luw/c;-><init>(Ljava/lang/String;)V

    new-instance v9, Luw/c;

    const-string v4, "com.android.annotations.Nullable"

    invoke-direct {v9, v4}, Luw/c;-><init>(Ljava/lang/String;)V

    new-instance v10, Luw/c;

    const-string v4, "org.eclipse.jdt.annotation.Nullable"

    invoke-direct {v10, v4}, Luw/c;-><init>(Ljava/lang/String;)V

    new-instance v11, Luw/c;

    const-string v4, "org.checkerframework.checker.nullness.qual.Nullable"

    invoke-direct {v11, v4}, Luw/c;-><init>(Ljava/lang/String;)V

    new-instance v12, Luw/c;

    const-string v4, "javax.annotation.Nullable"

    invoke-direct {v12, v4}, Luw/c;-><init>(Ljava/lang/String;)V

    new-instance v13, Luw/c;

    const-string v4, "javax.annotation.CheckForNull"

    invoke-direct {v13, v4}, Luw/c;-><init>(Ljava/lang/String;)V

    new-instance v14, Luw/c;

    const-string v15, "edu.umd.cs.findbugs.annotations.CheckForNull"

    invoke-direct {v14, v15}, Luw/c;-><init>(Ljava/lang/String;)V

    new-instance v15, Luw/c;

    move-object/from16 v16, v5

    const-string v5, "edu.umd.cs.findbugs.annotations.Nullable"

    invoke-direct {v15, v5}, Luw/c;-><init>(Ljava/lang/String;)V

    new-instance v5, Luw/c;

    move-object/from16 v17, v6

    const-string v6, "edu.umd.cs.findbugs.annotations.PossiblyNull"

    invoke-direct {v5, v6}, Luw/c;-><init>(Ljava/lang/String;)V

    new-instance v6, Luw/c;

    move-object/from16 v18, v5

    const-string v5, "io.reactivex.annotations.Nullable"

    invoke-direct {v6, v5}, Luw/c;-><init>(Ljava/lang/String;)V

    new-instance v5, Luw/c;

    move-object/from16 v19, v6

    const-string v6, "io.reactivex.rxjava3.annotations.Nullable"

    invoke-direct {v5, v6}, Luw/c;-><init>(Ljava/lang/String;)V

    move-object/from16 v6, v18

    move-object/from16 v18, v5

    move-object/from16 v5, v16

    move-object/from16 v16, v6

    move-object/from16 v6, v17

    move-object/from16 v17, v19

    filled-new-array/range {v5 .. v18}, [Luw/c;

    move-result-object v5

    invoke-static {v5}, Lqv/m;->p([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    sput-object v5, Lew/C;->g:Ljava/util/List;

    new-instance v6, Luw/c;

    const-string v7, "javax.annotation.Nonnull"

    invoke-direct {v6, v7}, Luw/c;-><init>(Ljava/lang/String;)V

    sput-object v6, Lew/C;->h:Luw/c;

    new-instance v7, Luw/c;

    invoke-direct {v7, v4}, Luw/c;-><init>(Ljava/lang/String;)V

    sput-object v7, Lew/C;->i:Luw/c;

    sget-object v8, Lew/B;->h:Luw/c;

    new-instance v9, Luw/c;

    const-string v4, "edu.umd.cs.findbugs.annotations.NonNull"

    invoke-direct {v9, v4}, Luw/c;-><init>(Ljava/lang/String;)V

    new-instance v10, Luw/c;

    const-string v4, "androidx.annotation.NonNull"

    invoke-direct {v10, v4}, Luw/c;-><init>(Ljava/lang/String;)V

    new-instance v11, Luw/c;

    invoke-direct {v11, v4}, Luw/c;-><init>(Ljava/lang/String;)V

    new-instance v12, Luw/c;

    const-string v4, "android.annotation.NonNull"

    invoke-direct {v12, v4}, Luw/c;-><init>(Ljava/lang/String;)V

    new-instance v13, Luw/c;

    const-string v4, "com.android.annotations.NonNull"

    invoke-direct {v13, v4}, Luw/c;-><init>(Ljava/lang/String;)V

    new-instance v14, Luw/c;

    const-string v4, "org.eclipse.jdt.annotation.NonNull"

    invoke-direct {v14, v4}, Luw/c;-><init>(Ljava/lang/String;)V

    new-instance v15, Luw/c;

    const-string v4, "org.checkerframework.checker.nullness.qual.NonNull"

    invoke-direct {v15, v4}, Luw/c;-><init>(Ljava/lang/String;)V

    new-instance v4, Luw/c;

    const-string v7, "lombok.NonNull"

    invoke-direct {v4, v7}, Luw/c;-><init>(Ljava/lang/String;)V

    new-instance v7, Luw/c;

    move-object/from16 v16, v4

    const-string v4, "io.reactivex.annotations.NonNull"

    invoke-direct {v7, v4}, Luw/c;-><init>(Ljava/lang/String;)V

    new-instance v4, Luw/c;

    move-object/from16 v17, v7

    const-string v7, "io.reactivex.rxjava3.annotations.NonNull"

    invoke-direct {v4, v7}, Luw/c;-><init>(Ljava/lang/String;)V

    move-object/from16 v18, v4

    filled-new-array/range {v8 .. v18}, [Luw/c;

    move-result-object v4

    invoke-static {v4}, Lqv/m;->p([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    sput-object v4, Lew/C;->j:Ljava/util/List;

    new-instance v7, Luw/c;

    const-string v8, "org.checkerframework.checker.nullness.compatqual.NullableDecl"

    invoke-direct {v7, v8}, Luw/c;-><init>(Ljava/lang/String;)V

    sput-object v7, Lew/C;->k:Luw/c;

    new-instance v8, Luw/c;

    const-string v9, "org.checkerframework.checker.nullness.compatqual.NonNullDecl"

    invoke-direct {v8, v9}, Luw/c;-><init>(Ljava/lang/String;)V

    sput-object v8, Lew/C;->l:Luw/c;

    new-instance v9, Luw/c;

    const-string v10, "androidx.annotation.RecentlyNullable"

    invoke-direct {v9, v10}, Luw/c;-><init>(Ljava/lang/String;)V

    sput-object v9, Lew/C;->m:Luw/c;

    new-instance v10, Luw/c;

    const-string v11, "androidx.annotation.RecentlyNonNull"

    invoke-direct {v10, v11}, Luw/c;-><init>(Ljava/lang/String;)V

    sput-object v10, Lew/C;->n:Luw/c;

    new-instance v11, Ljava/util/LinkedHashSet;

    invoke-direct {v11}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-static {v11, v5}, Lqv/H;->o(Ljava/util/Set;Ljava/util/Collection;)Ljava/util/LinkedHashSet;

    move-result-object v5

    invoke-static {v5, v6}, Lqv/H;->m(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    move-result-object v5

    invoke-static {v5, v4}, Lqv/H;->o(Ljava/util/Set;Ljava/util/Collection;)Ljava/util/LinkedHashSet;

    move-result-object v4

    invoke-static {v4, v7}, Lqv/H;->m(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    move-result-object v4

    invoke-static {v4, v8}, Lqv/H;->m(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    move-result-object v4

    invoke-static {v4, v9}, Lqv/H;->m(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    move-result-object v4

    invoke-static {v4, v10}, Lqv/H;->m(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    move-result-object v4

    invoke-static {v4, v0}, Lqv/H;->m(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    move-result-object v0

    invoke-static {v0, v1}, Lqv/H;->m(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    move-result-object v0

    invoke-static {v0, v2}, Lqv/H;->m(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    move-result-object v0

    invoke-static {v0, v3}, Lqv/H;->m(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    sget-object v0, Lew/B;->k:Luw/c;

    sget-object v1, Lew/B;->l:Luw/c;

    filled-new-array {v0, v1}, [Luw/c;

    move-result-object v0

    invoke-static {v0}, Lqv/k;->d0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lew/C;->o:Ljava/util/Set;

    sget-object v0, Lew/B;->j:Luw/c;

    sget-object v1, Lew/B;->m:Luw/c;

    filled-new-array {v0, v1}, [Luw/c;

    move-result-object v0

    invoke-static {v0}, Lqv/k;->d0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lew/C;->p:Ljava/util/Set;

    sget-object v0, Lew/B;->c:Luw/c;

    sget-object v1, LSv/m$a;->t:Luw/c;

    new-instance v2, Lpv/j;

    invoke-direct {v2, v0, v1}, Lpv/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Lew/B;->d:Luw/c;

    sget-object v1, LSv/m$a;->w:Luw/c;

    new-instance v3, Lpv/j;

    invoke-direct {v3, v0, v1}, Lpv/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Lew/B;->e:Luw/c;

    sget-object v1, LSv/m$a;->m:Luw/c;

    new-instance v4, Lpv/j;

    invoke-direct {v4, v0, v1}, Lpv/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Lew/B;->f:Luw/c;

    sget-object v1, LSv/m$a;->x:Luw/c;

    new-instance v5, Lpv/j;

    invoke-direct {v5, v0, v1}, Lpv/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v2, v3, v4, v5}, [Lpv/j;

    move-result-object v0

    invoke-static {v0}, Lqv/E;->C([Lpv/j;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, Lew/C;->q:Ljava/lang/Object;

    return-void
.end method
