.class public final LUv/r;
.super LFv/q;
.source "SourceFile"

# interfaces
.implements LEv/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LFv/q;",
        "LEv/a<",
        "LVv/e;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Liw/e;

.field public final synthetic b:LVv/e;


# direct methods
.method public constructor <init>(Liw/e;LVv/e;)V
    .locals 0

    iput-object p1, p0, LUv/r;->a:Liw/e;

    iput-object p2, p0, LUv/r;->b:LVv/e;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, LFv/q;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 28

    move-object/from16 v0, p0

    iget-object v1, v0, LUv/r;->a:Liw/e;

    new-instance v2, Liw/e;

    iget-object v3, v1, Liw/e;->j:Lhw/g;

    iget-object v4, v3, Lhw/g;->a:Lhw/c;

    new-instance v5, Lhw/c;

    iget-object v6, v4, Lhw/c;->a:LKw/d;

    iget-object v7, v4, Lhw/c;->u:LMw/m;

    iget-object v8, v4, Lhw/c;->v:Lew/w;

    move-object/from16 v25, v7

    iget-object v7, v4, Lhw/c;->b:Law/d;

    move-object/from16 v26, v8

    iget-object v8, v4, Lhw/c;->c:Law/f;

    iget-object v9, v4, Lhw/c;->d:Lnw/j;

    iget-object v10, v4, Lhw/c;->e:Lfw/k$a;

    iget-object v11, v4, Lhw/c;->f:Law/h;

    iget-object v12, v4, Lhw/c;->h:Lfw/g;

    iget-object v13, v4, Lhw/c;->i:Lbs/d;

    iget-object v14, v4, Lhw/c;->j:Law/j;

    iget-object v15, v4, Lhw/c;->k:LLm/c;

    move-object/from16 v16, v5

    iget-object v5, v4, Lhw/c;->l:Lnw/v;

    move-object/from16 v17, v5

    iget-object v5, v4, Lhw/c;->m:LVv/Y$a;

    move-object/from16 v18, v5

    iget-object v5, v4, Lhw/c;->n:Ldw/a;

    move-object/from16 v19, v5

    iget-object v5, v4, Lhw/c;->o:LYv/O;

    move-object/from16 v20, v5

    iget-object v5, v4, Lhw/c;->p:LSv/l;

    move-object/from16 v21, v5

    iget-object v5, v4, Lhw/c;->q:Lew/e;

    move-object/from16 v22, v5

    iget-object v5, v4, Lhw/c;->r:Lmw/t;

    move-object/from16 v23, v5

    iget-object v5, v4, Lhw/c;->s:Lew/q;

    move-object/from16 v24, v5

    iget-object v5, v4, Lhw/c;->t:Lhw/d;

    iget-object v4, v4, Lhw/c;->w:LBl/a;

    move-object/from16 v27, v24

    move-object/from16 v24, v5

    move-object/from16 v5, v16

    move-object/from16 v16, v17

    move-object/from16 v17, v18

    move-object/from16 v18, v19

    move-object/from16 v19, v20

    move-object/from16 v20, v21

    move-object/from16 v21, v22

    move-object/from16 v22, v23

    move-object/from16 v23, v27

    move-object/from16 v27, v4

    invoke-direct/range {v5 .. v27}, Lhw/c;-><init>(LKw/d;Law/d;Law/f;Lnw/j;Lfw/k$a;Law/h;Lfw/g;Lbs/d;Law/j;LLm/c;Lnw/v;LVv/Y$a;Ldw/a;LYv/O;LSv/l;Lew/e;Lmw/t;Lew/q;Lhw/d;LMw/m;Lew/w;LBl/a;)V

    new-instance v4, Lhw/g;

    iget-object v6, v3, Lhw/g;->c:Ljava/lang/Object;

    iget-object v3, v3, Lhw/g;->b:Lhw/j;

    invoke-direct {v4, v5, v3, v6}, Lhw/g;-><init>(Lhw/c;Lhw/j;Lpv/f;)V

    invoke-virtual {v1}, LYv/p;->e()LVv/k;

    move-result-object v3

    const-string v5, "containingDeclaration"

    invoke-static {v3, v5}, LFv/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v0, LUv/r;->b:LVv/e;

    iget-object v1, v1, Liw/e;->h:Llw/g;

    invoke-direct {v2, v4, v3, v1, v0}, Liw/e;-><init>(Lhw/g;LVv/k;Llw/g;LVv/e;)V

    return-object v2
.end method
