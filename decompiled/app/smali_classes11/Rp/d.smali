.class public final LRp/d;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final A:Z

.field public final B:Z

.field public final C:Z

.field public final D:LRp/e;

.field public final E:I

.field public final F:LRp/b;

.field public final a:LVp/h;

.field public final b:Z

.field public final c:Ln9/f;

.field public final d:I

.field public final e:I

.field public final f:Z

.field public final g:Z

.field public final h:Z

.field public final i:Z

.field public final j:Z

.field public final k:Z

.field public final l:Z

.field public final m:Z

.field public final n:Z

.field public final o:Z

.field public final p:Z

.field public final q:Z

.field public final r:Z

.field public final s:Z

.field public final t:Z

.field public final u:Z

.field public final v:I

.field public final w:Z

.field public final x:Z

.field public final y:Z

.field public final z:Z


# direct methods
.method public synthetic constructor <init>(LVp/h;ZLn9/f;IIZZZZZZZZZZZZZZZIZZZZZLRp/e;LRp/b;II)V
    .locals 79

    move/from16 v0, p29

    and-int/lit8 v1, v0, 0x2

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move v5, v2

    goto :goto_0

    :cond_0
    move/from16 v5, p2

    :goto_0
    and-int/lit8 v1, v0, 0x4

    if-eqz v1, :cond_1

    const/4 v1, 0x0

    move-object v6, v1

    goto :goto_1

    :cond_1
    move-object/from16 v6, p3

    :goto_1
    and-int/lit8 v1, v0, 0x8

    if-eqz v1, :cond_2

    move v7, v2

    goto :goto_2

    :cond_2
    move/from16 v7, p4

    :goto_2
    and-int/lit8 v1, v0, 0x10

    if-eqz v1, :cond_3

    move v8, v2

    goto :goto_3

    :cond_3
    move/from16 v8, p5

    :goto_3
    and-int/lit8 v1, v0, 0x20

    if-eqz v1, :cond_4

    move v9, v2

    goto :goto_4

    :cond_4
    move/from16 v9, p6

    :goto_4
    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_5

    move v10, v2

    goto :goto_5

    :cond_5
    move/from16 v10, p7

    :goto_5
    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_6

    move v11, v2

    goto :goto_6

    :cond_6
    move/from16 v11, p8

    :goto_6
    and-int/lit16 v1, v0, 0x100

    if-eqz v1, :cond_7

    move v12, v2

    goto :goto_7

    :cond_7
    move/from16 v12, p9

    :goto_7
    and-int/lit16 v1, v0, 0x200

    if-eqz v1, :cond_8

    move v13, v2

    goto :goto_8

    :cond_8
    move/from16 v13, p10

    :goto_8
    and-int/lit16 v1, v0, 0x400

    if-eqz v1, :cond_9

    move v14, v2

    goto :goto_9

    :cond_9
    move/from16 v14, p11

    :goto_9
    and-int/lit16 v1, v0, 0x800

    if-eqz v1, :cond_a

    move v15, v2

    goto :goto_a

    :cond_a
    move/from16 v15, p12

    :goto_a
    and-int/lit16 v1, v0, 0x1000

    if-eqz v1, :cond_b

    move/from16 v16, v2

    goto :goto_b

    :cond_b
    move/from16 v16, p13

    :goto_b
    and-int/lit16 v1, v0, 0x2000

    if-eqz v1, :cond_c

    move/from16 v17, v2

    goto :goto_c

    :cond_c
    move/from16 v17, p14

    :goto_c
    and-int/lit16 v1, v0, 0x4000

    if-eqz v1, :cond_d

    const/4 v1, 0x1

    move/from16 v18, v1

    goto :goto_d

    :cond_d
    move/from16 v18, p15

    :goto_d
    const v1, 0x8000

    and-int/2addr v1, v0

    if-eqz v1, :cond_e

    move/from16 v19, v2

    goto :goto_e

    :cond_e
    move/from16 v19, p16

    :goto_e
    const/high16 v1, 0x10000

    and-int/2addr v1, v0

    if-eqz v1, :cond_f

    move/from16 v20, v2

    goto :goto_f

    :cond_f
    move/from16 v20, p17

    :goto_f
    const/high16 v1, 0x20000

    and-int/2addr v1, v0

    if-eqz v1, :cond_10

    move/from16 v21, v2

    goto :goto_10

    :cond_10
    move/from16 v21, p18

    :goto_10
    const/high16 v1, 0x40000

    and-int/2addr v1, v0

    if-eqz v1, :cond_11

    move/from16 v22, v2

    goto :goto_11

    :cond_11
    move/from16 v22, p19

    :goto_11
    const/high16 v1, 0x100000

    and-int/2addr v1, v0

    if-eqz v1, :cond_12

    move/from16 v24, v2

    goto :goto_12

    :cond_12
    move/from16 v24, p20

    :goto_12
    const/high16 v1, 0x200000

    and-int/2addr v1, v0

    if-eqz v1, :cond_13

    move/from16 v25, v2

    goto :goto_13

    :cond_13
    move/from16 v25, p21

    :goto_13
    const/high16 v1, 0x800000

    and-int/2addr v1, v0

    if-eqz v1, :cond_14

    move/from16 v26, v2

    goto :goto_14

    :cond_14
    move/from16 v26, p22

    :goto_14
    const/high16 v1, 0x4000000

    and-int/2addr v1, v0

    if-eqz v1, :cond_15

    move/from16 v27, v2

    goto :goto_15

    :cond_15
    move/from16 v27, p23

    :goto_15
    const/high16 v1, 0x8000000

    and-int/2addr v1, v0

    if-eqz v1, :cond_16

    move/from16 v28, v2

    goto :goto_16

    :cond_16
    move/from16 v28, p24

    :goto_16
    const/high16 v1, 0x10000000

    and-int/2addr v1, v0

    if-eqz v1, :cond_17

    move/from16 v29, v2

    goto :goto_17

    :cond_17
    move/from16 v29, p25

    :goto_17
    const/high16 v1, 0x20000000

    and-int/2addr v0, v1

    if-eqz v0, :cond_18

    move/from16 v30, v2

    goto :goto_18

    :cond_18
    move/from16 v30, p26

    :goto_18
    and-int/lit8 v0, p30, 0x4

    if-eqz v0, :cond_19

    .line 34
    new-instance v0, LRp/e;

    const/16 v1, 0x3f

    invoke-direct {v0, v2, v1}, LRp/e;-><init>(ZI)V

    move-object/from16 v33, v0

    goto :goto_19

    :cond_19
    move-object/from16 v33, p27

    :goto_19
    and-int/lit8 v0, p30, 0x10

    if-eqz v0, :cond_1a

    .line 35
    new-instance v34, LRp/b;

    const/16 v76, 0x0

    const/16 v77, -0x1

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    const/16 v53, 0x0

    const/16 v54, 0x0

    const/16 v55, 0x0

    const/16 v56, 0x0

    const/16 v57, 0x0

    const/16 v58, 0x0

    const/16 v59, 0x0

    const/16 v60, 0x0

    const/16 v61, 0x0

    const/16 v62, 0x0

    const/16 v63, 0x0

    const/16 v64, 0x0

    const/16 v65, 0x0

    const/16 v66, 0x0

    const/16 v67, 0x0

    const/16 v68, 0x0

    const/16 v69, 0x0

    const/16 v70, 0x0

    const/16 v71, 0x0

    const/16 v72, 0x0

    const/16 v73, 0x0

    const/16 v74, 0x0

    const/16 v75, 0x0

    const/16 v78, 0x3fff

    invoke-direct/range {v34 .. v78}, LRp/b;-><init>(ZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZII)V

    move-object/from16 v35, v34

    goto :goto_1a

    :cond_1a
    move-object/from16 v35, p28

    :goto_1a
    const/16 v23, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v34, 0x0

    move-object/from16 v3, p0

    move-object/from16 v4, p1

    .line 36
    invoke-direct/range {v3 .. v35}, LRp/d;-><init>(LVp/h;ZLn9/f;IIZZZZZZZZZZZZZZZZIZZZZZZZLRp/e;ILRp/b;)V

    return-void
