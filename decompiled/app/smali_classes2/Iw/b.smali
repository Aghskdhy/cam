.class public final LIw/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LSv/a;


# instance fields
.field public final b:LIw/d;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LIw/d;

    invoke-direct {v0}, LIw/d;-><init>()V

    iput-object v0, p0, LIw/b;->b:LIw/d;

    return-void
.end method


# virtual methods
.method public final a(LKw/d;LVv/C;Ljava/lang/Iterable;LXv/c;LXv/a;Z)LVv/I;
    .locals 18

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    const-string v0, "builtInsModule"

    invoke-static {v2, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "classDescriptorFactories"

    move-object/from16 v8, p3

    invoke-static {v8, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "platformDependentDeclarationFilter"

    move-object/from16 v11, p4

    invoke-static {v11, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "additionalClassPartsProvider"

    move-object/from16 v10, p5

    invoke-static {v10, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, LSv/m;->p:Ljava/util/Set;

    const-string v3, "packageFqNames"

    invoke-static {v0, v3}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Ljava/util/ArrayList;

    invoke-static {v0}, Lqv/m;->m(Ljava/lang/Iterable;)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Luw/c;

    sget-object v5, LIw/a;->m:LIw/a;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, LIw/a;->a(Luw/c;)Ljava/lang/String;

    move-result-object v5

    const-string v6, "p0"

    invoke-static {v5, v6}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v6, p0

    iget-object v7, v6, LIw/b;->b:LIw/d;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, LIw/d;->a(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object v7

    if-eqz v7, :cond_0

    invoke-static {v4, v1, v2, v7}, LIw/c$a;->a(Luw/c;LKw/d;LVv/C;Ljava/io/InputStream;)LIw/c;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Resource not found in classpath: "

    invoke-static {v1, v5}, LEg/g;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    new-instance v5, LVv/I;

    invoke-direct {v5, v3}, LVv/I;-><init>(Ljava/util/ArrayList;)V

    new-instance v9, LVv/E;

    invoke-direct {v9, v1, v2}, LVv/E;-><init>(LKw/d;LVv/C;)V

    new-instance v0, LHw/l;

    move-object v4, v3

    new-instance v3, LHw/o;

    const/4 v6, 0x0

    invoke-direct {v3, v5, v6}, LHw/o;-><init>(Ljava/lang/Object;I)V

    move-object v6, v4

    new-instance v4, LHw/e;

    sget-object v7, LIw/a;->m:LIw/a;

    invoke-direct {v4, v2, v9, v7}, LHw/e;-><init>(LVv/C;LVv/E;LIw/a;)V

    move-object v12, v6

    sget-object v6, LHw/s;->a:LHw/s$a;

    sget-object v13, LHw/t$a;->a:LHw/t$a;

    new-instance v14, Lbs/d;

    invoke-direct {v14, v1}, Lbs/d;-><init>(LKw/d;)V

    iget-object v7, v7, LGw/a;->a:Lvw/f;

    move-object v15, v12

    move-object v12, v7

    move-object v7, v13

    const/4 v13, 0x0

    const/high16 v16, 0xd0000

    move-object/from16 v17, v15

    const/4 v15, 0x0

    invoke-direct/range {v0 .. v16}, LHw/l;-><init>(LKw/d;LVv/C;LHw/i;LHw/d;LVv/J;LHw/s;LHw/t;Ljava/lang/Iterable;LVv/E;LXv/a;LXv/c;Lvw/f;LMw/m;Lbs/d;Ljava/util/List;I)V

    invoke-virtual/range {v17 .. v17}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LIw/c;

    invoke-virtual {v2, v0}, LHw/r;->U0(LHw/l;)V

    goto :goto_1

    :cond_2
    return-object v5
.end method
