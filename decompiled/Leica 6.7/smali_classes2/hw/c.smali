.class public final Lhw/c;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:LKw/d;

.field public final b:Law/d;

.field public final c:Law/f;

.field public final d:Lnw/j;

.field public final e:Lfw/k$a;

.field public final f:Law/h;

.field public final g:Lfw/h$a;

.field public final h:Lfw/g;

.field public final i:Lbs/d;

.field public final j:Law/j;

.field public final k:LLm/c;

.field public final l:Lnw/v;

.field public final m:LVv/Y$a;

.field public final n:Ldw/a;

.field public final o:LYv/O;

.field public final p:LSv/l;

.field public final q:Lew/e;

.field public final r:Lmw/t;

.field public final s:Lew/q;

.field public final t:Lhw/d;

.field public final u:LMw/m;

.field public final v:Lew/w;

.field public final w:LBl/a;

.field public final x:LCw/d;


# direct methods
.method public constructor <init>(LKw/d;Law/d;Law/f;Lnw/j;Lfw/k$a;Law/h;Lfw/g;Lbs/d;Law/j;LLm/c;Lnw/v;LVv/Y$a;Ldw/a;LYv/O;LSv/l;Lew/e;Lmw/t;Lew/q;Lhw/d;LMw/m;Lew/w;LBl/a;)V
    .locals 17

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    move-object/from16 v10, p10

    move-object/from16 v11, p11

    move-object/from16 v12, p12

    move-object/from16 v13, p13

    move-object/from16 v14, p14

    move-object/from16 v15, p15

    sget-object v0, Lfw/h;->a:Lfw/h$a;

    sget-object v16, LCw/d;->u:LCw/d$a;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v16, v0

    const-string v0, "storageManager"

    invoke-static {v1, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "finder"

    invoke-static {v2, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "kotlinClassFinder"

    invoke-static {v3, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "deserializedDescriptorResolver"

    invoke-static {v4, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "signaturePropagator"

    invoke-static {v5, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "errorReporter"

    invoke-static {v6, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "javaPropertyInitializerEvaluator"

    invoke-static {v7, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "samConversionResolver"

    invoke-static {v8, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sourceElementFactory"

    invoke-static {v9, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "moduleClassResolver"

    invoke-static {v10, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "packagePartProvider"

    invoke-static {v11, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "supertypeLoopChecker"

    invoke-static {v12, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "lookupTracker"

    invoke-static {v13, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "module"

    invoke-static {v14, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "reflectionTypes"

    invoke-static {v15, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "annotationTypeQualifierResolver"

    move-object/from16 v15, p16

    invoke-static {v15, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "signatureEnhancement"

    move-object/from16 v15, p17

    invoke-static {v15, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "javaClassesTracker"

    move-object/from16 v15, p18

    invoke-static {v15, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "settings"

    move-object/from16 v15, p19

    invoke-static {v15, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "kotlinTypeChecker"

    move-object/from16 v15, p20

    invoke-static {v15, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "javaTypeEnhancementState"

    move-object/from16 v15, p21

    invoke-static {v15, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "javaModuleResolver"

    move-object/from16 v15, p22

    invoke-static {v15, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "syntheticPartsProvider"

    sget-object v15, LCw/d$a;->b:Lbs/d;

    invoke-static {v15, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, p0

    iput-object v1, v0, Lhw/c;->a:LKw/d;

    iput-object v2, v0, Lhw/c;->b:Law/d;

    iput-object v3, v0, Lhw/c;->c:Law/f;

    iput-object v4, v0, Lhw/c;->d:Lnw/j;

    iput-object v5, v0, Lhw/c;->e:Lfw/k$a;

    iput-object v6, v0, Lhw/c;->f:Law/h;

    move-object/from16 v1, v16

    iput-object v1, v0, Lhw/c;->g:Lfw/h$a;

    iput-object v7, v0, Lhw/c;->h:Lfw/g;

    iput-object v8, v0, Lhw/c;->i:Lbs/d;

    iput-object v9, v0, Lhw/c;->j:Law/j;

    iput-object v10, v0, Lhw/c;->k:LLm/c;

    iput-object v11, v0, Lhw/c;->l:Lnw/v;

    iput-object v12, v0, Lhw/c;->m:LVv/Y$a;

    iput-object v13, v0, Lhw/c;->n:Ldw/a;

    iput-object v14, v0, Lhw/c;->o:LYv/O;

    move-object/from16 v1, p15

    iput-object v1, v0, Lhw/c;->p:LSv/l;

    move-object/from16 v1, p16

    iput-object v1, v0, Lhw/c;->q:Lew/e;

    move-object/from16 v1, p17

    iput-object v1, v0, Lhw/c;->r:Lmw/t;

    move-object/from16 v1, p18

    iput-object v1, v0, Lhw/c;->s:Lew/q;

    move-object/from16 v1, p19

    iput-object v1, v0, Lhw/c;->t:Lhw/d;

    move-object/from16 v1, p20

    iput-object v1, v0, Lhw/c;->u:LMw/m;

    move-object/from16 v1, p21

    iput-object v1, v0, Lhw/c;->v:Lew/w;

    move-object/from16 v1, p22

    iput-object v1, v0, Lhw/c;->w:LBl/a;

    iput-object v15, v0, Lhw/c;->x:LCw/d;

    return-void
.end method
