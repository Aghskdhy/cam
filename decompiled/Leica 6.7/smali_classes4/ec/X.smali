.class public final Lec/X;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final t:LDc/x$b;


# instance fields
.field public final a:Lec/o0;

.field public final b:LDc/x$b;

.field public final c:J

.field public final d:J

.field public final e:I

.field public final f:Lec/m;

.field public final g:Z

.field public final h:LDc/X;

.field public final i:LYc/E;

.field public final j:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/google/android/exoplayer2/metadata/Metadata;",
            ">;"
        }
    .end annotation
.end field

.field public final k:LDc/x$b;

.field public final l:Z

.field public final m:I

.field public final n:Lec/Y;

.field public final o:Z

.field public final p:Z

.field public volatile q:J

.field public volatile r:J

.field public volatile s:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LDc/x$b;

    new-instance v1, Ljava/lang/Object;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-direct {v0, v1}, LDc/x$b;-><init>(Ljava/lang/Object;)V

    sput-object v0, Lec/X;->t:LDc/x$b;

    return-void
.end method

.method public constructor <init>(Lec/o0;LDc/x$b;JJILec/m;ZLDc/X;LYc/E;Ljava/util/List;LDc/x$b;ZILec/Y;JJJZZ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lec/o0;",
            "LDc/x$b;",
            "JJI",
            "Lec/m;",
            "Z",
            "LDc/X;",
            "LYc/E;",
            "Ljava/util/List<",
            "Lcom/google/android/exoplayer2/metadata/Metadata;",
            ">;",
            "LDc/x$b;",
            "ZI",
            "Lec/Y;",
            "JJJZZ)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lec/X;->a:Lec/o0;

    iput-object p2, p0, Lec/X;->b:LDc/x$b;

    iput-wide p3, p0, Lec/X;->c:J

    iput-wide p5, p0, Lec/X;->d:J

    iput p7, p0, Lec/X;->e:I

    iput-object p8, p0, Lec/X;->f:Lec/m;

    iput-boolean p9, p0, Lec/X;->g:Z

    iput-object p10, p0, Lec/X;->h:LDc/X;

    iput-object p11, p0, Lec/X;->i:LYc/E;

    iput-object p12, p0, Lec/X;->j:Ljava/util/List;

    iput-object p13, p0, Lec/X;->k:LDc/x$b;

    iput-boolean p14, p0, Lec/X;->l:Z

    iput p15, p0, Lec/X;->m:I

    move-object/from16 p1, p16

    iput-object p1, p0, Lec/X;->n:Lec/Y;

    move-wide/from16 p1, p17

    iput-wide p1, p0, Lec/X;->q:J

    move-wide/from16 p1, p19

    iput-wide p1, p0, Lec/X;->r:J

    move-wide/from16 p1, p21

    iput-wide p1, p0, Lec/X;->s:J

    move/from16 p1, p23

    iput-boolean p1, p0, Lec/X;->o:Z

    move/from16 p1, p24

    iput-boolean p1, p0, Lec/X;->p:Z

    return-void
.end method

.method public static h(LYc/E;)Lec/X;
    .locals 25

    new-instance v0, Lec/X;

    sget-object v1, Lec/o0;->a:Lec/o0$a;

    sget-object v2, Lec/X;->t:LDc/x$b;

    sget-object v10, LDc/X;->d:LDc/X;

    sget-object v12, Lne/K;->e:Lne/K;

    sget-object v16, Lec/Y;->d:Lec/Y;

    const-wide/16 v19, 0x0

    const-wide/16 v21, 0x0

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    const-wide/16 v5, 0x0

    const/4 v7, 0x1

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const-wide/16 v17, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    move-object v13, v2

    move-object/from16 v11, p0

    invoke-direct/range {v0 .. v24}, Lec/X;-><init>(Lec/o0;LDc/x$b;JJILec/m;ZLDc/X;LYc/E;Ljava/util/List;LDc/x$b;ZILec/Y;JJJZZ)V

    return-object v0
.end method


# virtual methods
.method public final a(LDc/x$b;)Lec/X;
    .locals 28

    move-object/from16 v0, p0

    new-instance v1, Lec/X;

    move-object v2, v1

    iget-object v1, v0, Lec/X;->a:Lec/o0;

    move-object v3, v2

    iget-object v2, v0, Lec/X;->b:LDc/x$b;

    move-object v5, v3

    iget-wide v3, v0, Lec/X;->c:J

    move-object v7, v5

    iget-wide v5, v0, Lec/X;->d:J

    move-object v8, v7

    iget v7, v0, Lec/X;->e:I

    move-object v9, v8

    iget-object v8, v0, Lec/X;->f:Lec/m;

    move-object v10, v9

    iget-boolean v9, v0, Lec/X;->g:Z

    move-object v11, v10

    iget-object v10, v0, Lec/X;->h:LDc/X;

    move-object v12, v11

    iget-object v11, v0, Lec/X;->i:LYc/E;

    move-object v13, v12

    iget-object v12, v0, Lec/X;->j:Ljava/util/List;

    iget-boolean v14, v0, Lec/X;->l:Z

    iget v15, v0, Lec/X;->m:I

    move-object/from16 v16, v1

    iget-object v1, v0, Lec/X;->n:Lec/Y;

    move-object/from16 v18, v1

    move-object/from16 v17, v2

    iget-wide v1, v0, Lec/X;->q:J

    move-wide/from16 v19, v1

    iget-wide v1, v0, Lec/X;->r:J

    move-wide/from16 v21, v1

    iget-wide v1, v0, Lec/X;->s:J

    move-wide/from16 v23, v1

    iget-boolean v1, v0, Lec/X;->o:Z

    iget-boolean v0, v0, Lec/X;->p:Z

    move-object/from16 v2, v17

    move-object/from16 v25, v13

    move-object/from16 v13, p1

    move-wide/from16 v26, v23

    move/from16 v24, v0

    move/from16 v23, v1

    move-object/from16 v0, v25

    move-object/from16 v1, v16

    move-object/from16 v16, v18

    move-wide/from16 v17, v19

    move-wide/from16 v19, v21

    move-wide/from16 v21, v26

    invoke-direct/range {v0 .. v24}, Lec/X;-><init>(Lec/o0;LDc/x$b;JJILec/m;ZLDc/X;LYc/E;Ljava/util/List;LDc/x$b;ZILec/Y;JJJZZ)V

    return-object v0
.end method

.method public final b(LDc/x$b;JJJJLDc/X;LYc/E;Ljava/util/List;)Lec/X;
    .locals 25
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LDc/x$b;",
            "JJJJ",
            "LDc/X;",
            "LYc/E;",
            "Ljava/util/List<",
            "Lcom/google/android/exoplayer2/metadata/Metadata;",
            ">;)",
            "Lec/X;"
        }
    .end annotation

    move-object/from16 v0, p0

    new-instance v1, Lec/X;

    move-object v2, v1

    iget-object v1, v0, Lec/X;->a:Lec/o0;

    iget v7, v0, Lec/X;->e:I

    iget-object v8, v0, Lec/X;->f:Lec/m;

    iget-boolean v9, v0, Lec/X;->g:Z

    iget-object v13, v0, Lec/X;->k:LDc/x$b;

    iget-boolean v14, v0, Lec/X;->l:Z

    iget v15, v0, Lec/X;->m:I

    iget-object v3, v0, Lec/X;->n:Lec/Y;

    iget-wide v4, v0, Lec/X;->q:J

    iget-boolean v6, v0, Lec/X;->o:Z

    iget-boolean v0, v0, Lec/X;->p:Z

    move-wide/from16 v21, p2

    move-wide/from16 v19, p8

    move-object/from16 v10, p10

    move-object/from16 v11, p11

    move-object/from16 v12, p12

    move/from16 v24, v0

    move-object v0, v2

    move-object/from16 v16, v3

    move-wide/from16 v17, v4

    move/from16 v23, v6

    move-object/from16 v2, p1

    move-wide/from16 v3, p4

    move-wide/from16 v5, p6

    invoke-direct/range {v0 .. v24}, Lec/X;-><init>(Lec/o0;LDc/x$b;JJILec/m;ZLDc/X;LYc/E;Ljava/util/List;LDc/x$b;ZILec/Y;JJJZZ)V

    return-object v0