.end method

.method public constructor <init>(LVp/h;ZLn9/f;IIZZZZZZZZZZZZZZZZIZZZZZZZLRp/e;ILRp/b;)V
    .locals 3

    move-object/from16 v0, p30

    move-object/from16 v1, p32

    const-string v2, "platform"

    invoke-static {p1, v2}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "shotTypeContext"

    invoke-static {v0, v2}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "executionContext"

    invoke-static {v1, v2}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, LRp/d;->a:LVp/h;

    .line 3
    iput-boolean p2, p0, LRp/d;->b:Z

    .line 4
    iput-object p3, p0, LRp/d;->c:Ln9/f;

    .line 5
    iput p4, p0, LRp/d;->d:I

    .line 6
    iput p5, p0, LRp/d;->e:I

    .line 7
    iput-boolean p6, p0, LRp/d;->f:Z

    .line 8
    iput-boolean p7, p0, LRp/d;->g:Z

    .line 9
    iput-boolean p8, p0, LRp/d;->h:Z

    .line 10
    iput-boolean p9, p0, LRp/d;->i:Z

    .line 11
    iput-boolean p10, p0, LRp/d;->j:Z

    .line 12
    iput-boolean p11, p0, LRp/d;->k:Z

    .line 13
    iput-boolean p12, p0, LRp/d;->l:Z

    move/from16 p1, p13

    .line 14
    iput-boolean p1, p0, LRp/d;->m:Z

    move/from16 p1, p14

    .line 15
    iput-boolean p1, p0, LRp/d;->n:Z

    move/from16 p1, p15

    .line 16
    iput-boolean p1, p0, LRp/d;->o:Z

    move/from16 p1, p16

    .line 17
    iput-boolean p1, p0, LRp/d;->p:Z

    move/from16 p1, p17

    .line 18
    iput-boolean p1, p0, LRp/d;->q:Z

    move/from16 p1, p18

    .line 19
    iput-boolean p1, p0, LRp/d;->r:Z

    move/from16 p1, p19

    .line 20
    iput-boolean p1, p0, LRp/d;->s:Z

    move/from16 p1, p20

    .line 21
    iput-boolean p1, p0, LRp/d;->t:Z

    move/from16 p1, p21

    .line 22
    iput-boolean p1, p0, LRp/d;->u:Z

    move/from16 p1, p22

    .line 23
    iput p1, p0, LRp/d;->v:I

    move/from16 p1, p23

    .line 24
    iput-boolean p1, p0, LRp/d;->w:Z

    move/from16 p1, p24

    .line 25
    iput-boolean p1, p0, LRp/d;->x:Z

    move/from16 p1, p25

    .line 26
    iput-boolean p1, p0, LRp/d;->y:Z

    move/from16 p1, p26

    .line 27
    iput-boolean p1, p0, LRp/d;->z:Z

    move/from16 p1, p27

    .line 28
    iput-boolean p1, p0, LRp/d;->A:Z

    move/from16 p1, p28

    .line 29
    iput-boolean p1, p0, LRp/d;->B:Z

    move/from16 p1, p29

    .line 30
    iput-boolean p1, p0, LRp/d;->C:Z

    .line 31
    iput-object v0, p0, LRp/d;->D:LRp/e;

    move/from16 p1, p31

    .line 32
    iput p1, p0, LRp/d;->E:I

    .line 33
    iput-object v1, p0, LRp/d;->F:LRp/b;

    return-void
