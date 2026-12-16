.class public final LPv/X;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/concurrent/ConcurrentHashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, LPv/X;->a:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method

.method public static final a(Ljava/lang/Class;)Law/i;
    .locals 38
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;)",
            "Law/i;"
        }
    .end annotation

    const-string v3, "<this>"

    move-object/from16 v4, p0

    invoke-static {v4, v3}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4}, Lbw/d;->d(Ljava/lang/Class;)Ljava/lang/ClassLoader;

    move-result-object v3

    new-instance v4, LPv/f0;

    invoke-direct {v4, v3}, LPv/f0;-><init>(Ljava/lang/ClassLoader;)V

    sget-object v5, LPv/X;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v5, v4}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/ref/WeakReference;

    if-eqz v6, :cond_1

    invoke-virtual {v6}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Law/i;

    if-eqz v7, :cond_0

    return-object v7

    :cond_0
    invoke-virtual {v5, v4, v6}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_1
    new-instance v11, Law/f;

    invoke-direct {v11, v3}, Law/f;-><init>(Ljava/lang/ClassLoader;)V

    new-instance v6, Law/f;

    const-class v7, Lpv/z;

    invoke-virtual {v7}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v7

    const-string v8, "Unit::class.java.classLoader"

    invoke-static {v7, v8}, LFv/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v6, v7}, Law/f;-><init>(Ljava/lang/ClassLoader;)V

    new-instance v10, Law/d;

    invoke-direct {v10, v3}, Law/d;-><init>(Ljava/lang/Object;)V

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "runtime module for "

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    sget-object v18, Law/h;->b:Law/h;

    sget-object v17, Law/j;->a:Law/j;

    const-string v7, "moduleName"

    invoke-static {v3, v7}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v9, LKw/d;

    const-string v7, "DeserializationComponentsForJava.ModuleData"

    invoke-direct {v9, v7}, LKw/d;-><init>(Ljava/lang/String;)V

    new-instance v7, LUv/h;

    invoke-direct {v7, v9}, LUv/h;-><init>(LKw/d;)V

    new-instance v14, LYv/O;

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v12, "<"

    invoke-direct {v8, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v3, 0x3e

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Luw/f;->o(Ljava/lang/String;)Luw/f;

    move-result-object v3

    const/16 v8, 0x38

    invoke-direct {v14, v3, v9, v7, v8}, LYv/O;-><init>(Luw/f;LKw/d;LSv/j;I)V

    iget-object v3, v9, LKw/d;->a:LKw/l;

    invoke-interface {v3}, LKw/l;->lock()V

    :try_start_0
    iget-object v8, v7, LSv/j;->a:LYv/O;

    if-nez v8, :cond_7

    iput-object v14, v7, LSv/j;->a:LYv/O;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v3}, LKw/l;->unlock()V

    new-instance v3, LUv/k;

    invoke-direct {v3, v14}, LUv/k;-><init>(LYv/O;)V

    iput-object v3, v7, LUv/h;->f:LUv/k;

    new-instance v12, Lnw/j;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    move-object/from16 v3, v18

    new-instance v18, LLm/c;

    invoke-direct/range {v18 .. v18}, Ljava/lang/Object;-><init>()V

    new-instance v8, LVv/E;

    invoke-direct {v8, v9, v14}, LVv/E;-><init>(LKw/d;LVv/C;)V

    sget-object v19, Lnw/v$a;->a:Lnw/v$a;

    new-instance v13, Lhw/c;

    move-object v15, v13

    sget-object v13, Lfw/k;->a:Lfw/k$a;

    move-object/from16 v16, v15

    sget-object v15, Lfw/g;->a:Lfw/g;

    const/16 v36, 0x1

    new-instance v0, Lbs/d;

    sget-object v31, Lqv/v;->a:Lqv/v;

    invoke-direct {v0, v9}, Lbs/d;-><init>(LKw/d;)V

    sget-object v20, LVv/Y$a;->a:LVv/Y$a;

    sget-object v21, Ldw/a;->a:Ldw/a;

    new-instance v1, LSv/l;

    invoke-direct {v1, v14, v8}, LSv/l;-><init>(LYv/O;LVv/E;)V

    new-instance v2, Lew/e;

    move-object/from16 p0, v0

    sget-object v0, Lew/w;->c:Lew/w;

    move-object/from16 v23, v1

    const-string v1, "javaTypeEnhancementState"

    invoke-static {v0, v1}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v2, v0}, Lew/b;-><init>(Lew/w;)V

    new-instance v25, Lmw/t;

    sget-object v27, Lhw/d;->a:Lhw/d;

    invoke-direct/range {v25 .. v25}, Ljava/lang/Object;-><init>()V

    sget-object v26, Lew/q;->a:Lew/q;

    sget-object v1, LMw/l;->b:LMw/l$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v32, LMw/l$a;->b:LMw/m;

    new-instance v30, LBl/a;

    invoke-direct/range {v30 .. v30}, Ljava/lang/Object;-><init>()V

    move-object/from16 v29, v0

    move-object/from16 v24, v2

    move-object v0, v8

    move-object/from16 v22, v14

    move-object/from16 v8, v16

    move-object/from16 v28, v32

    move-object/from16 v16, p0

    move-object v14, v3

    invoke-direct/range {v8 .. v30}, Lhw/c;-><init>(LKw/d;Law/d;Law/f;Lnw/j;Lfw/k$a;Law/h;Lfw/g;Lbs/d;Law/j;LLm/c;Lnw/v;LVv/Y$a;Ldw/a;LYv/O;LSv/l;Lew/e;Lmw/t;Lew/q;Lhw/d;LMw/m;Lew/w;LBl/a;)V

    move-object v15, v8

    move-object v1, v12

    move-object/from16 v2, v18

    move-object/from16 v32, v28

    move-object/from16 v18, v14

    move-object/from16 v14, v22

    new-instance v3, Lhw/f;

    invoke-direct {v3, v15}, Lhw/f;-><init>(Lhw/c;)V

    sget-object v8, Ltw/e;->g:Ltw/e;

    const-string v10, "jvmMetadataVersion"

    invoke-static {v8, v10}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v15, Lnw/k;

    invoke-direct {v15, v11, v1}, Lnw/k;-><init>(Law/f;Lnw/j;)V

    new-instance v10, Lnw/g;

    invoke-direct {v10, v14, v0, v9, v11}, Lnw/g;-><init>(LYv/O;LVv/E;LKw/d;Law/f;)V

    iput-object v8, v10, Lnw/g;->f:Ltw/e;

    sget-object v8, LLw/p;->a:LLw/p;

    invoke-static {v8}, LHs/d;->i(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v27

    iget-object v8, v14, LYv/O;->d:LSv/j;

    instance-of v12, v8, LUv/h;

    if-eqz v12, :cond_2

    check-cast v8, LUv/h;

    goto :goto_0

    :cond_2
    const/4 v8, 0x0

    :goto_0
    new-instance v12, LHw/l;

    sget-object v19, Lnw/l;->a:Lnw/l;

    if-eqz v8, :cond_3

    invoke-virtual {v8}, LUv/h;->K()LUv/n;

    move-result-object v13

    if-eqz v13, :cond_3

    :goto_1
    move-object/from16 v22, v13

    goto :goto_2

    :cond_3
    sget-object v13, LXv/a$a;->a:LXv/a$a;

    goto :goto_1

    :goto_2
    if-eqz v8, :cond_4

    invoke-virtual {v8}, LUv/h;->K()LUv/n;

    move-result-object v8

    if-eqz v8, :cond_4

    :goto_3
    move-object/from16 v23, v8

    goto :goto_4

    :cond_4
    sget-object v8, LXv/c$b;->a:LXv/c$b;

    goto :goto_3

    :goto_4
    sget-object v24, Ltw/h;->a:Lvw/f;

    new-instance v8, Lbs/d;

    invoke-direct {v8, v9}, Lbs/d;-><init>(LKw/d;)V

    const/high16 v28, 0x40000

    move-object/from16 v21, v0

    move-object/from16 v17, v3

    move-object/from16 v26, v8

    move-object v13, v9

    move-object/from16 v16, v10

    move-object/from16 v20, v31

    move-object/from16 v25, v32

    invoke-direct/range {v12 .. v28}, LHw/l;-><init>(LKw/d;LVv/C;LHw/i;LHw/d;LVv/J;LHw/s;LHw/t;Ljava/lang/Iterable;LVv/E;LXv/a;LXv/c;Lvw/f;LMw/m;Lbs/d;Ljava/util/List;I)V

    iput-object v12, v1, Lnw/j;->a:LHw/l;

    new-instance v8, LCw/a;

    invoke-direct {v8, v3}, LCw/a;-><init>(Ljava/lang/Object;)V

    iput-object v8, v2, LLm/c;->a:Ljava/lang/Object;

    new-instance v2, LUv/v;

    invoke-virtual {v7}, LUv/h;->K()LUv/n;

    move-result-object v8

    invoke-virtual {v7}, LUv/h;->K()LUv/n;

    move-result-object v7

    new-instance v10, Lbs/d;

    invoke-direct {v10, v9}, Lbs/d;-><init>(LKw/d;)V

    const-string v13, "additionalClassPartsProvider"

    invoke-static {v8, v13}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v13, "platformDependentDeclarationFilter"

    invoke-static {v7, v13}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v2, v9, v6, v14}, LHw/b;-><init>(LKw/d;Law/f;LYv/O;)V

    new-instance v19, LHw/l;

    new-instance v6, LHw/o;

    const/4 v13, 0x0

    invoke-direct {v6, v2, v13}, LHw/o;-><init>(Ljava/lang/Object;I)V

    new-instance v15, LHw/e;

    move/from16 v37, v13

    sget-object v13, LIw/a;->m:LIw/a;

    invoke-direct {v15, v14, v0, v13}, LHw/e;-><init>(LVv/C;LVv/E;LIw/a;)V

    sget-object v25, LHw/s;->a:LHw/s$a;

    sget-object v26, LHw/t$a;->a:LHw/t$a;

    move-object/from16 v21, v0

    new-instance v0, LTv/a;

    invoke-direct {v0, v9, v14}, LTv/a;-><init>(LKw/d;LYv/O;)V

    move-object/from16 p0, v0

    new-instance v0, LUv/f;

    invoke-direct {v0, v9, v14}, LUv/f;-><init>(LKw/d;LYv/O;)V

    move-object/from16 v16, v0

    move-object/from16 v24, v2

    const/4 v0, 0x2

    new-array v2, v0, [LXv/b;

    aput-object p0, v2, v37

    aput-object v16, v2, v36

    invoke-static {v2}, Lqv/m;->p([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v27

    iget-object v0, v13, LGw/a;->a:Lvw/f;

    const/high16 v35, 0xc0000

    const/16 v34, 0x0

    move-object/from16 v31, v0

    move-object/from16 v22, v6

    move-object/from16 v30, v7

    move-object/from16 v29, v8

    move-object/from16 v20, v9

    move-object/from16 v33, v10

    move-object/from16 v23, v15

    move-object/from16 v28, v21

    move-object/from16 v21, v14

    invoke-direct/range {v19 .. v35}, LHw/l;-><init>(LKw/d;LVv/C;LHw/i;LHw/d;LVv/J;LHw/s;LHw/t;Ljava/lang/Iterable;LVv/E;LXv/a;LXv/c;Lvw/f;LMw/m;Lbs/d;Ljava/util/List;I)V

    move-object/from16 v2, v19

    move-object/from16 v0, v24

    iput-object v2, v0, LHw/b;->d:LHw/l;

    filled-new-array {v14}, [LYv/O;

    move-result-object v2

    invoke-static {v2}, Lqv/k;->a0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    new-instance v6, LYv/L;

    invoke-direct {v6, v2}, LYv/L;-><init>(Ljava/util/List;)V

    iput-object v6, v14, LYv/O;->g:LYv/L;

    new-instance v2, LYv/r;

    const/4 v6, 0x2

    new-array v6, v6, [LVv/J;

    const/16 v37, 0x0

    aput-object v3, v6, v37

    aput-object v0, v6, v36

    invoke-static {v6}, Lqv/m;->p([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v6, "CompositeProvider@RuntimeModuleData for "

    invoke-direct {v3, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v0, v3}, LYv/r;-><init>(Ljava/util/List;Ljava/lang/String;)V

    iput-object v2, v14, LYv/O;->h:LVv/H;

    new-instance v0, Law/i;

    new-instance v2, Law/a;

    invoke-direct {v2, v11, v1}, Law/a;-><init>(Law/f;Lnw/j;)V

    invoke-direct {v0, v12, v2}, Law/i;-><init>(LHw/l;Law/a;)V

    :goto_5
    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v5, v4, v1}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/ref/WeakReference;

    if-nez v1, :cond_5

    return-object v0

    :cond_5
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Law/i;

    if-eqz v2, :cond_6

    return-object v2

    :cond_6
    invoke-virtual {v5, v4, v1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto :goto_5

    :cond_7
    :try_start_1
    new-instance v0, Ljava/lang/AssertionError;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Built-ins module is already set: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, v7, LSv/j;->a:LYv/O;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " (attempting to reset to "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ")"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_2
    iget-object v1, v9, LKw/d;->b:LKw/d$d$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    invoke-interface {v3}, LKw/l;->unlock()V

    throw v0
.end method