.end method

.method public final c(Z)Lec/X;
    .locals 29

    move-object/from16 v0, p0

    new-instance v1, Lec/X;

    move-object v2, v1

    iget-object v1, v0, Lec/X;->a:Lec/o0;

    move-object v3, v2

    iget-object v2, v0, Lec/X;->b:LDc/x$b;

    move-object v5, v3

    iget-wide v3, v0, Lec/X;->c:J

    move-object v7, v5

    iget-wide v5, v0, Lec/X;->d:J

    move-object v8, v7

    iget v7, v0, Lec/X;->e:I

    move-object v9, v8

    iget-object v8, v0, Lec/X;->f:Lec/m;

    move-object v10, v9

    iget-boolean v9, v0, Lec/X;->g:Z

    move-object v11, v10

    iget-object v10, v0, Lec/X;->h:LDc/X;

    move-object v12, v11

    iget-object v11, v0, Lec/X;->i:LYc/E;

    move-object v13, v12

    iget-object v12, v0, Lec/X;->j:Ljava/util/List;

    move-object v14, v13

    iget-object v13, v0, Lec/X;->k:LDc/x$b;

    move-object v15, v14

    iget-boolean v14, v0, Lec/X;->l:Z

    move-object/from16 v16, v15

    iget v15, v0, Lec/X;->m:I

    move-object/from16 v17, v1

    iget-object v1, v0, Lec/X;->n:Lec/Y;

    move-object/from16 v19, v1

    move-object/from16 v18, v2

    iget-wide v1, v0, Lec/X;->q:J

    move-wide/from16 v20, v1

    iget-wide v1, v0, Lec/X;->r:J

    move-wide/from16 v22, v1

    iget-wide v1, v0, Lec/X;->s:J

    iget-boolean v0, v0, Lec/X;->p:Z

    move/from16 v24, v0

    move-object/from16 v0, v16

    move-object/from16 v16, v19

    move-wide/from16 v25, v22

    move/from16 v23, p1

    move-wide/from16 v27, v1

    move-object/from16 v1, v17

    move-object/from16 v2, v18

    move-wide/from16 v17, v20

    move-wide/from16 v19, v25

    move-wide/from16 v21, v27

    invoke-direct/range {v0 .. v24}, Lec/X;-><init>(Lec/o0;LDc/x$b;JJILec/m;ZLDc/X;LYc/E;Ljava/util/List;LDc/x$b;ZILec/Y;JJJZZ)V

    return-object v0