.end method

.method public static a(LRp/d;ZZLRp/e;II)LRp/d;
    .locals 35

    move-object/from16 v0, p0

    const/high16 v1, 0x8000000

    and-int v1, p4, v1

    if-eqz v1, :cond_0

    iget-boolean v1, v0, LRp/d;->y:Z

    :goto_0
    move/from16 v27, v1

    goto :goto_1

    :cond_0
    const/4 v1, 0x1

    goto :goto_0

    :goto_1
    and-int/lit8 v1, p5, 0x1

    if-eqz v1, :cond_1

    iget-boolean v1, v0, LRp/d;->B:Z

    move/from16 v30, v1

    goto :goto_2

    :cond_1
    move/from16 v30, p1

    :goto_2
    and-int/lit8 v1, p5, 0x2

    if-eqz v1, :cond_2

    iget-boolean v1, v0, LRp/d;->C:Z

    move/from16 v31, v1

    goto :goto_3

    :cond_2
    move/from16 v31, p2

    :goto_3
    and-int/lit8 v1, p5, 0x4

    if-eqz v1, :cond_3

    iget-object v1, v0, LRp/d;->D:LRp/e;

    goto :goto_4

    :cond_3
    move-object/from16 v1, p3

    :goto_4
    const-string v2, "platform"

    iget-object v3, v0, LRp/d;->a:LVp/h;

    invoke-static {v3, v2}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "shotTypeContext"

    invoke-static {v1, v2}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "executionContext"

    iget-object v4, v0, LRp/d;->F:LRp/b;

    invoke-static {v4, v2}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, LRp/d;

    move-object/from16 v34, v4

    iget-boolean v4, v0, LRp/d;->b:Z

    iget-object v5, v0, LRp/d;->c:Ln9/f;

    iget v6, v0, LRp/d;->d:I

    iget v7, v0, LRp/d;->e:I

    iget-boolean v8, v0, LRp/d;->f:Z

    iget-boolean v9, v0, LRp/d;->g:Z

    iget-boolean v10, v0, LRp/d;->h:Z

    iget-boolean v11, v0, LRp/d;->i:Z

    iget-boolean v12, v0, LRp/d;->j:Z

    iget-boolean v13, v0, LRp/d;->k:Z

    iget-boolean v14, v0, LRp/d;->l:Z

    iget-boolean v15, v0, LRp/d;->m:Z

    move-object/from16 v32, v1

    iget-boolean v1, v0, LRp/d;->n:Z

    move/from16 v16, v1

    iget-boolean v1, v0, LRp/d;->o:Z

    move/from16 v17, v1

    iget-boolean v1, v0, LRp/d;->p:Z

    move/from16 v18, v1

    iget-boolean v1, v0, LRp/d;->q:Z

    move/from16 v19, v1

    iget-boolean v1, v0, LRp/d;->r:Z

    move/from16 v20, v1

    iget-boolean v1, v0, LRp/d;->s:Z

    move/from16 v21, v1

    iget-boolean v1, v0, LRp/d;->t:Z

    move/from16 v22, v1

    iget-boolean v1, v0, LRp/d;->u:Z

    move/from16 v23, v1

    iget v1, v0, LRp/d;->v:I

    move/from16 v24, v1

    iget-boolean v1, v0, LRp/d;->w:Z

    move/from16 v25, v1

    iget-boolean v1, v0, LRp/d;->x:Z

    move/from16 v26, v1

    iget-boolean v1, v0, LRp/d;->z:Z

    move/from16 v28, v1

    iget-boolean v1, v0, LRp/d;->A:Z

    iget v0, v0, LRp/d;->E:I

    move/from16 v33, v0

    move/from16 v29, v1

    invoke-direct/range {v2 .. v34}, LRp/d;-><init>(LVp/h;ZLn9/f;IIZZZZZZZZZZZZZZZZIZZZZZZZLRp/e;ILRp/b;)V

    return-object v2
