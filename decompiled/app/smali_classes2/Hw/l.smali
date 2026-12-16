.class public final LHw/l;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:LKw/d;

.field public final b:LVv/C;

.field public final c:LHw/m;

.field public final d:LHw/i;

.field public final e:LHw/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LHw/d<",
            "LWv/b;",
            "Lzw/g<",
            "*>;>;"
        }
    .end annotation
.end field

.field public final f:LVv/J;

.field public final g:LHw/v;

.field public final h:LHw/s;

.field public final i:Ldw/a;

.field public final j:LHw/t;

.field public final k:Ljava/lang/Iterable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Iterable<",
            "LXv/b;",
            ">;"
        }
    .end annotation
.end field

.field public final l:LVv/E;

.field public final m:LHw/k$a;

.field public final n:LXv/a;

.field public final o:LXv/c;

.field public final p:Lvw/f;

.field public final q:LMw/l;

.field public final r:LXv/e;

.field public final s:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LLw/W;",
            ">;"
        }
    .end annotation
.end field

.field public final t:LHw/j;


# direct methods
.method public constructor <init>(LKw/d;LVv/C;LHw/i;LHw/d;LVv/J;LHw/s;LHw/t;Ljava/lang/Iterable;LVv/E;LXv/a;LXv/c;Lvw/f;LMw/m;Lbs/d;Ljava/util/List;I)V
    .locals 12

    move-object/from16 v0, p8

    move-object/from16 v1, p10

    move-object/from16 v2, p11

    move-object/from16 v3, p12

    sget-object v4, LHw/m;->a:LHw/m;

    sget-object v5, LHw/v;->a:LHw/v;

    sget-object v6, Ldw/a;->a:Ldw/a;

    sget-object v7, LHw/k;->a:LHw/k$a;

    const/high16 v8, 0x10000

    and-int v8, p16, v8

    if-eqz v8, :cond_0

    sget-object v8, LMw/l;->b:LMw/l$a;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, LMw/l$a;->b:LMw/m;

    goto :goto_0

    :cond_0
    move-object/from16 v8, p13

    :goto_0
    sget-object v9, LXv/e$a;->a:LXv/e$a;

    const/high16 v10, 0x80000

    and-int v10, p16, v10

    if-eqz v10, :cond_1

    sget-object v10, LLw/p;->a:LLw/p;

    invoke-static {v10}, LHs/d;->i(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    goto :goto_1

    :cond_1
    move-object/from16 v10, p15

    :goto_1
    const-string v11, "moduleDescriptor"

    invoke-static {p2, v11}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v11, "fictitiousClassDescriptorFactories"

    invoke-static {v0, v11}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v11, "additionalClassPartsProvider"

    invoke-static {v1, v11}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v11, "platformDependentDeclarationFilter"

    invoke-static {v2, v11}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v11, "extensionRegistryLite"

    invoke-static {v3, v11}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v11, "kotlinTypeChecker"

    invoke-static {v8, v11}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LHw/l;->a:LKw/d;

    iput-object p2, p0, LHw/l;->b:LVv/C;

    iput-object v4, p0, LHw/l;->c:LHw/m;

    iput-object p3, p0, LHw/l;->d:LHw/i;

    move-object/from16 p1, p4

    iput-object p1, p0, LHw/l;->e:LHw/d;

    move-object/from16 p1, p5

    iput-object p1, p0, LHw/l;->f:LVv/J;

    iput-object v5, p0, LHw/l;->g:LHw/v;

    move-object/from16 p1, p6

    iput-object p1, p0, LHw/l;->h:LHw/s;

    iput-object v6, p0, LHw/l;->i:Ldw/a;

    move-object/from16 p1, p7

    iput-object p1, p0, LHw/l;->j:LHw/t;

    iput-object v0, p0, LHw/l;->k:Ljava/lang/Iterable;

    move-object/from16 p1, p9

    iput-object p1, p0, LHw/l;->l:LVv/E;

    iput-object v7, p0, LHw/l;->m:LHw/k$a;

    iput-object v1, p0, LHw/l;->n:LXv/a;

    iput-object v2, p0, LHw/l;->o:LXv/c;

    iput-object v3, p0, LHw/l;->p:Lvw/f;

    iput-object v8, p0, LHw/l;->q:LMw/l;

    iput-object v9, p0, LHw/l;->r:LXv/e;

    iput-object v10, p0, LHw/l;->s:Ljava/util/List;

    new-instance p1, LHw/j;

    invoke-direct {p1, p0}, LHw/j;-><init>(LHw/l;)V

    iput-object p1, p0, LHw/l;->t:LHw/j;

    return-void
.end method


# virtual methods
.method public final a(LVv/G;Lrw/c;Lrw/g;Lrw/h;Lrw/a;Lnw/m;)LHw/n;
    .locals 11

    const-string v0, "descriptor"

    invoke-static {p1, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "nameResolver"

    invoke-static {p2, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "metadataVersion"

    move-object/from16 v7, p5

    invoke-static {v7, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, LHw/n;

    sget-object v10, Lqv/v;->a:Lqv/v;

    const/4 v9, 0x0

    move-object v2, p0

    move-object v4, p1

    move-object v3, p2

    move-object v5, p3

    move-object v6, p4

    move-object/from16 v8, p6

    invoke-direct/range {v1 .. v10}, LHw/n;-><init>(LHw/l;Lrw/c;LVv/k;Lrw/g;Lrw/h;Lrw/a;Lnw/m;LHw/J;Ljava/util/List;)V

    return-object v1
.end method

.method public final b(Luw/b;)LVv/e;
    .locals 1

    const-string v0, "classId"

    invoke-static {p1, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, LHw/j;->c:Ljava/util/Set;

    const/4 v0, 0x0

    iget-object p0, p0, LHw/l;->t:LHw/j;

    invoke-virtual {p0, p1, v0}, LHw/j;->a(Luw/b;LHw/h;)LVv/e;

    move-result-object p0

    return-object p0
.end method