.end method

.method public final d(IZ)Lec/X;
    .locals 25

    move-object/from16 v0, p0

    new-instance v1, Lec/X;

    move-object v2, v1

    iget-object v1, v0, Lec/X;->a:Lec/o0;

    move-object v3, v2

    iget-object v2, v0, Lec/X;->b:LDc/x$b;

    move-object v5, v3

    iget-wide v3, v0, Lec/X;->c:J

    move-object v7, v5

    iget-wide v5, v0, Lec/X;->d:J

    move-object v8, v7

    iget v7, v0, Lec/X;->e:I

    move-object v9, v8

    iget-object v8, v0, Lec/X;->f:Lec/m;

    move-object v10, v9

    iget-boolean v9, v0, Lec/X;->g:Z

    move-object v11, v10

    iget-object v10, v0, Lec/X;->h:LDc/X;

    move-object v12, v11

    iget-object v11, v0, Lec/X;->i:LYc/E;

    move-object v13, v12

    iget-object v12, v0, Lec/X;->j:Ljava/util/List;

    move-object v14, v13

    iget-object v13, v0, Lec/X;->k:LDc/x$b;

    iget-object v15, v0, Lec/X;->n:Lec/Y;

    move-object/from16 v16, v1

    move-object/from16 v17, v2

    iget-wide v1, v0, Lec/X;->q:J

    move-wide/from16 v18, v1

    iget-wide v1, v0, Lec/X;->r:J

    move-wide/from16 v20, v1

    iget-wide v1, v0, Lec/X;->s:J

    move-wide/from16 v22, v1

    iget-boolean v1, v0, Lec/X;->o:Z

    iget-boolean v0, v0, Lec/X;->p:Z

    move/from16 v24, v0

    move-object v0, v14

    move-object/from16 v2, v17

    move-wide/from16 v17, v18

    move-wide/from16 v19, v20

    move-wide/from16 v21, v22

    move/from16 v14, p2

    move/from16 v23, v1

    move-object/from16 v1, v16

    move-object/from16 v16, v15

    move/from16 v15, p1

    invoke-direct/range {v0 .. v24}, Lec/X;-><init>(Lec/o0;LDc/x$b;JJILec/m;ZLDc/X;LYc/E;Ljava/util/List;LDc/x$b;ZILec/Y;JJJZZ)V

    move-object v13, v0

    return-object v13
