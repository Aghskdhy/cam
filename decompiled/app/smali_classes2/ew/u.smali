.class public final Lew/u;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Luw/c;

.field public static final b:[Luw/c;

.field public static final c:Lew/E;

.field public static final d:Lew/v;


# direct methods
.method static constructor <clinit>()V
    .locals 26

    new-instance v0, Luw/c;

    const-string v1, "org.jspecify.nullness"

    invoke-direct {v0, v1}, Luw/c;-><init>(Ljava/lang/String;)V

    new-instance v1, Luw/c;

    const-string v2, "org.jspecify.annotations"

    invoke-direct {v1, v2}, Luw/c;-><init>(Ljava/lang/String;)V

    sput-object v1, Lew/u;->a:Luw/c;

    new-instance v2, Luw/c;

    const-string v3, "io.reactivex.rxjava3.annotations"

    invoke-direct {v2, v3}, Luw/c;-><init>(Ljava/lang/String;)V

    new-instance v3, Luw/c;

    const-string v4, "org.checkerframework.checker.nullness.compatqual"

    invoke-direct {v3, v4}, Luw/c;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Luw/c;->b()Ljava/lang/String;

    move-result-object v4

    new-instance v5, Luw/c;

    const-string v6, ".Nullable"

    invoke-virtual {v4, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-direct {v5, v6}, Luw/c;-><init>(Ljava/lang/String;)V

    new-instance v6, Luw/c;

    const-string v7, ".NonNull"

    invoke-virtual {v4, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-direct {v6, v4}, Luw/c;-><init>(Ljava/lang/String;)V

    filled-new-array {v5, v6}, [Luw/c;

    move-result-object v4

    sput-object v4, Lew/u;->b:[Luw/c;

    new-instance v4, Lew/E;

    new-instance v5, Luw/c;

    const-string v6, "org.jetbrains.annotations"

    invoke-direct {v5, v6}, Luw/c;-><init>(Ljava/lang/String;)V

    sget-object v6, Lew/v;->d:Lew/v;

    new-instance v7, Lpv/j;

    invoke-direct {v7, v5, v6}, Lpv/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Luw/c;

    const-string v8, "androidx.annotation"

    invoke-direct {v5, v8}, Luw/c;-><init>(Ljava/lang/String;)V

    new-instance v8, Lpv/j;

    invoke-direct {v8, v5, v6}, Lpv/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Luw/c;

    const-string v9, "android.support.annotation"

    invoke-direct {v5, v9}, Luw/c;-><init>(Ljava/lang/String;)V

    new-instance v9, Lpv/j;

    invoke-direct {v9, v5, v6}, Lpv/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Luw/c;

    const-string v10, "android.annotation"

    invoke-direct {v5, v10}, Luw/c;-><init>(Ljava/lang/String;)V

    new-instance v10, Lpv/j;

    invoke-direct {v10, v5, v6}, Lpv/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Luw/c;

    const-string v11, "com.android.annotations"

    invoke-direct {v5, v11}, Luw/c;-><init>(Ljava/lang/String;)V

    new-instance v11, Lpv/j;

    invoke-direct {v11, v5, v6}, Lpv/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Luw/c;

    const-string v12, "org.eclipse.jdt.annotation"

    invoke-direct {v5, v12}, Luw/c;-><init>(Ljava/lang/String;)V

    new-instance v12, Lpv/j;

    invoke-direct {v12, v5, v6}, Lpv/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Luw/c;

    const-string v13, "org.checkerframework.checker.nullness.qual"

    invoke-direct {v5, v13}, Luw/c;-><init>(Ljava/lang/String;)V

    new-instance v13, Lpv/j;

    invoke-direct {v13, v5, v6}, Lpv/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v14, Lpv/j;

    invoke-direct {v14, v3, v6}, Lpv/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Luw/c;

    const-string v5, "javax.annotation"

    invoke-direct {v3, v5}, Luw/c;-><init>(Ljava/lang/String;)V

    new-instance v15, Lpv/j;

    invoke-direct {v15, v3, v6}, Lpv/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Luw/c;

    const-string v5, "edu.umd.cs.findbugs.annotations"

    invoke-direct {v3, v5}, Luw/c;-><init>(Ljava/lang/String;)V

    new-instance v5, Lpv/j;

    invoke-direct {v5, v3, v6}, Lpv/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Luw/c;

    move-object/from16 v16, v5

    const-string v5, "io.reactivex.annotations"

    invoke-direct {v3, v5}, Luw/c;-><init>(Ljava/lang/String;)V

    new-instance v5, Lpv/j;

    invoke-direct {v5, v3, v6}, Lpv/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Luw/c;

    move-object/from16 v17, v5

    const-string v5, "androidx.annotation.RecentlyNullable"

    invoke-direct {v3, v5}, Luw/c;-><init>(Ljava/lang/String;)V

    new-instance v5, Lew/v;

    move-object/from16 v24, v4

    sget-object v4, Lew/F;->c:Lew/F;

    move-object/from16 v18, v7

    const/4 v7, 0x4

    invoke-direct {v5, v4, v7}, Lew/v;-><init>(Lew/F;I)V

    new-instance v7, Lpv/j;

    invoke-direct {v7, v3, v5}, Lpv/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Luw/c;

    const-string v5, "androidx.annotation.RecentlyNonNull"

    invoke-direct {v3, v5}, Luw/c;-><init>(Ljava/lang/String;)V

    new-instance v5, Lew/v;

    move-object/from16 v20, v7

    const/4 v7, 0x4

    invoke-direct {v5, v4, v7}, Lew/v;-><init>(Lew/F;I)V

    new-instance v7, Lpv/j;

    invoke-direct {v7, v3, v5}, Lpv/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Luw/c;

    const-string v5, "lombok"

    invoke-direct {v3, v5}, Luw/c;-><init>(Ljava/lang/String;)V

    new-instance v5, Lpv/j;

    invoke-direct {v5, v3, v6}, Lpv/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Lew/v;

    new-instance v6, Lpv/e;

    move-object/from16 v21, v5

    const/4 v5, 0x1

    move-object/from16 v22, v7

    const/16 v7, 0x9

    move-object/from16 v23, v8

    const/4 v8, 0x0

    invoke-direct {v6, v5, v7, v8}, Lpv/e;-><init>(III)V

    sget-object v5, Lew/F;->d:Lew/F;

    invoke-direct {v3, v4, v6, v5}, Lew/v;-><init>(Lew/F;Lpv/e;Lew/F;)V

    new-instance v6, Lpv/j;

    invoke-direct {v6, v0, v3}, Lpv/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lew/v;

    new-instance v3, Lpv/e;

    move-object/from16 v25, v6

    const/4 v6, 0x1

    invoke-direct {v3, v6, v7, v8}, Lpv/e;-><init>(III)V

    invoke-direct {v0, v4, v3, v5}, Lew/v;-><init>(Lew/F;Lpv/e;Lew/F;)V

    new-instance v3, Lpv/j;

    invoke-direct {v3, v1, v0}, Lpv/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lew/v;

    new-instance v1, Lpv/e;

    const/16 v7, 0x8

    invoke-direct {v1, v6, v7, v8}, Lpv/e;-><init>(III)V

    invoke-direct {v0, v4, v1, v5}, Lew/v;-><init>(Lew/F;Lpv/e;Lew/F;)V

    new-instance v1, Lpv/j;

    invoke-direct {v1, v2, v0}, Lpv/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v7, v18

    move-object/from16 v18, v20

    move-object/from16 v20, v21

    move-object/from16 v19, v22

    move-object/from16 v8, v23

    move-object/from16 v21, v25

    const/4 v0, 0x4

    move-object/from16 v23, v1

    move-object/from16 v22, v3

    filled-new-array/range {v7 .. v23}, [Lpv/j;

    move-result-object v1

    invoke-static {v1}, Lqv/E;->C([Lpv/j;)Ljava/util/Map;

    move-result-object v1

    move-object/from16 v2, v24

    invoke-direct {v2, v1}, Lew/E;-><init>(Ljava/util/Map;)V

    sput-object v2, Lew/u;->c:Lew/E;

    new-instance v1, Lew/v;

    invoke-direct {v1, v4, v0}, Lew/v;-><init>(Lew/F;I)V

    sput-object v1, Lew/u;->d:Lew/v;

    return-void
.end method