.end method


# virtual methods
.method public final b()Z
    .locals 1

    iget-object p0, p0, LRp/d;->a:LVp/h;

    iget-boolean v0, p0, LVp/h;->a:Z

    if-nez v0, :cond_1

    iget-boolean p0, p0, LVp/h;->b:Z

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto/16 :goto_1

    :cond_0
    instance-of v0, p1, LRp/d;

    if-nez v0, :cond_1

    goto/16 :goto_0

    :cond_1
    check-cast p1, LRp/d;

    iget-object v0, p1, LRp/d;->a:LVp/h;

    iget-object v1, p0, LRp/d;->a:LVp/h;

    invoke-static {v1, v0}, LFv/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto/16 :goto_0

    :cond_2
    iget-boolean v0, p0, LRp/d;->b:Z

    iget-boolean v1, p1, LRp/d;->b:Z

    if-eq v0, v1, :cond_3

    goto/16 :goto_0

    :cond_3
    iget-object v0, p0, LRp/d;->c:Ln9/f;

    iget-object v1, p1, LRp/d;->c:Ln9/f;

    invoke-static {v0, v1}, LFv/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto/16 :goto_0

    :cond_4
    iget v0, p0, LRp/d;->d:I

    iget v1, p1, LRp/d;->d:I

    if-eq v0, v1, :cond_5

    goto/16 :goto_0

    :cond_5
    iget v0, p0, LRp/d;->e:I

    iget v1, p1, LRp/d;->e:I

    if-eq v0, v1, :cond_6

    goto/16 :goto_0

    :cond_6
    iget-boolean v0, p0, LRp/d;->f:Z

    iget-boolean v1, p1, LRp/d;->f:Z

    if-eq v0, v1, :cond_7

    goto/16 :goto_0

    :cond_7
    iget-boolean v0, p0, LRp/d;->g:Z

    iget-boolean v1, p1, LRp/d;->g:Z

    if-eq v0, v1, :cond_8

    goto/16 :goto_0

    :cond_8
    iget-boolean v0, p0, LRp/d;->h:Z

    iget-boolean v1, p1, LRp/d;->h:Z

    if-eq v0, v1, :cond_9

    goto/16 :goto_0

    :cond_9
    iget-boolean v0, p0, LRp/d;->i:Z

    iget-boolean v1, p1, LRp/d;->i:Z

    if-eq v0, v1, :cond_a

    goto/16 :goto_0

    :cond_a
    iget-boolean v0, p0, LRp/d;->j:Z

    iget-boolean v1, p1, LRp/d;->j:Z

    if-eq v0, v1, :cond_b

    goto/16 :goto_0

    :cond_b
    iget-boolean v0, p0, LRp/d;->k:Z

    iget-boolean v1, p1, LRp/d;->k:Z

    if-eq v0, v1, :cond_c

    goto/16 :goto_0

    :cond_c
    iget-boolean v0, p0, LRp/d;->l:Z

    iget-boolean v1, p1, LRp/d;->l:Z

    if-eq v0, v1, :cond_d

    goto/16 :goto_0

    :cond_d
    iget-boolean v0, p0, LRp/d;->m:Z

    iget-boolean v1, p1, LRp/d;->m:Z

    if-eq v0, v1, :cond_e

    goto/16 :goto_0

    :cond_e
    iget-boolean v0, p0, LRp/d;->n:Z

    iget-boolean v1, p1, LRp/d;->n:Z

    if-eq v0, v1, :cond_f

    goto/16 :goto_0

    :cond_f
    iget-boolean v0, p0, LRp/d;->o:Z

    iget-boolean v1, p1, LRp/d;->o:Z

    if-eq v0, v1, :cond_10

    goto/16 :goto_0

    :cond_10
    iget-boolean v0, p0, LRp/d;->p:Z

    iget-boolean v1, p1, LRp/d;->p:Z

    if-eq v0, v1, :cond_11

    goto/16 :goto_0

    :cond_11
    iget-boolean v0, p0, LRp/d;->q:Z

    iget-boolean v1, p1, LRp/d;->q:Z

    if-eq v0, v1, :cond_12

    goto/16 :goto_0

    :cond_12
    iget-boolean v0, p0, LRp/d;->r:Z

    iget-boolean v1, p1, LRp/d;->r:Z

    if-eq v0, v1, :cond_13

    goto/16 :goto_0

    :cond_13
    iget-boolean v0, p0, LRp/d;->s:Z

    iget-boolean v1, p1, LRp/d;->s:Z

    if-eq v0, v1, :cond_14

    goto/16 :goto_0

    :cond_14
    iget-boolean v0, p0, LRp/d;->t:Z

    iget-boolean v1, p1, LRp/d;->t:Z

    if-eq v0, v1, :cond_15

    goto/16 :goto_0

    :cond_15
    iget-boolean v0, p0, LRp/d;->u:Z

    iget-boolean v1, p1, LRp/d;->u:Z

    if-eq v0, v1, :cond_16

    goto :goto_0

    :cond_16
    iget v0, p0, LRp/d;->v:I

    iget v1, p1, LRp/d;->v:I

    if-eq v0, v1, :cond_17

    goto :goto_0

    :cond_17
    iget-boolean v0, p0, LRp/d;->w:Z

    iget-boolean v1, p1, LRp/d;->w:Z

    if-eq v0, v1, :cond_18

    goto :goto_0

    :cond_18
    iget-boolean v0, p0, LRp/d;->x:Z

    iget-boolean v1, p1, LRp/d;->x:Z

    if-eq v0, v1, :cond_19

    goto :goto_0

    :cond_19
    iget-boolean v0, p0, LRp/d;->y:Z

    iget-boolean v1, p1, LRp/d;->y:Z

    if-eq v0, v1, :cond_1a

    goto :goto_0

    :cond_1a
    iget-boolean v0, p0, LRp/d;->z:Z

    iget-boolean v1, p1, LRp/d;->z:Z

    if-eq v0, v1, :cond_1b

    goto :goto_0

    :cond_1b
    iget-boolean v0, p0, LRp/d;->A:Z

    iget-boolean v1, p1, LRp/d;->A:Z

    if-eq v0, v1, :cond_1c

    goto :goto_0

    :cond_1c
    iget-boolean v0, p0, LRp/d;->B:Z

    iget-boolean v1, p1, LRp/d;->B:Z

    if-eq v0, v1, :cond_1d

    goto :goto_0

    :cond_1d
    iget-boolean v0, p0, LRp/d;->C:Z

    iget-boolean v1, p1, LRp/d;->C:Z

    if-eq v0, v1, :cond_1e

    goto :goto_0

    :cond_1e
    iget-object v0, p0, LRp/d;->D:LRp/e;

    iget-object v1, p1, LRp/d;->D:LRp/e;

    invoke-static {v0, v1}, LFv/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1f

    goto :goto_0

    :cond_1f
    iget v0, p0, LRp/d;->E:I

    iget v1, p1, LRp/d;->E:I

    if-eq v0, v1, :cond_20

    goto :goto_0

    :cond_20
    iget-object p0, p0, LRp/d;->F:LRp/b;

    iget-object p1, p1, LRp/d;->F:LRp/b;

    invoke-static {p0, p1}, LFv/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_21

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_21
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, LRp/d;->a:LVp/h;

    invoke-virtual {v0}, LVp/h;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-boolean v2, p0, LRp/d;->b:Z

    invoke-static {v0, v1, v2}, LWe/a;->a(IIZ)I

    move-result v0

    const/4 v2, 0x0

    iget-object v3, p0, LRp/d;->c:Ln9/f;

    if-nez v3, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_0
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget v3, p0, LRp/d;->d:I

    invoke-static {v3, v0, v1}, LI3/c;->b(III)I

    move-result v0

    iget v3, p0, LRp/d;->e:I

    invoke-static {v3, v0, v1}, LI3/c;->b(III)I

    move-result v0

    iget-boolean v3, p0, LRp/d;->f:Z

    invoke-static {v0, v1, v3}, LWe/a;->a(IIZ)I

    move-result v0

    iget-boolean v3, p0, LRp/d;->g:Z

    invoke-static {v0, v1, v3}, LWe/a;->a(IIZ)I

    move-result v0

    iget-boolean v3, p0, LRp/d;->h:Z

    invoke-static {v0, v1, v3}, LWe/a;->a(IIZ)I

    move-result v0

    iget-boolean v3, p0, LRp/d;->i:Z

    invoke-static {v0, v1, v3}, LWe/a;->a(IIZ)I

    move-result v0

    iget-boolean v3, p0, LRp/d;->j:Z

    invoke-static {v0, v1, v3}, LWe/a;->a(IIZ)I

    move-result v0

    iget-boolean v3, p0, LRp/d;->k:Z

    invoke-static {v0, v1, v3}, LWe/a;->a(IIZ)I

    move-result v0

    iget-boolean v3, p0, LRp/d;->l:Z

    invoke-static {v0, v1, v3}, LWe/a;->a(IIZ)I

    move-result v0

    iget-boolean v3, p0, LRp/d;->m:Z

    invoke-static {v0, v1, v3}, LWe/a;->a(IIZ)I

    move-result v0

    iget-boolean v3, p0, LRp/d;->n:Z

    invoke-static {v0, v1, v3}, LWe/a;->a(IIZ)I

    move-result v0

    iget-boolean v3, p0, LRp/d;->o:Z

    invoke-static {v0, v1, v3}, LWe/a;->a(IIZ)I

    move-result v0

    iget-boolean v3, p0, LRp/d;->p:Z

    invoke-static {v0, v1, v3}, LWe/a;->a(IIZ)I

    move-result v0

    iget-boolean v3, p0, LRp/d;->q:Z

    invoke-static {v0, v1, v3}, LWe/a;->a(IIZ)I

    move-result v0

    iget-boolean v3, p0, LRp/d;->r:Z

    invoke-static {v0, v1, v3}, LWe/a;->a(IIZ)I

    move-result v0

    iget-boolean v3, p0, LRp/d;->s:Z

    invoke-static {v0, v1, v3}, LWe/a;->a(IIZ)I

    move-result v0

    iget-boolean v3, p0, LRp/d;->t:Z

    invoke-static {v0, v1, v3}, LWe/a;->a(IIZ)I

    move-result v0

    iget-boolean v3, p0, LRp/d;->u:Z

    invoke-static {v0, v1, v3}, LWe/a;->a(IIZ)I

    move-result v0

    iget v3, p0, LRp/d;->v:I

    invoke-static {v3, v0, v1}, LI3/c;->b(III)I

    move-result v0

    invoke-static {v0, v1, v2}, LWe/a;->a(IIZ)I

    move-result v0

    iget-boolean v3, p0, LRp/d;->w:Z

    invoke-static {v0, v1, v3}, LWe/a;->a(IIZ)I

    move-result v0

    invoke-static {v0, v1, v2}, LWe/a;->a(IIZ)I

    move-result v0

    invoke-static {v0, v1, v2}, LWe/a;->a(IIZ)I

    move-result v0

    iget-boolean v3, p0, LRp/d;->x:Z

    invoke-static {v0, v1, v3}, LWe/a;->a(IIZ)I

    move-result v0

    iget-boolean v3, p0, LRp/d;->y:Z

    invoke-static {v0, v1, v3}, LWe/a;->a(IIZ)I

    move-result v0

    iget-boolean v3, p0, LRp/d;->z:Z

    invoke-static {v0, v1, v3}, LWe/a;->a(IIZ)I

    move-result v0

    iget-boolean v3, p0, LRp/d;->A:Z

    invoke-static {v0, v1, v3}, LWe/a;->a(IIZ)I

    move-result v0

    invoke-static {v0, v1, v2}, LWe/a;->a(IIZ)I

    move-result v0

    invoke-static {v0, v1, v2}, LWe/a;->a(IIZ)I

    move-result v0

    iget-boolean v2, p0, LRp/d;->B:Z

    invoke-static {v0, v1, v2}, LWe/a;->a(IIZ)I

    move-result v0

    iget-boolean v2, p0, LRp/d;->C:Z

    invoke-static {v0, v1, v2}, LWe/a;->a(IIZ)I

    move-result v0

    iget-object v2, p0, LRp/d;->D:LRp/e;

    invoke-virtual {v2}, LRp/e;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget v0, p0, LRp/d;->E:I

    invoke-static {v0, v2, v1}, LI3/c;->b(III)I

    move-result v0

    iget-object p0, p0, LRp/d;->F:LRp/b;

    invoke-virtual {p0}, LRp/b;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ShotPipelineContext(platform="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, LRp/d;->a:LVp/h;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", isUnisocPlatform="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, LRp/d;->b:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", capability="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LRp/d;->c:Ln9/f;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", cameraId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, LRp/d;->d:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", facing="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, LRp/d;->e:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", isQcfaSensor="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, LRp/d;->f:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", isLightTripartite="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, LRp/d;->g:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", isAnySatCamera="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, LRp/d;->h:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", isDngPostProc="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, LRp/d;->i:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", supportPhysicCameraId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, LRp/d;->j:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", supportBokehRole="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, LRp/d;->k:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", mtkIsp7="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, LRp/d;->l:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", isParallelSession="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, LRp/d;->m:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", isCaptureIntent="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, LRp/d;->n:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", dualCameraSatPref="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, LRp/d;->o:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", forceUsingNormalOpMode="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, LRp/d;->p:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", supportShot2Gallery="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, LRp/d;->q:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", isSupportedMixQuickShot="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, LRp/d;->r:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", limitCaptureWithEffect="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, LRp/d;->s:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", enablePreviewAsThumbnailInFrontPortraitMode="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, LRp/d;->t:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", enablePreviewAsThumbnailInCaptureModeHdrOn="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, LRp/d;->u:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", moduleIndex="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, LRp/d;->v:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", isHdrEnabled=false, isLiveShotOn="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, LRp/d;->w:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", isMutexHdrOn=false, isPortraitLightingOn=false, isPortraitModeBackOn="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, LRp/d;->x:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", isSuperNightOn="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, LRp/d;->y:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", isTiltShiftOn="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, LRp/d;->z:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", isTimerBurstOn="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, LRp/d;->A:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", hasEffect=false, isNeedPreviewThumbnailFallback=false, needDepth="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, LRp/d;->B:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", supportAnchorFrame="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, LRp/d;->C:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", shotTypeContext="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LRp/d;->D:LRp/e;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", rawType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, LRp/d;->E:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", executionContext="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, LRp/d;->F:LRp/b;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