.end method

.method public final e(Lec/m;)Lec/X;
    .locals 28

    move-object/from16 v0, p0

    new-instance v1, Lec/X;

    move-object v2, v1

    iget-object v1, v0, Lec/X;->a:Lec/o0;

    move-object v3, v2

    iget-object v2, v0, Lec/X;->b:LDc/x$b;

    move-object v5, v3

    iget-wide v3, v0, Lec/X;->c:J

    move-object v7, v5

    iget-wide v5, v0, Lec/X;->d:J

    move-object v8, v7

    iget v7, v0, Lec/X;->e:I

    iget-boolean v9, v0, Lec/X;->g:Z

    iget-object v10, v0, Lec/X;->h:LDc/X;

    iget-object v11, v0, Lec/X;->i:LYc/E;

    iget-object v12, v0, Lec/X;->j:Ljava/util/List;

    iget-object v13, v0, Lec/X;->k:LDc/x$b;

    iget-boolean v14, v0, Lec/X;->l:Z

    iget v15, v0, Lec/X;->m:I

    move-object/from16 v16, v1

    iget-object v1, v0, Lec/X;->n:Lec/Y;

    move-object/from16 v18, v1

    move-object/from16 v17, v2

    iget-wide v1, v0, Lec/X;->q:J

    move-wide/from16 v19, v1

    iget-wide v1, v0, Lec/X;->r:J

    move-wide/from16 v21, v1

    iget-wide v1, v0, Lec/X;->s:J

    move-wide/from16 v23, v1

    iget-boolean v1, v0, Lec/X;->o:Z

    iget-boolean v0, v0, Lec/X;->p:Z

    move-object/from16 v2, v17

    move-object/from16 v25, v8

    move-object/from16 v8, p1

    move-wide/from16 v26, v23

    move/from16 v24, v0

    move/from16 v23, v1

    move-object/from16 v0, v25

    move-object/from16 v1, v16

    move-object/from16 v16, v18

    move-wide/from16 v17, v19

    move-wide/from16 v19, v21

    move-wide/from16 v21, v26

    invoke-direct/range {v0 .. v24}, Lec/X;-><init>(Lec/o0;LDc/x$b;JJILec/m;ZLDc/X;LYc/E;Ljava/util/List;LDc/x$b;ZILec/Y;JJJZZ)V

    return-object v0
.end method

