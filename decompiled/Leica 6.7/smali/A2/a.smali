.class public final LA2/a;
.super LAn/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LAn/b;"
    }
.end annotation


# virtual methods
.method public final K(Ljava/lang/Integer;)Ljava/util/List;
    .locals 68

    const-class v66, Ls2/o;

    const-class v67, Ls2/k;

    const-class v1, Ls2/f0;

    const-class v2, Ls2/e0;

    const-class v3, Ls2/w;

    const-class v4, Ls2/W;

    const-class v5, Ls2/A;

    const-class v6, Ls2/I;

    const-class v7, Ls2/c;

    const-class v8, Ls2/F;

    const-class v9, Ls2/l;

    const-class v10, Ls2/U;

    const-class v11, Ls2/T;

    const-class v12, Ls2/Z;

    const-class v13, Ls2/Y;

    const-class v14, Ls2/G;

    const-class v15, Ls2/r;

    const-class v16, Ls2/x;

    const-class v17, Ls2/m0;

    const-class v18, Ls2/h0;

    const-class v19, Ls2/d;

    const-class v20, Ls2/H0;

    const-class v21, Ls2/B0;

    const-class v22, Ls2/o0;

    const-class v23, Ls2/j1;

    const-class v24, Ls2/D0;

    const-class v25, Ls2/L0;

    const-class v26, Ls2/C0;

    const-class v27, Ls2/E0;

    const-class v28, Ls2/F0;

    const-class v29, Ls2/I0;

    const-class v30, Ls2/K0;

    const-class v31, Ls2/M0;

    const-class v32, Ls2/k1;

    const-class v33, Ls2/y;

    const-class v34, Ls2/j;

    const-class v35, Ls2/C;

    const-class v36, Ls2/y0;

    const-class v37, Ls2/T0;

    const-class v38, Ls2/U0;

    const-class v39, Lt2/a;

    const-class v40, Lt2/b;

    const-class v41, Lt2/c;

    const-class v42, Ls2/d0;

    const-class v43, Ls2/h;

    const-class v44, Ls2/M;

    const-class v45, Ls2/e;

    const-class v46, Ls2/m;

    const-class v47, Ls2/z;

    const-class v48, Ls2/i;

    const-class v49, Ls2/a0;

    const-class v50, Ls2/L;

    const-class v51, Ls2/K;

    const-class v52, Ls2/n0;

    const-class v53, Ls2/J0;

    const-class v54, Ls2/n;

    const-class v55, Ls2/V;

    const-class v56, Ls2/q;

    const-class v57, Ls2/P;

    const-class v58, Ls2/H;

    const-class v59, Ls2/b0;

    const-class v60, Ls2/S;

    const-class v61, Ls2/u;

    const-class v62, Ls2/l0;

    const-class v63, Ls2/p;

    const-class v64, Ls2/c0;

    const-class v65, Ls2/B;

    filled-new-array/range {v1 .. v67}, [Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, Lqv/m;->p([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final l(Ljava/lang/Object;)Ljava/util/List;
    .locals 73

    move-object/from16 v4, p1

    check-cast v4, Ls2/l1;

    new-instance v5, Ls2/w;

    iget-object v6, v4, Ls2/l1;->a:Ls2/m1;

    invoke-direct {v5, v6}, Ls2/w;-><init>(Ls2/m1;)V

    new-instance v7, Ls2/W;

    invoke-direct {v7, v6}, Ls2/W;-><init>(Ls2/m1;)V

    new-instance v8, Ls2/A;

    invoke-direct {v8, v6}, Ls2/A;-><init>(Ls2/m1;)V

    new-instance v9, Ls2/I;

    invoke-direct {v9, v6}, Ls2/I;-><init>(Ls2/m1;)V

    new-instance v10, Ls2/J;

    invoke-direct {v10, v6}, Lcom/android/camera/data/data/c;-><init>(Lii/a;)V

    new-instance v11, Ls2/h;

    invoke-direct {v11, v6}, Lcom/android/camera/data/data/c;-><init>(Lii/a;)V

    new-instance v12, Ls2/M;

    invoke-direct {v12, v6}, Lcom/android/camera/data/data/c;-><init>(Lii/a;)V

    new-instance v13, Ls2/e;

    invoke-direct {v13, v6}, Lcom/android/camera/data/data/c;-><init>(Lii/a;)V

    new-instance v14, Ls2/Y;

    invoke-direct {v14, v6}, Lcom/android/camera/data/data/c;-><init>(Lii/a;)V

    new-instance v15, Ljava/util/HashMap;

    invoke-direct {v15}, Ljava/util/HashMap;-><init>()V

    iput-object v15, v14, Ls2/Y;->e:Ljava/util/Map;

    new-instance v15, Ljava/util/HashMap;

    invoke-direct {v15}, Ljava/util/HashMap;-><init>()V

    iput-object v15, v14, Ls2/Y;->f:Ljava/util/HashMap;

    new-instance v0, Ls2/Y$a;

    const/16 v1, 0x78

    invoke-direct {v0, v1}, Ls2/Y$a;-><init>(I)V

    const-string/jumbo v1, "slow_motion_120"

    invoke-virtual {v15, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Ls2/Y$a;

    const/16 v1, 0xf0

    invoke-direct {v0, v1}, Ls2/Y$a;-><init>(I)V

    const-string/jumbo v1, "slow_motion_240"

    invoke-virtual {v15, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Ls2/Y$a;

    const/16 v1, 0x1e0

    invoke-direct {v0, v1}, Ls2/Y$a;-><init>(I)V

    const-string/jumbo v2, "slow_motion_480_direct"

    invoke-virtual {v15, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Ls2/Y$a;

    const/16 v2, 0x3c0

    invoke-direct {v0, v2}, Ls2/Y$a;-><init>(I)V

    const-string/jumbo v3, "slow_motion_960_direct"

    invoke-virtual {v15, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Ls2/Y$a;

    invoke-direct {v0, v1}, Ls2/Y$a;-><init>(I)V

    const-string/jumbo v1, "slow_motion_480"

    invoke-virtual {v15, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Ls2/Y$a;

    invoke-direct {v0, v2}, Ls2/Y$a;-><init>(I)V

    const-string/jumbo v1, "slow_motion_960"

    invoke-virtual {v15, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Ls2/Y$a;

    const/16 v1, 0x780

    invoke-direct {v0, v1}, Ls2/Y$a;-><init>(I)V

    const-string/jumbo v1, "slow_motion_1920"

    invoke-virtual {v15, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Ls2/Y$a;

    const/16 v1, 0xf00

    invoke-direct {v0, v1}, Ls2/Y$a;-><init>(I)V

    const-string/jumbo v1, "slow_motion_3840"

    invoke-virtual {v15, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Ls2/T;

    invoke-direct {v0, v6}, Ls2/T;-><init>(Ls2/m1;)V

    new-instance v1, Ls2/c;

    invoke-direct {v1, v6}, Lcom/android/camera/data/data/c;-><init>(Lii/a;)V

    new-instance v2, Ls2/U;

    invoke-direct {v2, v6}, Lcom/android/camera/data/data/c;-><init>(Lii/a;)V

    const/4 v3, 0x1

    iput v3, v2, Ls2/U;->d:I

    const/4 v15, 0x0

    iput v15, v2, Ls2/U;->e:I

    iput v3, v2, Ls2/U;->f:I

    const/4 v3, 0x0

    iput-object v3, v2, Ls2/U;->g:Ljava/lang/String;

    new-instance v15, Ls2/Z;

    invoke-direct {v15, v6}, Lcom/android/camera/data/data/c;-><init>(Lii/a;)V

    new-instance v3, Ls2/G;

    invoke-direct {v3, v6}, Ls2/G;-><init>(Ls2/m1;)V

    move-object/from16 v19, v0

    new-instance v0, Ls2/r;

    invoke-direct {v0, v6}, Ls2/r;-><init>(Ls2/m1;)V

    move-object/from16 v20, v0

    new-instance v0, Ls2/x;

    invoke-direct {v0, v6}, Ls2/x;-><init>(Ls2/m1;)V

    move-object/from16 v21, v0

    new-instance v0, Ls2/h0;

    invoke-direct {v0, v6}, Lcom/android/camera/data/data/c;-><init>(Lii/a;)V

    move-object/from16 v22, v1

    const/16 v1, 0x61e

    iput v1, v0, Ls2/h0;->j:I

    new-instance v1, Ls2/j0;

    invoke-direct {v1, v6}, Lcom/android/camera/data/data/c;-><init>(Lii/a;)V

    move-object/from16 v23, v2

    const/4 v2, 0x0

    iput-boolean v2, v1, Lcom/android/camera/data/data/c;->mIsDisplayStringFromResourceId:Z

    iput-object v0, v1, Ls2/j0;->a:Ls2/h0;

    iput-object v1, v0, Ls2/h0;->g:Ls2/j0;

    new-instance v1, Ls2/i0;

    invoke-direct {v1, v6}, Lcom/android/camera/data/data/c;-><init>(Lii/a;)V

    iput-boolean v2, v1, Lcom/android/camera/data/data/c;->mIsDisplayStringFromResourceId:Z

    iput-object v0, v1, Ls2/i0;->a:Ls2/h0;

    iput-object v1, v0, Ls2/h0;->h:Ls2/i0;

    new-instance v1, Ls2/j1;

    invoke-direct {v1, v6}, Ls2/j1;-><init>(Ls2/m1;)V

    new-instance v2, Ls2/D0;

    invoke-direct {v2, v6}, Ls2/D0;-><init>(Ls2/m1;)V

    move-object/from16 v24, v0

    new-instance v0, Ls2/L0;

    invoke-direct {v0, v6}, Ls2/L0;-><init>(Ls2/m1;)V

    move-object/from16 v25, v0

    new-instance v0, Ls2/C0;

    invoke-direct {v0, v6}, Lcom/android/camera/data/data/c;-><init>(Lii/a;)V

    move-object/from16 v26, v0

    new-instance v0, Ls2/E0;

    invoke-direct {v0, v6}, Lcom/android/camera/data/data/c;-><init>(Lii/a;)V

    move-object/from16 v27, v0

    new-instance v0, Ls2/B0;

    invoke-direct {v0, v6}, Lcom/android/camera/data/data/c;-><init>(Lii/a;)V

    move-object/from16 v28, v1

    const/4 v1, 0x0

    iput-object v1, v0, Ls2/B0;->b:Ls2/B0$c;

    new-instance v1, Ls2/F0;

    invoke-direct {v1, v6}, Lcom/android/camera/data/data/c;-><init>(Lii/a;)V

    move-object/from16 p1, v0

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, v1, Ls2/F0;->f:Ljava/util/HashMap;

    new-instance v0, Ls2/I0;

    invoke-direct {v0, v6}, Ls2/D0;-><init>(Ls2/m1;)V

    move-object/from16 v29, v1

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, v0, Ls2/I0;->n:Ljava/util/HashMap;

    new-instance v1, Ls2/K0;

    invoke-direct {v1, v6}, Ls2/J0;-><init>(Ls2/m1;)V

    move-object/from16 v30, v0

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, v1, Ls2/K0;->g:Ljava/util/HashMap;

    new-instance v0, Ls2/M0;

    invoke-direct {v0, v6}, Ls2/L0;-><init>(Ls2/m1;)V

    move-object/from16 v31, v1

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, v0, Ls2/M0;->g:Ljava/util/HashMap;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, v0, Ls2/M0;->h:Ljava/util/HashMap;

    new-instance v1, Ls2/k1;

    invoke-direct {v1, v6}, Ls2/j1;-><init>(Ls2/m1;)V

    move-object/from16 v32, v0

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, v1, Ls2/k1;->j:Ljava/util/HashMap;

    new-instance v0, Ls2/y;

    invoke-direct {v0, v6}, Lcom/android/camera/data/data/c;-><init>(Lii/a;)V

    iget v4, v4, Ls2/l1;->b:I

    iput v4, v0, Ls2/y;->a:I

    move-object/from16 v33, v0

    new-instance v0, Ls2/j;

    invoke-direct {v0, v6}, Lcom/android/camera/data/data/c;-><init>(Lii/a;)V

    iput v4, v0, Ls2/j;->a:I

    new-instance v4, Ls2/C;

    invoke-direct {v4, v6}, Lcom/android/camera/data/data/c;-><init>(Lii/a;)V

    move-object/from16 v34, v0

    new-instance v0, Ls2/y0;

    invoke-direct {v0, v6}, Lcom/android/camera/data/data/c;-><init>(Lii/a;)V

    move-object/from16 v35, v0

    new-instance v0, Ls2/T0;

    invoke-direct {v0, v6}, Lcom/android/camera/data/data/c;-><init>(Lii/a;)V

    move-object/from16 v36, v0

    new-instance v0, Ls2/U0;

    invoke-direct {v0, v6}, Lcom/android/camera/data/data/c;-><init>(Lii/a;)V

    move-object/from16 v37, v0

    new-instance v0, Lt2/a;

    invoke-direct {v0, v6}, Lt2/a;-><init>(Ls2/m1;)V

    move-object/from16 v38, v0

    new-instance v0, Lt2/b;

    invoke-direct {v0, v6}, Lcom/android/camera/data/data/c;-><init>(Lii/a;)V

    move-object/from16 v39, v1

    const/4 v1, 0x0

    iput-boolean v1, v0, Lt2/b;->d:Z

    iput-boolean v1, v0, Lt2/b;->e:Z

    new-instance v1, Lt2/c;

    invoke-direct {v1, v6}, Lcom/android/camera/data/data/c;-><init>(Lii/a;)V

    move-object/from16 v40, v0

    const/4 v0, 0x0

    iput-boolean v0, v1, Lt2/c;->f:Z

    iput-boolean v0, v1, Lt2/c;->g:Z

    new-instance v0, Ls2/t;

    invoke-direct {v0, v6}, Ls2/t;-><init>(Ls2/m1;)V

    move-object/from16 v41, v0

    new-instance v0, Ls2/F;

    invoke-direct {v0, v6}, Ls2/F;-><init>(Ls2/m1;)V

    move-object/from16 v42, v0

    new-instance v0, Ls2/l;

    invoke-direct {v0, v6}, Ls2/l;-><init>(Ls2/m1;)V

    move-object/from16 v43, v0

    new-instance v0, Ls2/d;

    invoke-direct {v0, v6}, Lcom/android/camera/data/data/c;-><init>(Lii/a;)V

    move-object/from16 v44, v1

    const/4 v1, 0x1

    iput v1, v0, Ls2/d;->a:I

    iput v1, v0, Ls2/d;->b:I

    const/4 v1, 0x4

    iput v1, v0, Ls2/d;->c:I

    move-object/from16 v45, v2

    const-wide/high16 v1, 0x4014000000000000L    # 5.0

    iput-wide v1, v0, Ls2/d;->e:D

    const-wide/high16 v1, 0x4059000000000000L    # 100.0

    iput-wide v1, v0, Ls2/d;->f:D

    const-wide/high16 v1, 0x404e000000000000L    # 60.0

    iput-wide v1, v0, Ls2/d;->g:D

    const/4 v1, 0x0

    iput v1, v0, Ls2/d;->h:I

    new-instance v1, Ls2/g;

    invoke-direct {v1, v6}, Lcom/android/camera/data/data/c;-><init>(Lii/a;)V

    new-instance v2, Ls2/b0;

    invoke-direct {v2, v6}, Lcom/android/camera/data/data/c;-><init>(Lii/a;)V

    move-object/from16 v46, v0

    const/4 v0, 0x2

    iput v0, v2, Ls2/b0;->a:I

    const/4 v0, -0x1

    iput v0, v2, Ls2/b0;->b:I

    new-instance v0, Ls2/n0;

    invoke-direct {v0, v6}, Ls2/n0;-><init>(Ls2/m1;)V

    move-object/from16 v48, v0

    new-instance v0, Ls2/d0;

    invoke-direct {v0, v6}, Lcom/android/camera/data/data/c;-><init>(Lii/a;)V

    move-object/from16 v49, v0

    new-instance v0, Ls2/m;

    invoke-direct {v0, v6}, Lcom/android/camera/data/data/c;-><init>(Lii/a;)V

    move-object/from16 v50, v1

    const/4 v1, 0x0

    iput-boolean v1, v0, Ls2/m;->c:Z

    iput-boolean v1, v0, Ls2/m;->d:Z

    new-instance v1, Ls2/z;

    invoke-direct {v1, v6}, Ls2/z;-><init>(Ls2/m1;)V

    move-object/from16 v51, v0

    new-instance v0, Ls2/i;

    invoke-direct {v0, v6}, Lcom/android/camera/data/data/c;-><init>(Lii/a;)V

    move-object/from16 v52, v1

    const/4 v1, -0x1

    iput v1, v0, Ls2/i;->a:I

    new-instance v1, Ls2/a0;

    invoke-direct {v1, v6}, Lcom/android/camera/data/data/c;-><init>(Lii/a;)V

    move-object/from16 v47, v0

    new-instance v0, Ls2/o0;

    invoke-direct {v0, v6}, Ls2/o0;-><init>(Ls2/m1;)V

    move-object/from16 v53, v0

    new-instance v0, Ls2/H0;

    invoke-direct {v0, v6}, Lcom/android/camera/data/data/c;-><init>(Lii/a;)V

    move-object/from16 v54, v1

    const/4 v1, 0x0

    iput-boolean v1, v0, Ls2/H0;->o:Z

    new-instance v1, Ls2/X;

    invoke-direct {v1, v6}, Lcom/android/camera/data/data/c;-><init>(Lii/a;)V

    move-object/from16 v55, v0

    new-instance v0, Ls2/P;

    invoke-direct {v0, v6}, Ls2/P;-><init>(Ls2/m1;)V

    move-object/from16 v56, v0

    new-instance v0, Ls2/Q;

    invoke-direct {v0, v6}, Ls2/Q;-><init>(Ls2/m1;)V

    move-object/from16 v57, v0

    new-instance v0, Ls2/l0;

    invoke-direct {v0, v6}, Lcom/android/camera/data/data/c;-><init>(Lii/a;)V

    move-object/from16 v58, v1

    new-instance v1, Landroid/graphics/RectF;

    invoke-direct {v1}, Landroid/graphics/RectF;-><init>()V

    iput-object v1, v0, Ls2/l0;->a:Landroid/graphics/RectF;

    const/4 v1, 0x0

    iput-boolean v1, v0, Ls2/l0;->b:Z

    new-instance v1, Ls2/L;

    invoke-direct {v1, v6}, Lcom/android/camera/data/data/c;-><init>(Lii/a;)V

    move-object/from16 v59, v0

    const-string v0, "OFF"

    iput-object v0, v1, Ls2/L;->c:Ljava/lang/String;

    new-instance v0, Ls2/K;

    invoke-direct {v0, v6}, Lcom/android/camera/data/data/c;-><init>(Lii/a;)V

    move-object/from16 v60, v0

    new-instance v0, Ls2/J0;

    invoke-direct {v0, v6}, Ls2/J0;-><init>(Ls2/m1;)V

    move-object/from16 v61, v0

    new-instance v0, Ls2/n;

    invoke-direct {v0, v6}, Lcom/android/camera/data/data/c;-><init>(Lii/a;)V

    move-object/from16 v62, v0

    new-instance v0, Ls2/V;

    invoke-direct {v0, v6}, Lcom/android/camera/data/data/c;-><init>(Lii/a;)V

    move-object/from16 v63, v0

    new-instance v0, Ls2/H;

    invoke-direct {v0, v6}, Lcom/android/camera/data/data/c;-><init>(Lii/a;)V

    move-object/from16 v64, v1

    const/4 v1, 0x0

    iput-boolean v1, v0, Ls2/H;->a:Z

    new-instance v1, Ls2/S;

    invoke-direct {v1, v6}, Lcom/android/camera/data/data/c;-><init>(Lii/a;)V

    move-object/from16 v65, v0

    new-instance v0, Ls2/u;

    invoke-direct {v0, v6}, Ls2/u;-><init>(Ls2/m1;)V

    move-object/from16 v66, v0

    new-instance v0, Ls2/m0;

    invoke-direct {v0, v6}, Lcom/android/camera/data/data/c;-><init>(Lii/a;)V

    move-object/from16 v67, v0

    new-instance v0, Ls2/s;

    invoke-direct {v0, v6}, Lcom/android/camera/data/data/c;-><init>(Lii/a;)V

    move-object/from16 v68, v0

    new-instance v0, Ls2/p;

    invoke-direct {v0, v6}, Lcom/android/camera/data/data/c;-><init>(Lii/a;)V

    move-object/from16 v69, v0

    new-instance v0, Ls2/c0;

    invoke-direct {v0, v6}, Ls2/c0;-><init>(Ls2/m1;)V

    move-object/from16 v70, v0

    new-instance v0, Ls2/B;

    invoke-direct {v0, v6}, Lcom/android/camera/data/data/c;-><init>(Lii/a;)V

    move-object/from16 v71, v0

    new-instance v0, Ls2/o;

    invoke-direct {v0, v6}, Lcom/android/camera/data/data/c;-><init>(Lii/a;)V

    move-object/from16 v72, v0

    new-instance v0, Ls2/k;

    invoke-direct {v0, v6}, Lcom/android/camera/data/data/c;-><init>(Lii/a;)V

    invoke-virtual {v0}, Ls2/k;->q()V

    const/16 v6, 0x46

    new-array v6, v6, [Lcom/android/camera/data/data/c;

    const/16 v17, 0x0

    aput-object v5, v6, v17

    const/16 v18, 0x1

    aput-object v7, v6, v18

    const/4 v5, 0x2

    aput-object v8, v6, v5

    const/4 v5, 0x3

    aput-object v9, v6, v5

    const/16 v16, 0x4

    aput-object v10, v6, v16

    const/4 v5, 0x5

    aput-object v11, v6, v5

    const/4 v5, 0x6

    aput-object v12, v6, v5

    const/4 v5, 0x7

    aput-object v13, v6, v5

    const/16 v5, 0x8

    aput-object v14, v6, v5

    const/16 v5, 0x9

    aput-object v19, v6, v5

    const/16 v5, 0xa

    aput-object v22, v6, v5

    const/16 v5, 0xb

    aput-object v23, v6, v5

    const/16 v5, 0xc

    aput-object v15, v6, v5

    const/16 v5, 0xd

    aput-object v3, v6, v5

    const/16 v3, 0xe

    aput-object v20, v6, v3

    const/16 v3, 0xf

    aput-object v21, v6, v3

    const/16 v3, 0x10

    aput-object v24, v6, v3

    const/16 v3, 0x11

    aput-object v28, v6, v3

    const/16 v3, 0x12

    aput-object v45, v6, v3

    const/16 v3, 0x13

    aput-object v25, v6, v3

    const/16 v3, 0x14

    aput-object v26, v6, v3

    const/16 v3, 0x15

    aput-object v27, v6, v3

    const/16 v3, 0x16

    aput-object p1, v6, v3

    const/16 v3, 0x17

    aput-object v29, v6, v3

    const/16 v3, 0x18

    aput-object v30, v6, v3

    const/16 v3, 0x19

    aput-object v31, v6, v3

    const/16 v3, 0x1a

    aput-object v32, v6, v3

    const/16 v3, 0x1b

    aput-object v39, v6, v3

    const/16 v3, 0x1c

    aput-object v33, v6, v3

    const/16 v3, 0x1d

    aput-object v34, v6, v3

    const/16 v3, 0x1e

    aput-object v4, v6, v3

    const/16 v3, 0x1f

    aput-object v35, v6, v3

    const/16 v3, 0x20

    aput-object v36, v6, v3

    const/16 v3, 0x21

    aput-object v37, v6, v3

    const/16 v3, 0x22

    aput-object v38, v6, v3

    const/16 v3, 0x23

    aput-object v40, v6, v3

    const/16 v3, 0x24

    aput-object v44, v6, v3

    const/16 v3, 0x25

    aput-object v41, v6, v3

    const/16 v3, 0x26

    aput-object v42, v6, v3

    const/16 v3, 0x27

    aput-object v43, v6, v3

    const/16 v3, 0x28

    aput-object v46, v6, v3

    const/16 v3, 0x29

    aput-object v50, v6, v3

    const/16 v3, 0x2a

    aput-object v2, v6, v3

    const/16 v2, 0x2b

    aput-object v48, v6, v2

    const/16 v2, 0x2c

    aput-object v49, v6, v2

    const/16 v2, 0x2d

    aput-object v51, v6, v2

    const/16 v2, 0x2e

    aput-object v52, v6, v2

    const/16 v2, 0x2f

    aput-object v47, v6, v2

    const/16 v2, 0x30

    aput-object v54, v6, v2

    const/16 v2, 0x31

    aput-object v53, v6, v2

    const/16 v2, 0x32

    aput-object v55, v6, v2

    const/16 v2, 0x33

    aput-object v58, v6, v2

    const/16 v2, 0x34

    aput-object v56, v6, v2

    const/16 v2, 0x35

    aput-object v57, v6, v2

    const/16 v2, 0x36

    aput-object v59, v6, v2

    const/16 v2, 0x37

    aput-object v64, v6, v2

    const/16 v2, 0x38

    aput-object v60, v6, v2

    const/16 v2, 0x39

    aput-object v61, v6, v2

    const/16 v2, 0x3a

    aput-object v62, v6, v2

    const/16 v2, 0x3b

    aput-object v63, v6, v2

    const/16 v2, 0x3c

    aput-object v65, v6, v2

    const/16 v2, 0x3d

    aput-object v1, v6, v2

    const/16 v1, 0x3e

    aput-object v66, v6, v1

    const/16 v1, 0x3f

    aput-object v67, v6, v1

    const/16 v1, 0x40

    aput-object v68, v6, v1

    const/16 v1, 0x41

    aput-object v69, v6, v1

    const/16 v1, 0x42

    aput-object v70, v6, v1

    const/16 v1, 0x43

    aput-object v71, v6, v1

    const/16 v1, 0x44

    aput-object v72, v6, v1

    const/16 v1, 0x45

    aput-object v0, v6, v1

    invoke-static {v6}, Lqv/m;->p([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final m(Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p2, Ls2/l1;

    const-string p0, "constructorDataItem"

    invoke-static {p2, p0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo p0, "tClass"

    invoke-static {p1, p0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-class p0, Ls2/f0;

    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    iget-object p2, p2, Ls2/l1;->a:Ls2/m1;

    if-eqz p0, :cond_0

    new-instance p0, Ls2/f0;

    invoke-direct {p0, p2}, Lcom/android/camera/data/data/c;-><init>(Lii/a;)V

    goto/16 :goto_0

    :cond_0
    const-class p0, Ls2/Y0;

    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    new-instance p0, Ls2/Y0;

    invoke-direct {p0, p2}, Lcom/android/camera/data/data/c;-><init>(Lii/a;)V

    goto/16 :goto_0

    :cond_1
    const-class p0, Ls2/e1;

    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    new-instance p0, Ls2/e1;

    invoke-direct {p0, p2}, Lcom/android/camera/data/data/c;-><init>(Lii/a;)V

    goto/16 :goto_0

    :cond_2
    const-class p0, Ls2/p0;

    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3

    new-instance p0, Ls2/p0;

    invoke-direct {p0, p2}, Lcom/android/camera/data/data/c;-><init>(Lii/a;)V

    goto/16 :goto_0

    :cond_3
    const-class p0, Ls2/t0;

    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_4

    new-instance p0, Ls2/t0;

    invoke-direct {p0, p2}, Lcom/android/camera/data/data/c;-><init>(Lii/a;)V

    goto/16 :goto_0

    :cond_4
    const-class p0, Ls2/r0;

    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_5

    new-instance p0, Ls2/r0;

    invoke-direct {p0, p2}, Lcom/android/camera/data/data/c;-><init>(Lii/a;)V

    goto/16 :goto_0

    :cond_5
    const-class p0, Ls2/c1;

    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_6

    new-instance p0, Ls2/c1;

    invoke-direct {p0, p2}, Lcom/android/camera/data/data/c;-><init>(Lii/a;)V

    goto/16 :goto_0

    :cond_6
    const-class p0, Ls2/q;

    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_7

    new-instance p0, Ls2/q;

    invoke-direct {p0, p2}, Lcom/android/camera/data/data/c;-><init>(Lii/a;)V

    goto/16 :goto_0

    :cond_7
    const-class p0, Ls2/g1;

    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_8

    new-instance p0, Ls2/g1;

    invoke-direct {p0, p2}, Lcom/android/camera/data/data/c;-><init>(Lii/a;)V

    goto/16 :goto_0

    :cond_8
    const-class p0, Ls2/i1;

    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_9

    new-instance p0, Ls2/i1;

    invoke-direct {p0, p2}, Lcom/android/camera/data/data/c;-><init>(Lii/a;)V

    goto/16 :goto_0

    :cond_9
    const-class p0, Ls2/Q0;

    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_a

    new-instance p0, Ls2/Q0;

    invoke-direct {p0, p2}, Lcom/android/camera/data/data/c;-><init>(Lii/a;)V

    goto/16 :goto_0

    :cond_a
    const-class p0, Ls2/W0;

    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_b

    new-instance p0, Ls2/W0;

    invoke-direct {p0, p2}, Lcom/android/camera/data/data/c;-><init>(Lii/a;)V

    goto/16 :goto_0

    :cond_b
    const-class p0, Ls2/v0;

    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_c

    new-instance p0, Ls2/v0;

    invoke-direct {p0, p2}, Lcom/android/camera/data/data/c;-><init>(Lii/a;)V

    sget p2, Lj3/b;->U:I

    iput p2, p0, Ls2/v0;->b:I

    goto/16 :goto_0

    :cond_c
    const-class p0, Ls2/a1;

    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_d

    new-instance p0, Ls2/a1;

    invoke-direct {p0, p2}, Lcom/android/camera/data/data/c;-><init>(Lii/a;)V

    sget p2, Lj3/b;->U:I

    iput p2, p0, Ls2/a1;->b:I

    goto/16 :goto_0

    :cond_d
    const-class p0, Ls2/S0;

    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_e

    new-instance p0, Ls2/S0;

    invoke-direct {p0, p2}, Lcom/android/camera/data/data/c;-><init>(Lii/a;)V

    sget p2, Lj3/b;->U:I

    iput p2, p0, Ls2/S0;->b:I

    goto/16 :goto_0

    :cond_e
    const-class p0, Ls2/O0;

    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_f

    new-instance p0, Ls2/O0;

    invoke-direct {p0, p2}, Lcom/android/camera/data/data/c;-><init>(Lii/a;)V

    sget p2, Lj3/b;->U:I

    iput p2, p0, Ls2/O0;->b:I

    goto/16 :goto_0

    :cond_f
    const-class p0, Ls2/z0;

    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_10

    new-instance p0, Ls2/z0;

    invoke-direct {p0, p2}, Lcom/android/camera/data/data/c;-><init>(Lii/a;)V

    sget p2, Lj3/b;->U:I

    iput p2, p0, Ls2/z0;->b:I

    goto/16 :goto_0

    :cond_10
    const-class p0, Ls2/f;

    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_11

    new-instance p0, Ls2/f;

    invoke-direct {p0, p2}, Lcom/android/camera/data/data/c;-><init>(Lii/a;)V

    goto :goto_0

    :cond_11
    const-class p0, Ls2/S;

    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_12

    new-instance p0, Ls2/S;

    invoke-direct {p0, p2}, Lcom/android/camera/data/data/c;-><init>(Lii/a;)V

    goto :goto_0

    :cond_12
    const-class p0, Ls2/D;

    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_13

    new-instance p0, Ls2/D;

    invoke-direct {p0, p2}, Lcom/android/camera/data/data/c;-><init>(Lii/a;)V

    goto :goto_0

    :cond_13
    const-class p0, Ls2/e0;

    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    const/4 v0, 0x0

    if-eqz p0, :cond_14

    new-instance p0, Ls2/e0;

    invoke-direct {p0, p2}, Lcom/android/camera/data/data/c;-><init>(Lii/a;)V

    iput-object v0, p0, Ls2/e0;->a:Ljava/lang/String;

    iput-object v0, p0, Ls2/e0;->b:Ljava/lang/String;

    iput-object v0, p0, Ls2/e0;->c:Ljava/lang/String;

    const/16 p2, 0xa0

    iput p2, p0, Ls2/e0;->q:I

    goto :goto_0

    :cond_14
    const-class p0, Ls2/E;

    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_15

    new-instance p0, Ls2/E;

    invoke-direct {p0, p2}, Lcom/android/camera/data/data/c;-><init>(Lii/a;)V

    goto :goto_0

    :cond_15
    const-class p0, Ls2/p;

    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_16

    new-instance p0, Ls2/p;

    invoke-direct {p0, p2}, Lcom/android/camera/data/data/c;-><init>(Lii/a;)V

    goto :goto_0

    :cond_16
    const-class p0, Ls2/c0;

    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_17

    new-instance p0, Ls2/c0;

    invoke-direct {p0, p2}, Ls2/c0;-><init>(Ls2/m1;)V

    goto :goto_0

    :cond_17
    move-object p0, v0

    :goto_0
    invoke-virtual {p1, p0}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