.method public final f(I)Lec/X;
    .locals 28

    move-object/from16 v0, p0

    new-instance v1, Lec/X;

    move-object v2, v1

    iget-object v1, v0, Lec/X;->a:Lec/o0;

    move-object v3, v2

    iget-object v2, v0, Lec/X;->b:LDc/x$b;

    move-object v5, v3

    iget-wide v3, v0, Lec/X;->c:J

    move-object v7, v5

    iget-wide v5, v0, Lec/X;->d:J

    iget-object v8, v0, Lec/X;->f:Lec/m;

    iget-boolean v9, v0, Lec/X;->g:Z

    iget-object v10, v0, Lec/X;->h:LDc/X;

    iget-object v11, v0, Lec/X;->i:LYc/E;

    iget-object v12, v0, Lec/X;->j:Ljava/util/List;

    iget-object v13, v0, Lec/X;->k:LDc/x$b;

    iget-boolean v14, v0, Lec/X;->l:Z

    iget v15, v0, Lec/X;->m:I

    move-object/from16 v16, v1

    iget-object v1, v0, Lec/X;->n:Lec/Y;

    move-object/from16 v18, v1

    move-object/from16 v17, v2

    iget-wide v1, v0, Lec/X;->q:J

    move-wide/from16 v19, v1

    iget-wide v1, v0, Lec/X;->r:J

    move-wide/from16 v21, v1

    iget-wide v1, v0, Lec/X;->s:J

    move-wide/from16 v23, v1

    iget-boolean v1, v0, Lec/X;->o:Z

    iget-boolean v0, v0, Lec/X;->p:Z

    move-object/from16 v2, v17

    move-object/from16 v25, v7

    move/from16 v7, p1

    move-wide/from16 v26, v23

    move/from16 v24, v0

    move/from16 v23, v1

    move-object/from16 v0, v25

    move-object/from16 v1, v16

    move-object/from16 v16, v18

    move-wide/from16 v17, v19

    move-wide/from16 v19, v21

    move-wide/from16 v21, v26

    invoke-direct/range {v0 .. v24}, Lec/X;-><init>(Lec/o0;LDc/x$b;JJILec/m;ZLDc/X;LYc/E;Ljava/util/List;LDc/x$b;ZILec/Y;JJJZZ)V

    return-object v0
.end method

.method public final g(Lec/o0;)Lec/X;
    .locals 28

    move-object/from16 v0, p0

    new-instance v1, Lec/X;

    iget-object v2, v0, Lec/X;->b:LDc/x$b;

    iget-wide v3, v0, Lec/X;->c:J

    iget-wide v5, v0, Lec/X;->d:J

    iget v7, v0, Lec/X;->e:I

    iget-object v8, v0, Lec/X;->f:Lec/m;

    iget-boolean v9, v0, Lec/X;->g:Z

    iget-object v10, v0, Lec/X;->h:LDc/X;

    iget-object v11, v0, Lec/X;->i:LYc/E;

    iget-object v12, v0, Lec/X;->j:Ljava/util/List;

    iget-object v13, v0, Lec/X;->k:LDc/x$b;

    iget-boolean v14, v0, Lec/X;->l:Z

    iget v15, v0, Lec/X;->m:I

    move-object/from16 v16, v1

    iget-object v1, v0, Lec/X;->n:Lec/Y;

    move-object/from16 v18, v1

    move-object/from16 v17, v2

    iget-wide v1, v0, Lec/X;->q:J

    move-wide/from16 v19, v1

    iget-wide v1, v0, Lec/X;->r:J

    move-wide/from16 v21, v1

    iget-wide v1, v0, Lec/X;->s:J

    move-wide/from16 v23, v1

    iget-boolean v1, v0, Lec/X;->o:Z

    iget-boolean v0, v0, Lec/X;->p:Z

    move-object/from16 v2, v17

    move/from16 v25, v1

    move-object/from16 v1, p1

    move-wide/from16 v26, v23

    move/from16 v24, v0

    move/from16 v23, v25

    move-object/from16 v0, v16

    move-object/from16 v16, v18

    move-wide/from16 v17, v19

    move-wide/from16 v19, v21

    move-wide/from16 v21, v26

    invoke-direct/range {v0 .. v24}, Lec/X;-><init>(Lec/o0;LDc/x$b;JJILec/m;ZLDc/X;LYc/E;Ljava/util/List;LDc/x$b;ZILec/Y;JJJZZ)V

    return-object v0
.end method
