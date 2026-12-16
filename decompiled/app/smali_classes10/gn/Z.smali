.class public abstract Lgn/Z;
.super LF6/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lgn/Z$c;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<I::",
        "Lqh/V;",
        ">",
        "LF6/b<",
        "TI;",
        "Lbn/b;",
        "Lbn/a;",
        ">;"
    }
.end annotation


# instance fields
.field public final H:Lbx/k0;

.field public final K:Lgn/M0;

.field public final L:Lbx/X;

.field public final l:LF1/k4;

.field public final m:Landroidx/lifecycle/S;

.field public final n:Lpv/n;

.field public final o:Lpv/n;

.field public final p:Lbx/k0;

.field public final q:Lbx/k0;

.field public final r:Lbx/k0;

.field public final s:Lbx/k0;

.field public t:LLr/l;


# direct methods
.method public constructor <init>(LF1/k4;Landroidx/lifecycle/S;)V
    .locals 11

    invoke-direct {p0}, LF6/b;-><init>()V

    iput-object p1, p0, Lgn/Z;->l:LF1/k4;

    iput-object p2, p0, Lgn/Z;->m:Landroidx/lifecycle/S;

    new-instance v0, LW7/w;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, LW7/w;-><init>(I)V

    invoke-static {v0}, LAe/e;->i(LEv/a;)Lpv/n;

    move-result-object v0

    iput-object v0, p0, Lgn/Z;->n:Lpv/n;

    new-instance v0, LGh/a;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, LGh/a;-><init>(I)V

    invoke-static {v0}, LAe/e;->i(LEv/a;)Lpv/n;

    move-result-object v0

    iput-object v0, p0, Lgn/Z;->o:Lpv/n;

    const/4 v0, 0x0

    invoke-static {v0}, Lbx/l0;->a(Ljava/lang/Object;)Lbx/k0;

    move-result-object v3

    iput-object v3, p0, Lgn/Z;->p:Lbx/k0;

    invoke-static {v0}, Lbx/l0;->a(Ljava/lang/Object;)Lbx/k0;

    move-result-object v7

    iput-object v7, p0, Lgn/Z;->q:Lbx/k0;

    invoke-static {v0}, Lbx/l0;->a(Ljava/lang/Object;)Lbx/k0;

    move-result-object v1

    iput-object v1, p0, Lgn/Z;->r:Lbx/k0;

    invoke-static {v0}, Lbx/l0;->a(Ljava/lang/Object;)Lbx/k0;

    move-result-object v8

    iput-object v8, p0, Lgn/Z;->s:Lbx/k0;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1}, Lbx/l0;->a(Ljava/lang/Object;)Lbx/k0;

    move-result-object v5

    iput-object v5, p0, Lgn/Z;->H:Lbx/k0;

    invoke-virtual {p0}, LF6/b;->j()Lbx/V;

    move-result-object v1

    new-instance v2, Lgn/Z$i;

    invoke-direct {v2, v1}, Lgn/Z$i;-><init>(Lbx/V;)V

    invoke-static {v2}, LW0/S;->j(Lbx/g;)Lbx/g;

    move-result-object v1

    invoke-static {p0}, LBl/g;->m(Landroidx/lifecycle/d0;)LYw/D;

    move-result-object v2

    sget-object v4, Lbx/g0$a;->a:LAv/j;

    invoke-static {v1, v2, v4, v0}, LW0/S;->u(Lbx/g;LYw/D;Lbx/g0;Ljava/lang/Object;)Lbx/X;

    move-result-object v4

    new-instance v1, Lgn/M0;

    invoke-static {p0}, LBl/g;->m(Landroidx/lifecycle/d0;)LYw/D;

    move-result-object v2

    new-instance v6, Lgn/Z$d;

    invoke-direct {v6, p0}, Lgn/Z$d;-><init>(Lgn/Z;)V

    invoke-direct/range {v1 .. v6}, Lgn/M0;-><init>(LYw/D;Lbx/k0;Lbx/X;Lbx/k0;Lgn/Z$d;)V

    iput-object v1, p0, Lgn/Z;->K:Lgn/M0;

    const-class v2, Lj7/g;

    invoke-static {v2}, Lg7/a;->a(Ljava/lang/Class;)Li7/a;

    move-result-object v2

    check-cast v2, Lj7/g;

    invoke-virtual {v2}, Li7/a;->c()Lbx/V;

    move-result-object v2

    new-instance v4, Lgn/Z$j;

    invoke-direct {v4, v2}, Lgn/Z$j;-><init>(Lbx/V;)V

    invoke-static {v4}, LW0/S;->j(Lbx/g;)Lbx/g;

    move-result-object v2

    invoke-static {p0}, LBl/g;->m(Landroidx/lifecycle/d0;)LYw/D;

    move-result-object v4

    const/4 v5, 0x3

    invoke-static {v5}, Lbx/g0$a;->a(I)Lbx/i0;

    move-result-object v6

    new-instance v9, Lgn/N0;

    const/4 v10, 0x0

    invoke-direct {v9, v10}, Lgn/N0;-><init>(Z)V

    invoke-static {v2, v4, v6, v9}, LW0/S;->u(Lbx/g;LYw/D;Lbx/g0;Ljava/lang/Object;)Lbx/X;

    move-result-object v2

    iput-object v2, p0, Lgn/Z;->L:Lbx/X;

    invoke-virtual {p0, p1}, Landroidx/lifecycle/d0;->c(Ljava/io/Closeable;)V

    invoke-virtual {p0, v1}, Landroidx/lifecycle/d0;->c(Ljava/io/Closeable;)V

    new-instance p1, Lgn/V;

    invoke-direct {p1, p0}, Lgn/V;-><init>(Lgn/Z;)V

    iget-object p2, p2, Landroidx/lifecycle/S;->b:Ljava/util/LinkedHashMap;

    const-string v1, "mode_select_state"

    invoke-interface {p2, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p1, Lbx/M;

    const/4 p2, 0x0

    invoke-direct {p1, v8, p2}, Lbx/M;-><init>(Lbx/g;I)V

    new-instance p2, Lbx/M;

    const/4 v1, 0x0

    invoke-direct {p2, v7, v1}, Lbx/M;-><init>(Lbx/g;I)V

    new-instance v1, Lgn/Z$a;

    invoke-direct {v1, v5, v0}, Lvv/h;-><init>(ILtv/e;)V

    new-instance v2, Lbx/Q;

    invoke-direct {v2, p1, p2, v1}, Lbx/Q;-><init>(Lbx/g;Lbx/g;LEv/q;)V

    new-instance p1, Lgn/Z$b;

    invoke-direct {p1, p0, v0}, Lgn/Z$b;-><init>(Lgn/Z;Ltv/e;)V

    new-instance p2, Lbx/N;

    invoke-direct {p2, v2, p1}, Lbx/N;-><init>(Lbx/g;LEv/p;)V

    invoke-static {p0}, LBl/g;->m(Landroidx/lifecycle/d0;)LYw/D;

    move-result-object p1

    invoke-static {p2, p1}, LW0/S;->p(Lbx/g;LYw/D;)LYw/C0;

    new-instance p1, Lbx/M;

    const/4 p2, 0x0

    invoke-direct {p1, v3, p2}, Lbx/M;-><init>(Lbx/g;I)V

    new-instance p2, Lgn/p0;

    invoke-direct {p2, v5, v0}, Lvv/h;-><init>(ILtv/e;)V

    invoke-static {p1, p2}, LW0/S;->v(Lbx/g;LEv/q;)Lcx/k;

    move-result-object p1

    invoke-static {p0}, LBl/g;->m(Landroidx/lifecycle/d0;)LYw/D;

    move-result-object p2

    sget-object v1, LNm/a;->c:LYw/K0;

    new-instance v2, Lgn/q0;

    invoke-direct {v2, p0, v0}, Lgn/q0;-><init>(Lgn/Z;Ltv/e;)V

    invoke-static {p1, p2, v1, v2}, LWr/U;->a(Lbx/g;LYw/D;LYw/A;LEv/p;)LYw/C0;

    new-array p1, v10, [Ljava/lang/Object;

    const-string p2, "BaseCameraViewModel"

    const-string v1, "setupBlurObserver"

    invoke-static {p2, v1, p1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, LF6/b;->j()Lbx/V;

    move-result-object p1

    new-instance p2, Lgn/l0;

    const/4 v1, 0x0

    invoke-direct {p2, p1, v1}, Lgn/l0;-><init>(Lbx/j0;I)V

    invoke-static {p2}, LW0/S;->j(Lbx/g;)Lbx/g;

    move-result-object p1

    invoke-static {p0}, LBl/g;->m(Landroidx/lifecycle/d0;)LYw/D;

    move-result-object p2

    new-instance v1, Lgn/m0;

    invoke-direct {v1, p0, v0}, Lgn/m0;-><init>(Lgn/Z;Ltv/e;)V

    invoke-static {p1, p2, v0, v1}, LWr/U;->a(Lbx/g;LYw/D;LYw/A;LEv/p;)LYw/C0;

    invoke-virtual {p0}, LF6/b;->j()Lbx/V;

    move-result-object p1

    new-instance p2, Lgn/i0;

    const/4 v1, 0x0

    invoke-direct {p2, p1, v1}, Lgn/i0;-><init>(Lbx/j0;I)V

    invoke-static {p2}, LW0/S;->j(Lbx/g;)Lbx/g;

    move-result-object p1

    invoke-static {p0}, LBl/g;->m(Landroidx/lifecycle/d0;)LYw/D;

    move-result-object p2

    new-instance v1, Lgn/j0;

    invoke-direct {v1, p0, v0}, Lgn/j0;-><init>(Lgn/Z;Ltv/e;)V

    invoke-static {p1, p2, v0, v1}, LWr/U;->a(Lbx/g;LYw/D;LYw/A;LEv/p;)LYw/C0;

    invoke-virtual {p0}, Lgn/Z;->y()V

    return-void
.end method

.method public static w()LUq/x$b;
    .locals 2

    new-instance v0, LUq/x$b;

    sget-object v1, LUq/w;->a:LUq/w;

    invoke-direct {v0}, LUq/x$b;-><init>()V

    return-object v0
.end method


# virtual methods
.method public A(Lgh/a;)I
    .locals 1

    const-string v0, "intentRepo"

    invoke-static {p1, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, LF6/b;->j()Lbx/V;

    move-result-object p0

    invoke-interface {p0}, Lbx/j0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lbn/b;

    iget-object p0, p0, Lbn/b;->a:LZm/b;

    if-eqz p0, :cond_0

    iget-object p0, p0, LZm/b;->a:LZm/a;

    iget-object p0, p0, LZm/a;->c:Lpa/y;

    iget p0, p0, Lpa/y;->a:I

    return p0

    :cond_0
    sget-object p0, Lpa/y;->b:Lpa/y$a;

    const/4 p0, 0x0

    return p0
.end method

.method public B(Lgh/a;)I
    .locals 2

    const-string v0, "intentRepo"

    invoke-static {p1, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, LF6/b;->j()Lbx/V;

    move-result-object p0

    invoke-interface {p0}, Lbx/j0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lbn/b;

    iget-object p0, p0, Lbn/b;->e:Lki/a;

    iget-object p1, p0, Lki/a;->a:Ljava/util/List;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lki/b;

    iget-boolean v1, v1, Lki/b;->d:Z

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    check-cast v0, Lki/b;

    if-eqz v0, :cond_2

    iget p0, v0, Lki/b;->b:I

    return p0

    :cond_2
    iget p0, p0, Lki/a;->c:I

    return p0
.end method

.method public final C()V
    .locals 5

    sget-boolean v0, LTe/b;->k:Z

    sget-object v0, LTe/b$b;->a:LTe/b;

    iget-object v1, v0, LTe/b;->e:L럮럢럠랣럠럤랣럩럨럻럤럮럨랣럮럢럠럠럢럣랣럎럢럠럠럢럣;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lh2/a;->g()Lv2/T;

    move-result-object v1

    const-string v2, "pref_camera_global_guide_shown_key"

    const/4 v3, -0x1

    invoke-virtual {v1, v2, v3}, Lii/a;->j(Ljava/lang/String;I)I

    move-result v1

    const/4 v2, 0x1

    if-ge v1, v2, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, v0, LTe/b;->e:L럮럢럠랣럠럤랣럩럨럻럤럮럨랣럮럢럠럠럢럣랣럎럢럠럠럢럣;

    invoke-virtual {v0}, L럮럢럠랣럠럤랣럩럨럻럤럮럨랣럮럢럠럠럢럣랣럎럢럠럠럢럣;->s6()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {}, LVa/l;->d()Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, L럮럢럠랣럠럤랣럩럨럻럤럮럨랣럮럢럠럠럢럣랣럎럢럠럠럢럣;->r6()Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_0
    return-void

    :cond_2
    invoke-virtual {p0}, Lgn/Z;->q()Lhh/f;

    move-result-object v0

    const/4 v1, 0x2

    const/4 v2, 0x0

    if-nez v0, :cond_3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v3, "BaseCameraViewModel"

    const-string v4, "showImageBlur: renderEngine not initialized, loading from file"

    invoke-static {v3, v4, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {p0}, LBl/g;->m(Landroidx/lifecycle/d0;)LYw/D;

    move-result-object v0

    sget-object v3, LYw/U;->a:Lhx/c;

    sget-object v3, Lhx/b;->c:Lhx/b;

    new-instance v4, Lgn/f0;

    invoke-direct {v4, p0, v2}, Lgn/f0;-><init>(Lgn/Z;Ltv/e;)V

    invoke-static {v0, v3, v2, v4, v1}, LYw/f;->b(LYw/D;Ltv/h;LYw/F;LEv/p;I)LYw/C0;

    return-void

    :cond_3
    iget-object v0, v0, Lhh/f;->b:Lsn/d;

    invoke-virtual {v0}, Lsn/d;->a()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_4

    check-cast v0, Landroid/graphics/Bitmap;

    goto :goto_1

    :cond_4
    move-object v0, v2

    :goto_1
    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v3

    if-nez v3, :cond_5

    new-instance v1, Lgn/Z$h;

    invoke-direct {v1, p0, v0, v2}, Lgn/Z$h;-><init>(Lgn/Z;Landroid/graphics/Bitmap;Ltv/e;)V

    invoke-virtual {p0, v1}, LF6/b;->m(LEv/p;)V

    return-void

    :cond_5
    invoke-static {p0}, LBl/g;->m(Landroidx/lifecycle/d0;)LYw/D;

    move-result-object v0

    sget-object v3, LYw/U;->a:Lhx/c;

    sget-object v3, Lhx/b;->c:Lhx/b;

    new-instance v4, Lgn/f0;

    invoke-direct {v4, p0, v2}, Lgn/f0;-><init>(Lgn/Z;Ltv/e;)V

    invoke-static {v0, v3, v2, v4, v1}, LYw/f;->b(LYw/D;Ltv/h;LYw/F;LEv/p;I)LYw/C0;

    return-void
.end method

.method public final D(Lpa/b;I)Lpv/z;
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const/4 v2, 0x0

    const/4 v3, 0x0

    if-eqz v1, :cond_5

    iget-object v4, v1, Lpa/b;->c:Lqa/b;

    iget-object v4, v4, Lqa/b;->a:Lqa/h;

    if-eqz v4, :cond_5

    iget-object v5, v4, Lqa/h;->c:Ln9/f;

    if-nez v5, :cond_0

    move-object v9, v3

    goto :goto_1

    :cond_0
    new-instance v6, LZm/a;

    iget-object v7, v0, Lgn/Z;->r:Lbx/k0;

    invoke-virtual {v7}, Lbx/k0;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lgh/a;

    if-eqz v7, :cond_1

    invoke-interface {v7}, Lgh/a;->getIntentType()I

    move-result v7

    goto :goto_0

    :cond_1
    move v7, v2

    :goto_0
    sget-object v8, Lpa/y;->b:Lpa/y$a;

    iget v4, v4, Lqa/h;->b:I

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lpa/y$a;->a(I)Lpa/y;

    move-result-object v4

    move/from16 v8, p2

    invoke-direct {v6, v8, v7, v4, v5}, LZm/a;-><init>(IILpa/y;Ln9/f;)V

    move-object v9, v6

    :goto_1
    if-nez v9, :cond_2

    goto :goto_3

    :cond_2
    invoke-virtual {v0, v9}, Lgn/Z;->z(LZm/a;)V

    invoke-virtual {v0}, LF6/b;->j()Lbx/V;

    move-result-object v4

    :cond_3
    invoke-interface {v4}, Lbx/V;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, LF6/h;

    invoke-virtual {v0}, LF6/b;->j()Lbx/V;

    move-result-object v6

    invoke-interface {v6}, Lbx/V;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lbn/b;

    const-string v7, "state"

    invoke-static {v6, v7}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v8, v6, Lbn/b;->a:LZm/b;

    if-eqz v8, :cond_4

    const/4 v10, 0x0

    const/16 v13, 0xe

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-static/range {v8 .. v13}, LZm/b;->a(LZm/b;LZm/a;Ljava/lang/String;ILZm/f;I)LZm/b;

    move-result-object v7

    move-object v11, v7

    goto :goto_2

    :cond_4
    move-object v11, v3

    :goto_2
    const/16 v18, 0x0

    const/16 v19, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v20, 0x7fe

    move-object v10, v6

    invoke-static/range {v10 .. v20}, Lbn/b;->a(Lbn/b;LZm/b;Lbn/h;Landroid/util/Size;LUq/l;Lki/a;Landroid/graphics/Rect;IIZI)Lbn/b;

    move-result-object v6

    invoke-interface {v4, v5, v6}, Lbx/V;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    :cond_5
    :goto_3
    iget-object v0, v0, Lgn/Z;->K:Lgn/M0;

    iget-object v4, v0, Lgn/M0;->i:LYw/C0;

    if-eqz v4, :cond_6

    invoke-virtual {v4, v3}, LYw/s0;->a(Ljava/util/concurrent/CancellationException;)V

    :cond_6
    iget-wide v3, v0, Lgn/M0;->g:J

    const-wide/16 v5, 0x1

    add-long/2addr v3, v5

    iput-wide v3, v0, Lgn/M0;->g:J

    :cond_7
    iget-object v3, v0, Lgn/M0;->f:Lbx/k0;

    invoke-virtual {v3}, Lbx/k0;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lpa/b;

    iget-wide v6, v0, Lgn/M0;->g:J

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "updateOperator: old="

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v9, ", new="

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v9, ", generation="

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    new-array v7, v2, [Ljava/lang/Object;

    const-string v8, "CameraOperationController"

    invoke-static {v8, v6, v7}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v6, v0, Lgn/M0;->j:Lgn/t0;

    if-eqz v5, :cond_8

    invoke-virtual {v5, v6}, Lpa/b;->j(Lpa/m;)V

    :cond_8
    if-eqz v5, :cond_9

    invoke-virtual {v5}, Lpa/b;->B0()V

    :cond_9
    if-eqz v1, :cond_a

    invoke-virtual {v1, v6, v2}, Lpa/b;->X(Lpa/m;I)V

    :cond_a
    iget-object v5, v0, Lgn/M0;->e:Lpa/d0;

    if-eqz v5, :cond_b

    if-eqz v1, :cond_b

    invoke-virtual {v1, v5}, Lpa/b;->E0(Lpa/d0;)V

    :cond_b
    invoke-virtual {v3, v4, v1}, Lbx/k0;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_7

    sget-object v0, Lpv/z;->a:Lpv/z;

    return-object v0
.end method

.method public final f()V
    .locals 1

    iget-object p0, p0, Lgn/Z;->p:Lbx/k0;

    invoke-virtual {p0}, Lbx/k0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhh/f;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lhh/f;->b()V

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lbx/k0;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public bridge synthetic k(LF6/g;Ltv/e;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lqh/V;

    invoke-virtual {p0, p1, p2}, Lgn/Z;->s(Lqh/V;Ltv/e;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final l()LF6/h;
    .locals 18

    invoke-virtual/range {p0 .. p0}, Lgn/Z;->u()Ljava/util/List;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-static {v0}, Lqv/m;->m(Ljava/lang/Iterable;)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lki/b;

    iget-object v3, v3, Lki/b;->a:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const-string v2, "mode list is "

    invoke-static {v2, v1}, LF1/k2;->a(Ljava/lang/String;Ljava/util/ArrayList;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    const-string v4, "BaseCameraViewModel"

    invoke-static {v4, v1, v3}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    move-object/from16 v7, p0

    iget-object v1, v7, Lgn/Z;->m:Landroidx/lifecycle/S;

    const-string v3, "mode_select_state"

    invoke-virtual {v1, v3}, Landroidx/lifecycle/S;->b(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/Bundle;

    const/4 v3, 0x0

    const/4 v12, 0x1

    if-eqz v1, :cond_3

    const-string v5, "version"

    invoke-virtual {v1, v5}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v5

    if-ne v5, v12, :cond_2

    const-string v5, "visible"

    invoke-virtual {v1, v5}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_2

    const-string v6, "selected_mode"

    invoke-virtual {v1, v6}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_2

    const-string v8, "highlighted_mode"

    invoke-virtual {v1, v8}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v9

    if-nez v9, :cond_1

    goto :goto_1

    :cond_1
    new-instance v9, Lgn/O0;

    invoke-virtual {v1, v5}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result v5

    invoke-virtual {v1, v6}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v6

    invoke-virtual {v1, v8}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v8

    const-string v10, "more_router_path"

    invoke-virtual {v1, v10}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v9, v6, v1, v5, v8}, Lgn/O0;-><init>(ILjava/lang/String;ZI)V

    goto :goto_2

    :cond_2
    :goto_1
    move-object v9, v3

    :goto_2
    move-object v1, v9

    goto :goto_3

    :cond_3
    move-object v1, v3

    :goto_3
    new-instance v5, Lgn/e0;

    const-string v10, "resolveRestoredMoreMode(ILjava/lang/String;)Lcom/xiaomi/camera/data/model/ModeSelectState;"

    const/4 v11, 0x0

    const/4 v6, 0x2

    const-class v8, Lgn/Z;

    const-string v9, "resolveRestoredMoreMode"

    invoke-direct/range {v5 .. v11}, LFv/k;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v6, Lki/a;

    const/16 v7, 0xa3

    invoke-direct {v6, v0, v2, v7, v3}, Lki/a;-><init>(Ljava/util/List;ZILki/b;)V

    if-eqz v1, :cond_a

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_4

    goto :goto_5

    :cond_4
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_5
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_6

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, Lki/b;

    iget v9, v9, Lki/b;->b:I

    iget v10, v1, Lgn/O0;->c:I

    if-ne v9, v10, :cond_5

    goto :goto_4

    :cond_6
    move-object v8, v3

    :goto_4
    check-cast v8, Lki/b;

    if-nez v8, :cond_7

    goto :goto_5

    :cond_7
    iget v7, v1, Lgn/O0;->b:I

    iget-object v9, v1, Lgn/O0;->d:Ljava/lang/String;

    if-eqz v9, :cond_8

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-virtual {v5, v10, v9}, Lgn/e0;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lki/b;

    if-nez v5, :cond_9

    goto :goto_5

    :cond_8
    move-object v5, v3

    :cond_9
    if-nez v5, :cond_d

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_b

    :cond_a
    :goto_5
    move-object v13, v6

    goto :goto_8

    :cond_b
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_c
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_a

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lki/b;

    iget v10, v10, Lki/b;->b:I

    if-ne v10, v7, :cond_c

    :cond_d
    new-instance v6, Ljava/util/ArrayList;

    invoke-static {v0}, Lqv/m;->m(Ljava/lang/Iterable;)I

    move-result v9

    invoke-direct {v6, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_f

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lki/b;

    iget v10, v9, Lki/b;->b:I

    iget v11, v8, Lki/b;->b:I

    if-ne v10, v11, :cond_e

    move v10, v12

    goto :goto_7

    :cond_e
    move v10, v2

    :goto_7
    const/16 v11, 0x37

    invoke-static {v9, v3, v2, v10, v11}, Lki/b;->d(Lki/b;Ljava/lang/String;IZI)Lki/b;

    move-result-object v9

    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_f
    new-instance v0, Lki/a;

    iget-boolean v3, v1, Lgn/O0;->a:Z

    invoke-direct {v0, v6, v3, v7, v5}, Lki/a;-><init>(Ljava/util/List;ZILki/b;)V

    move-object v13, v0

    :goto_8
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v3, "initUiState: savedModeSelectState="

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", restoredModeSelectInfo="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v1, v2, [Ljava/lang/Object;

    invoke-static {v4, v0, v1}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v8, Lbn/b;

    new-instance v10, Lbn/h;

    sget-object v0, LUq/h$b;->a:LUq/h$b;

    sget-object v1, Lqh/a0$b;->a:Lqh/a0$b;

    sget-object v3, LUq/x$a;->a:LUq/x$a;

    invoke-direct {v10, v0, v1, v3}, Lbn/h;-><init>(LUq/h;Lqh/a0;LUq/x;)V

    new-instance v11, Landroid/util/Size;

    invoke-direct {v11, v2, v2}, Landroid/util/Size;-><init>(II)V

    new-instance v12, LUq/l;

    invoke-direct {v12, v2}, LUq/l;-><init>(I)V

    new-instance v14, Landroid/graphics/Rect;

    invoke-direct {v14}, Landroid/graphics/Rect;-><init>()V

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/4 v9, 0x0

    const/4 v15, 0x0

    invoke-direct/range {v8 .. v17}, Lbn/b;-><init>(LZm/b;Lbn/h;Landroid/util/Size;LUq/l;Lki/a;Landroid/graphics/Rect;IIZ)V

    return-object v8
.end method

.method public final q()Lhh/f;
    .locals 0

    iget-object p0, p0, Lgn/Z;->p:Lbx/k0;

    invoke-virtual {p0}, Lbx/k0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lhh/f;

    return-object p0
.end method

.method public final r(ILki/b;)V
    .locals 4

    invoke-virtual {p0}, LF6/b;->j()Lbx/V;

    move-result-object v0

    invoke-interface {v0}, Lbx/j0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbn/b;

    iget-object v0, v0, Lbn/b;->e:Lki/a;

    iget-object v0, v0, Lki/a;->a:Ljava/util/List;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lki/b;

    iget v3, v3, Lki/b;->b:I

    if-ne v3, p1, :cond_1

    move v2, v1

    :cond_2
    :goto_0
    if-nez p2, :cond_3

    if-eqz v2, :cond_3

    const-string p0, "handleSelectMode: target mode "

    const-string p2, " not in itemList, skip"

    invoke-static {p1, p0, p2}, LV0/q;->d(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-array p1, v1, [Ljava/lang/Object;

    const-string p2, "BaseCameraViewModel"

    invoke-static {p2, p0, p1}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_3
    invoke-virtual {p0}, LF6/b;->j()Lbx/V;

    move-result-object v0

    invoke-interface {v0}, Lbx/j0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbn/b;

    iget-object v0, v0, Lbn/b;->e:Lki/a;

    iget-object v0, v0, Lki/a;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lki/b;

    iget-boolean v3, v3, Lki/b;->d:Z

    if-eqz v3, :cond_4

    goto :goto_1

    :cond_5
    move-object v1, v2

    :goto_1
    check-cast v1, Lki/b;

    if-eqz v1, :cond_6

    iget v0, v1, Lki/b;->b:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_2

    :cond_6
    move-object v0, v2

    :goto_2
    new-instance v1, Lgn/P;

    invoke-direct {v1, p1, p0, p2}, Lgn/P;-><init>(ILgn/Z;Lki/b;)V

    invoke-virtual {p0, v1}, LF6/b;->p(LEv/l;)V

    if-nez v0, :cond_7

    goto :goto_3

    :cond_7
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result p2

    if-eq p2, p1, :cond_8

    :goto_3
    invoke-static {p0}, LBl/g;->m(Landroidx/lifecycle/d0;)LYw/D;

    move-result-object p2

    sget-object v0, LYw/U;->a:Lhx/c;

    sget-object v0, Lex/o;->a:LZw/f;

    new-instance v1, Lgn/Z$e;

    invoke-direct {v1, p0, p1, v2}, Lgn/Z$e;-><init>(Lgn/Z;ILtv/e;)V

    const/4 p0, 0x2

    invoke-static {p2, v0, v2, v1, p0}, LYw/f;->b(LYw/D;Ltv/h;LYw/F;LEv/p;I)LYw/C0;

    :cond_8
    return-void
.end method

.method public s(Lqh/V;Ltv/e;)Ljava/lang/Object;
    .locals 21
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TI;",
            "Ltv/e<",
            "-",
            "Lpv/z;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x1

    instance-of v5, v1, Lbn/c$e;

    if-eqz v5, :cond_0

    check-cast v1, Lbn/c$e;

    iget v2, v1, Lbn/c$e;->a:I

    iget-object v1, v1, Lbn/c$e;->b:Lki/b;

    invoke-virtual {v0, v2, v1}, Lgn/Z;->r(ILki/b;)V

    goto/16 :goto_3

    :cond_0
    instance-of v5, v1, Lbn/c$b;

    const-string v6, "it"

    if-eqz v5, :cond_2

    invoke-virtual {v0}, LF6/b;->j()Lbx/V;

    move-result-object v5

    :cond_1
    invoke-interface {v5}, Lbx/V;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, LF6/h;

    invoke-virtual {v0}, LF6/b;->j()Lbx/V;

    move-result-object v3

    invoke-interface {v3}, Lbx/V;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v7, v3

    check-cast v7, Lbn/b;

    invoke-static {v7, v6}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v3, v1

    check-cast v3, Lbn/c$b;

    iget-object v11, v3, Lbn/c$b;->a:LUq/l;

    const/4 v14, 0x0

    const/16 v17, 0x7f7

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-static/range {v7 .. v17}, Lbn/b;->a(Lbn/b;LZm/b;Lbn/h;Landroid/util/Size;LUq/l;Lki/a;Landroid/graphics/Rect;IIZI)Lbn/b;

    move-result-object v3

    invoke-interface {v5, v2, v3}, Lbx/V;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    goto/16 :goto_3

    :cond_2
    instance-of v5, v1, Lbn/c$a;

    if-eqz v5, :cond_4

    invoke-virtual {v0}, LF6/b;->j()Lbx/V;

    move-result-object v5

    :cond_3
    invoke-interface {v5}, Lbx/V;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, LF6/h;

    invoke-virtual {v0}, LF6/b;->j()Lbx/V;

    move-result-object v3

    invoke-interface {v3}, Lbx/V;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v7, v3

    check-cast v7, Lbn/b;

    invoke-static {v7, v6}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v3, v1

    check-cast v3, Lbn/c$a;

    iget v14, v3, Lbn/c$a;->a:I

    const/4 v13, 0x0

    const/16 v17, 0x7bf

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-static/range {v7 .. v17}, Lbn/b;->a(Lbn/b;LZm/b;Lbn/h;Landroid/util/Size;LUq/l;Lki/a;Landroid/graphics/Rect;IIZI)Lbn/b;

    move-result-object v3

    invoke-interface {v5, v2, v3}, Lbx/V;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    goto/16 :goto_3

    :cond_4
    instance-of v5, v1, Lbn/c$c;

    const/4 v7, 0x0

    if-eqz v5, :cond_6

    sget-object v5, LUq/h$b;->a:LUq/h$b;

    invoke-virtual {v0}, LF6/b;->j()Lbx/V;

    move-result-object v8

    :cond_5
    invoke-interface {v8}, Lbx/V;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, LF6/h;

    invoke-virtual {v0}, LF6/b;->j()Lbx/V;

    move-result-object v2

    invoke-interface {v2}, Lbx/V;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v9, v2

    check-cast v9, Lbn/b;

    const-string v2, "oldState"

    invoke-static {v9, v2}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v9, Lbn/b;->b:Lbn/h;

    const/4 v3, 0x6

    invoke-static {v2, v5, v7, v7, v3}, Lbn/h;->a(Lbn/h;LUq/h;Lqh/a0;LUq/x;I)Lbn/h;

    move-result-object v11

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v19, 0x7fd

    invoke-static/range {v9 .. v19}, Lbn/b;->a(Lbn/b;LZm/b;Lbn/h;Landroid/util/Size;LUq/l;Lki/a;Landroid/graphics/Rect;IIZI)Lbn/b;

    move-result-object v2

    invoke-interface {v8, v1, v2}, Lbx/V;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    goto/16 :goto_3

    :cond_6
    instance-of v5, v1, Lbn/c$f;

    const/4 v8, 0x3

    iget-object v9, v0, Lgn/Z;->K:Lgn/M0;

    if-eqz v5, :cond_11

    move-object v0, v1

    check-cast v0, Lbn/c$f;

    iget-object v0, v0, Lbn/c$f;->a:Lbn/j;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "mode"

    invoke-static {v0, v1}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v9, Lgn/M0;->c:Lbx/k0;

    invoke-virtual {v1}, Lbx/k0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v5, "CameraOperationController"

    if-nez v1, :cond_7

    const-string v0, "syncPreviewSurface: skip, not active"

    new-array v1, v2, [Ljava/lang/Object;

    invoke-static {v5, v0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_7
    iget-object v11, v9, Lgn/M0;->e:Lpa/d0;

    if-nez v11, :cond_8

    const-string v0, "syncPreviewSurface: skip, surface is null"

    new-array v1, v2, [Ljava/lang/Object;

    invoke-static {v5, v0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_8
    iget-object v1, v9, Lgn/M0;->f:Lbx/k0;

    invoke-virtual {v1}, Lbx/k0;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v10, v1

    check-cast v10, Lpa/b;

    if-nez v10, :cond_9

    const-string v0, "syncPreviewSurface: skip, operator is null"

    new-array v1, v2, [Ljava/lang/Object;

    invoke-static {v5, v0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_9
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_10

    iget-object v6, v9, Lgn/M0;->b:Lbx/k0;

    const-string v12, ", op="

    const-string v13, ", surface="

    const-string v14, ", generation="

    const-string v15, "syncPreviewSurface: mode="

    const-wide/16 v16, 0x1

    if-eq v1, v4, :cond_d

    if-ne v1, v3, :cond_c

    iget-wide v3, v9, Lgn/M0;->g:J

    add-long v3, v3, v16

    iput-wide v3, v9, Lgn/M0;->g:J

    iget-object v1, v9, Lgn/M0;->i:LYw/C0;

    if-eqz v1, :cond_a

    invoke-virtual {v1, v7}, LYw/s0;->a(Ljava/util/concurrent/CancellationException;)V

    :cond_a
    invoke-virtual {v6}, Lbx/k0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lhh/f;

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Lhh/f;->r1()V

    :cond_b
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v1, v2, [Ljava/lang/Object;

    invoke-static {v5, v0, v1}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v12, "stopResume"

    move-wide v13, v3

    invoke-virtual/range {v9 .. v14}, Lgn/M0;->a(Lpa/b;Lpa/d0;Ljava/lang/String;J)V

    goto/16 :goto_3

    :cond_c
    new-instance v0, Lpv/h;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_d
    iget-wide v3, v9, Lgn/M0;->g:J

    add-long v3, v3, v16

    iput-wide v3, v9, Lgn/M0;->g:J

    iget-object v1, v9, Lgn/M0;->i:LYw/C0;

    if-eqz v1, :cond_e

    invoke-virtual {v1, v7}, LYw/s0;->a(Ljava/util/concurrent/CancellationException;)V

    :cond_e
    invoke-virtual {v6}, Lbx/k0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lhh/f;

    if-eqz v1, :cond_f

    invoke-virtual {v1}, Lhh/f;->r1()V

    :cond_f
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v1, v2, [Ljava/lang/Object;

    invoke-static {v5, v0, v1}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v10, v11}, Lpa/b;->E0(Lpa/d0;)V

    new-instance v0, Lgn/L0;

    invoke-direct {v0, v9, v3, v4, v7}, Lgn/L0;-><init>(Lgn/M0;JLtv/e;)V

    iget-object v1, v9, Lgn/M0;->a:LYw/D;

    invoke-static {v1, v7, v7, v0, v8}, LYw/f;->b(LYw/D;Ltv/h;LYw/F;LEv/p;I)LYw/C0;

    move-result-object v0

    iput-object v0, v9, Lgn/M0;->i:LYw/C0;

    goto/16 :goto_3

    :cond_10
    const-string v0, "syncPreviewSurface: sync current surface to operator"

    new-array v1, v2, [Ljava/lang/Object;

    invoke-static {v5, v0, v1}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v10, v11}, Lpa/b;->E0(Lpa/d0;)V

    goto/16 :goto_3

    :cond_11
    instance-of v5, v1, Lbn/c$d;

    if-eqz v5, :cond_12

    check-cast v1, Lbn/c$d;

    iget-object v1, v1, Lbn/c$d;->a:Landroid/graphics/Rect;

    new-instance v2, Lgn/U;

    invoke-direct {v2, v0, v1}, Lgn/U;-><init>(Lgn/Z;Landroid/graphics/Rect;)V

    invoke-virtual {v0, v2}, LF6/b;->p(LEv/l;)V

    goto/16 :goto_3

    :cond_12
    instance-of v5, v1, Lqh/O$d;

    const-string v10, "BaseCameraViewModel"

    if-eqz v5, :cond_14

    move-object v3, v1

    check-cast v3, Lqh/O$d;

    iget-boolean v5, v3, Lqh/O$d;->a:Z

    iget-object v6, v9, Lgn/M0;->f:Lbx/k0;

    invoke-virtual {v6}, Lbx/k0;->getValue()Ljava/lang/Object;

    move-result-object v6

    if-eqz v6, :cond_13

    goto :goto_0

    :cond_13
    move v4, v2

    :goto_0
    const-string v6, "ModeSelectVisible: visible="

    const-string v7, ", source="

    invoke-static {v6, v7, v5}, LF1/Q;->e(Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    move-result-object v5

    iget-object v3, v3, Lqh/O$d;->b:Ljava/lang/String;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ", operator="

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-array v4, v2, [Ljava/lang/Object;

    invoke-static {v10, v3, v4}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v3, Lgn/O;

    invoke-direct {v3, v2, v1, v0}, Lgn/O;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v3}, LF6/b;->p(LEv/l;)V

    goto/16 :goto_3

    :cond_14
    instance-of v5, v1, Lqh/O$k;

    if-eqz v5, :cond_15

    check-cast v1, Lqh/O$k;

    iget-object v2, v1, Lqh/O$k;->b:LF1/i4;

    invoke-static {v0}, LBl/g;->m(Landroidx/lifecycle/d0;)LYw/D;

    move-result-object v3

    new-instance v4, Lgn/r0;

    iget-boolean v1, v1, Lqh/O$k;->c:Z

    invoke-direct {v4, v2, v0, v1, v7}, Lgn/r0;-><init>(LF1/i4;Lgn/Z;ZLtv/e;)V

    invoke-static {v3, v7, v7, v4, v8}, LYw/f;->b(LYw/D;Ltv/h;LYw/F;LEv/p;I)LYw/C0;

    goto/16 :goto_3

    :cond_15
    instance-of v5, v1, Lqh/O$g;

    if-eqz v5, :cond_17

    invoke-virtual {v0}, LF6/b;->j()Lbx/V;

    move-result-object v5

    :cond_16
    invoke-interface {v5}, Lbx/V;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, LF6/h;

    invoke-virtual {v0}, LF6/b;->j()Lbx/V;

    move-result-object v3

    invoke-interface {v3}, Lbx/V;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v7, v3

    check-cast v7, Lbn/b;

    invoke-static {v7, v6}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v3, v1

    check-cast v3, Lqh/O$g;

    iget-boolean v3, v3, Lqh/O$g;->a:Z

    const/4 v13, 0x0

    const/16 v17, 0x3ff

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    move/from16 v16, v3

    invoke-static/range {v7 .. v17}, Lbn/b;->a(Lbn/b;LZm/b;Lbn/h;Landroid/util/Size;LUq/l;Lki/a;Landroid/graphics/Rect;IIZI)Lbn/b;

    move-result-object v3

    invoke-interface {v5, v2, v3}, Lbx/V;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_16

    goto/16 :goto_3

    :cond_17
    instance-of v5, v1, Lqh/O$a;

    if-eqz v5, :cond_1b

    check-cast v1, Lqh/O$a;

    iget-object v1, v1, Lqh/O$a;->a:Lpa/y;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v5, "handleOnLenFaceChange lensFace: "

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v10, v3, v2}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v2, Laa/y4;

    invoke-direct {v2, v4, v0, v1}, Laa/y4;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v2}, LF6/b;->p(LEv/l;)V

    invoke-virtual {v0}, LF6/b;->j()Lbx/V;

    move-result-object v1

    invoke-interface {v1}, Lbx/j0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbn/b;

    iget-object v1, v1, Lbn/b;->e:Lki/a;

    iget-object v1, v1, Lki/a;->a:Ljava/util/List;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_18
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_19

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lki/b;

    iget-boolean v3, v3, Lki/b;->d:Z

    if-eqz v3, :cond_18

    goto :goto_1

    :cond_19
    move-object v2, v7

    :goto_1
    check-cast v2, Lki/b;

    if-nez v2, :cond_1a

    goto/16 :goto_3

    :cond_1a
    new-instance v1, Lgn/a0;

    invoke-direct {v1, v0, v2, v7}, Lgn/a0;-><init>(Lgn/Z;Lki/b;Ltv/e;)V

    invoke-virtual {v0, v1}, LF6/b;->m(LEv/p;)V

    goto/16 :goto_3

    :cond_1b
    instance-of v5, v1, Lqh/O$j;

    if-eqz v5, :cond_1d

    check-cast v1, Lqh/O$j;

    iget v1, v1, Lqh/O$j;->a:I

    sget-object v5, Lph/b;->a:Ljava/util/LinkedHashMap;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    if-nez v5, :cond_1c

    const-string v0, "handleSwitchToMode: no routerPath for "

    const-string v3, ", skip"

    invoke-static {v1, v0, v3}, LV0/q;->d(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-array v1, v2, [Ljava/lang/Object;

    invoke-static {v10, v0, v1}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_1c
    const-string v6, "handleSwitchToMode -> "

    const-string v8, ", routerPath="

    invoke-static {v1, v6, v8, v5}, LF1/o2;->d(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v10, v6, v2}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v2, Laa/I3;

    invoke-direct {v2, v1, v4, v0}, Laa/I3;-><init>(IILjava/lang/Object;)V

    invoke-virtual {v0, v2}, LF6/b;->p(LEv/l;)V

    invoke-static {v0}, LBl/g;->m(Landroidx/lifecycle/d0;)LYw/D;

    move-result-object v2

    sget-object v4, LYw/U;->a:Lhx/c;

    sget-object v4, Lex/o;->a:LZw/f;

    new-instance v6, Lgn/c0;

    invoke-direct {v6, v0, v1, v7}, Lgn/c0;-><init>(Lgn/Z;ILtv/e;)V

    invoke-static {v2, v4, v7, v6, v3}, LYw/f;->b(LYw/D;Ltv/h;LYw/F;LEv/p;I)LYw/C0;

    new-instance v2, Lgn/d0;

    invoke-direct {v2, v0, v5, v1, v7}, Lgn/d0;-><init>(Lgn/Z;Ljava/lang/String;ILtv/e;)V

    invoke-virtual {v0, v2}, LF6/b;->m(LEv/p;)V

    goto/16 :goto_3

    :cond_1d
    instance-of v2, v1, Lqh/O$i;

    if-eqz v2, :cond_1f

    invoke-virtual {v0}, LF6/b;->j()Lbx/V;

    move-result-object v2

    :cond_1e
    invoke-interface {v2}, Lbx/V;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, LF6/h;

    invoke-virtual {v0}, LF6/b;->j()Lbx/V;

    move-result-object v4

    invoke-interface {v4}, Lbx/V;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v10, v4

    check-cast v10, Lbn/b;

    invoke-static {v10, v6}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v4, LUq/h$b;->a:LUq/h$b;

    invoke-static {}, Lgn/Z;->w()LUq/x$b;

    move-result-object v5

    iget-object v8, v10, Lbn/b;->b:Lbn/h;

    invoke-static {v8, v4, v7, v5, v3}, Lbn/h;->a(Lbn/h;LUq/h;Lqh/a0;LUq/x;I)Lbn/h;

    move-result-object v12

    const/16 v17, 0x0

    const/16 v20, 0x7fd

    const/4 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    invoke-static/range {v10 .. v20}, Lbn/b;->a(Lbn/b;LZm/b;Lbn/h;Landroid/util/Size;LUq/l;Lki/a;Landroid/graphics/Rect;IIZI)Lbn/b;

    move-result-object v4

    invoke-interface {v2, v1, v4}, Lbx/V;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1e

    invoke-virtual {v9}, Lgn/M0;->e()V

    goto/16 :goto_3

    :cond_1f
    instance-of v2, v1, Lqh/O$c;

    if-eqz v2, :cond_21

    sget-object v1, Lbn/a$e;->a:Lbn/a$e;

    move-object/from16 v2, p2

    invoke-virtual {v0, v1, v2}, LF6/b;->o(LF6/f;Ltv/e;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Luv/a;->a:Luv/a;

    if-ne v0, v1, :cond_20

    return-object v0

    :cond_20
    sget-object v0, Lpv/z;->a:Lpv/z;

    return-object v0

    :cond_21
    instance-of v2, v1, Lqh/O$h;

    if-eqz v2, :cond_25

    check-cast v1, Lqh/O$h;

    iget v10, v1, Lqh/O$h;->a:I

    iget-object v9, v1, Lqh/O$h;->b:Ljava/lang/String;

    if-eqz v9, :cond_22

    new-instance v8, Lki/b;

    const/4 v14, 0x0

    const/4 v13, 0x1

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-direct/range {v8 .. v14}, Lki/b;-><init>(Ljava/lang/String;IIZZI)V

    goto :goto_2

    :cond_22
    const-class v1, Lmn/a;

    invoke-static {v1}, Lg7/a;->a(Ljava/lang/Class;)Li7/a;

    move-result-object v1

    check-cast v1, Lmn/a;

    invoke-virtual {v1}, Li7/a;->c()Lbx/V;

    move-result-object v1

    invoke-interface {v1}, Lbx/j0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmn/b;

    iget-object v1, v1, Lmn/b;->a:Ljava/util/List;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_23
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_24

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lki/b;

    iget v3, v3, Lki/b;->b:I

    if-ne v3, v10, :cond_23

    move-object v7, v2

    :cond_24
    move-object v8, v7

    check-cast v8, Lki/b;

    :goto_2
    invoke-virtual {v0, v10, v8}, Lgn/Z;->r(ILki/b;)V

    goto :goto_3

    :cond_25
    instance-of v1, v1, Lqh/O$f;

    if-eqz v1, :cond_27

    iget-object v1, v0, Lgn/Z;->n:Lpv/n;

    invoke-virtual {v1}, Lpv/n;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LZm/e;

    invoke-virtual {v2}, LZm/e;->i()LZm/d;

    move-result-object v2

    invoke-virtual {v1}, Lpv/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LZm/e;

    invoke-virtual {v1}, Li7/a;->c()Lbx/V;

    move-result-object v4

    invoke-interface {v4}, Lbx/V;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LZm/d;

    const-string v5, "$this$setState"

    invoke-static {v4, v5}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Li7/a;->c()Lbx/V;

    move-result-object v4

    :cond_26
    invoke-interface {v4}, Lbx/V;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lk7/A;

    invoke-virtual {v1, v2}, Li7/a;->f(Lk7/A;)Lk7/A;

    move-result-object v6

    invoke-interface {v4, v5, v6}, Lbx/V;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_26

    new-instance v1, LEk/b;

    invoke-direct {v1, v2, v3}, LEk/b;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, LF6/b;->p(LEv/l;)V

    :cond_27
    :goto_3
    sget-object v0, Lpv/z;->a:Lpv/z;

    return-object v0
.end method

.method public t(ZLandroid/view/Display;ILLr/d;Lgh/a;)V
    .locals 27

    move-object/from16 v1, p0

    move/from16 v0, p3

    move-object/from16 v2, p4

    move-object/from16 v3, p5

    const-string v4, "displayRepo"

    invoke-static {v2, v4}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "intentRepo"

    invoke-static {v3, v4}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "start init data, "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    new-array v6, v5, [Ljava/lang/Object;

    const-string v7, "BaseCameraViewModel"

    invoke-static {v7, v4, v6}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v4, v1, Lgn/Z;->s:Lbx/k0;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v6, 0x0

    move-object/from16 v8, p2

    invoke-virtual {v4, v6, v8}, Lbx/k0;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v4, v1, Lgn/Z;->q:Lbx/k0;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4, v6, v2}, Lbx/k0;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v8, v1, Lgn/Z;->r:Lbx/k0;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8, v6, v3}, Lbx/k0;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v2, v2, LLr/d;->c:Lbx/X;

    iget-object v8, v2, Lbx/X;->a:Lbx/V;

    invoke-interface {v8}, Lbx/j0;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LLr/p;

    iget-object v8, v8, LLr/p;->b:LLr/l;

    iget-object v9, v1, Lgn/Z;->t:LLr/l;

    iput-object v8, v1, Lgn/Z;->t:LLr/l;

    if-eqz v9, :cond_0

    invoke-virtual {v9, v8}, LLr/l;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_0

    const/4 v11, 0x1

    goto :goto_0

    :cond_0
    move v11, v5

    :goto_0
    invoke-virtual {v1}, LF6/b;->j()Lbx/V;

    move-result-object v12

    invoke-interface {v12}, Lbx/j0;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lbn/b;

    iget-object v12, v12, Lbn/b;->d:LUq/l;

    invoke-virtual {v1}, LF6/b;->j()Lbx/V;

    move-result-object v13

    invoke-interface {v13}, Lbx/j0;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lbn/b;

    iget v13, v13, Lbn/b;->g:I

    invoke-virtual {v1}, LF6/b;->j()Lbx/V;

    move-result-object v14

    invoke-interface {v14}, Lbx/j0;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lbn/b;

    iget-object v14, v14, Lbn/b;->f:Landroid/graphics/Rect;

    invoke-virtual {v1}, LF6/b;->j()Lbx/V;

    move-result-object v15

    invoke-interface {v15}, Lbx/j0;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lbn/b;

    iget-object v15, v15, Lbn/b;->c:Landroid/util/Size;

    new-instance v10, Ljava/lang/StringBuilder;

    const-string v6, "resetScreenDependentStateIfPresetChanged: lastPresetState="

    invoke-direct {v10, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v6, ", currentPresetState="

    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v6, ", oldOrientation="

    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v6, ", oldDisplayRotation="

    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, ", currentDisplayRotation="

    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, ", oldPreviewRect="

    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v6, ", oldRenderSize="

    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v6, ", reset="

    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    new-array v8, v5, [Ljava/lang/Object;

    invoke-static {v7, v6, v8}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-nez v11, :cond_1

    goto :goto_1

    :cond_1
    new-instance v6, Lgn/Y;

    invoke-direct {v6, v0}, Lgn/Y;-><init>(I)V

    invoke-virtual {v1, v6}, LF6/b;->p(LEv/l;)V

    :goto_1
    invoke-virtual {v1, v3}, Lgn/Z;->B(Lgh/a;)I

    move-result v6

    invoke-virtual {v1, v3}, Lgn/Z;->A(Lgh/a;)I

    move-result v8

    invoke-interface {v3}, Lgh/a;->getIntentType()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    if-eqz v0, :cond_2

    goto :goto_2

    :cond_2
    const/4 v9, 0x0

    :goto_2
    if-eqz v9, :cond_3

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_3

    :cond_3
    move v0, v5

    :goto_3
    :try_start_0
    invoke-static {v8, v6}, LC2/c;->b(II)I

    move-result v9

    invoke-static {}, Lx6/f;->V()Lx6/f;

    move-result-object v10

    invoke-virtual {v10, v9}, Lx6/f;->Q(I)Ln9/f;

    move-result-object v10

    if-nez v10, :cond_4

    const/4 v11, 0x0

    goto :goto_4

    :cond_4
    new-instance v11, Lpa/b0;

    invoke-direct {v11, v9, v8, v10}, Lpa/b0;-><init>(IILn9/f;)V

    :goto_4
    if-eqz v11, :cond_5

    new-instance v9, LZm/a;

    sget-object v10, Lpa/y;->b:Lpa/y$a;

    iget v12, v11, Lpa/b0;->b:I

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12}, Lpa/y$a;->a(I)Lpa/y;

    move-result-object v10

    iget-object v11, v11, Lpa/b0;->c:Ln9/f;

    invoke-direct {v9, v6, v0, v10, v11}, LZm/a;-><init>(IILpa/y;Ln9/f;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_6

    :catchall_0
    move-exception v0

    goto :goto_5

    :cond_5
    const/4 v9, 0x0

    goto :goto_6

    :goto_5
    invoke-static {v0}, Lpv/l;->a(Ljava/lang/Throwable;)Lpv/k$a;

    move-result-object v9

    :goto_6
    invoke-static {v9}, Lpv/k;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_6

    const-string v10, "resolveCameraOpenData failed, mode="

    const-string v11, ", face="

    invoke-static {v6, v8, v10, v11}, LI3/c;->d(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v7, v6, v0}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    instance-of v0, v9, Lpv/k$a;

    if-eqz v0, :cond_7

    const/4 v9, 0x0

    :cond_7
    check-cast v9, LZm/a;

    if-eqz v9, :cond_c

    invoke-virtual {v1, v9}, Lgn/Z;->z(LZm/a;)V

    iget-object v0, v1, Lgn/Z;->o:Lpv/n;

    invoke-virtual {v0}, Lpv/n;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lj7/o;

    invoke-virtual {v6}, Li7/a;->c()Lbx/V;

    move-result-object v6

    invoke-interface {v6}, Lbx/j0;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lk7/o;

    iget-object v6, v6, Lk7/o;->d:Ljava/lang/String;

    invoke-virtual {v0}, Lpv/n;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lj7/o;

    invoke-virtual {v8}, Li7/a;->d()Lk7/A;

    move-result-object v8

    check-cast v8, Lk7/o;

    invoke-interface {v3}, Lgh/a;->getVideoQuality()I

    move-result v3

    iget v10, v9, LZm/a;->a:I

    invoke-static {v10, v3, v6}, LAv/c;->n(IILjava/lang/String;)I

    move-result v11

    iget-object v12, v2, Lbx/X;->a:Lbx/V;

    invoke-interface {v12}, Lbx/j0;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LLr/p;

    iget-object v12, v12, LLr/p;->b:LLr/l;

    iget-object v13, v9, LZm/a;->e:Lpv/n;

    invoke-virtual {v13}, Lpv/n;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Number;

    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    move-result v13

    iget-object v2, v2, Lbx/X;->a:Lbx/V;

    invoke-interface {v2}, Lbx/j0;->getValue()Ljava/lang/Object;

    move-result-object v2

    new-instance v14, Ljava/lang/StringBuilder;

    const-string v15, "resolveCameraStartupData: ratio="

    invoke-direct {v14, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v14, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v15, ", ratioState="

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v8, ", mode="

    invoke-virtual {v14, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, ", cameraId="

    const-string v15, ", videoQuality="

    invoke-static {v14, v10, v8, v13, v15}, LAd/Q;->f(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)V

    const-string v8, ", uiStyle="

    const-string v10, ", currentUiContext="

    invoke-static {v14, v3, v8, v11, v10}, LAd/Q;->f(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)V

    invoke-virtual {v14, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-array v8, v5, [Ljava/lang/Object;

    invoke-static {v7, v2, v8}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v2, LZm/b;

    new-instance v16, LZm/f;

    iget v7, v12, LLr/l;->b:I

    sget-object v8, LLr/m;->e:LLr/m;

    iget-object v10, v12, LLr/l;->a:LLr/m;

    if-ne v10, v8, :cond_8

    const/16 v20, 0x1

    goto :goto_7

    :cond_8
    move/from16 v20, v5

    :goto_7
    sget-boolean v8, LTe/b;->k:Z

    sget-object v8, LTe/b$b;->a:LTe/b;

    iget-object v8, v8, LTe/b;->e:L럮럢럠랣럠럤랣럩럨럻럤럮럨랣럮럢럠럠럢럣랣럎럢럠럠럢럣;

    invoke-virtual {v8}, L럮럢럠랣럠럤랣럩럨럻럤럮럨랣럮럢럠럠럢럣랣럎럢럠럠럢럣;->W3()Z

    move-result v21

    invoke-static {}, LL2/h;->u()Z

    const/16 v22, 0x0

    iget v8, v12, LLr/l;->c:I

    move/from16 v18, v7

    move/from16 v19, v8

    move/from16 v17, v11

    invoke-direct/range {v16 .. v22}, LZm/f;-><init>(IIIZZZ)V

    move-object/from16 v7, v16

    invoke-direct {v2, v9, v6, v3, v7}, LZm/b;-><init>(LZm/a;Ljava/lang/String;ILZm/f;)V

    invoke-virtual {v1}, LF6/b;->j()Lbx/V;

    move-result-object v3

    :goto_8
    invoke-interface {v3}, Lbx/V;->getValue()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, LF6/h;

    invoke-virtual {v1}, LF6/b;->j()Lbx/V;

    move-result-object v7

    invoke-interface {v7}, Lbx/V;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lbn/b;

    const-string v8, "state"

    invoke-static {v7, v8}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v26, 0x7fe

    move-object/from16 v17, v2

    move-object/from16 v16, v7

    invoke-static/range {v16 .. v26}, Lbn/b;->a(Lbn/b;LZm/b;Lbn/h;Landroid/util/Size;LUq/l;Lki/a;Landroid/graphics/Rect;IIZI)Lbn/b;

    move-result-object v2

    move-object/from16 v7, v17

    invoke-interface {v3, v6, v2}, Lbx/V;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_b

    invoke-virtual {v4}, Lbx/k0;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LLr/d;

    if-eqz v2, :cond_9

    new-instance v3, Lgn/W;

    invoke-direct {v3, v7, v5}, Lgn/W;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v3}, LLr/d;->e(LEv/l;)V

    :cond_9
    iget-object v2, v1, LF6/b;->d:LF6/i;

    iget-object v2, v2, LF6/i;->a:Ljava/lang/Object;

    check-cast v2, Ljava/util/LinkedHashSet;

    const-string v3, "observeRatioRepoState"

    invoke-interface {v2, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_a

    goto :goto_9

    :cond_a
    invoke-virtual {v0}, Lpv/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lj7/o;

    invoke-virtual {v0}, Li7/a;->c()Lbx/V;

    move-result-object v0

    new-instance v2, LHj/h;

    const/4 v3, 0x2

    invoke-direct {v2, v0, v3}, LHj/h;-><init>(Lbx/g;I)V

    new-instance v0, Lgn/T;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v2, v0}, LW0/S;->i(Lbx/g;LEv/p;)Lbx/e;

    move-result-object v0

    invoke-static {v1}, LBl/g;->m(Landroidx/lifecycle/d0;)LYw/D;

    move-result-object v2

    new-instance v3, Lgn/o0;

    const/4 v6, 0x0

    invoke-direct {v3, v1, v6}, Lgn/o0;-><init>(Lgn/Z;Ltv/e;)V

    invoke-static {v0, v2, v6, v3}, LWr/U;->a(Lbx/g;LYw/D;LYw/A;LEv/p;)LYw/C0;

    sget-object v0, Lpv/z;->a:Lpv/z;

    goto :goto_9

    :cond_b
    move-object v2, v7

    goto/16 :goto_8

    :cond_c
    :goto_9
    invoke-virtual {v1}, Lgn/Z;->C()V

    return-void
.end method

.method public abstract u()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lki/b;",
            ">;"
        }
    .end annotation
.end method

.method public y()V
    .locals 5

    const-class v0, LJi/d;

    invoke-static {v0}, LBm/a;->a(Ljava/lang/Class;)LCm/f;

    move-result-object v0

    invoke-static {p0}, LBl/g;->m(Landroidx/lifecycle/d0;)LYw/D;

    move-result-object v1

    sget-object v2, LYw/U;->a:Lhx/c;

    sget-object v2, Lex/o;->a:LZw/f;

    new-instance v3, Lgn/Z$f;

    const/4 v4, 0x0

    invoke-direct {v3, p0, v4}, Lgn/Z$f;-><init>(Lgn/Z;Ltv/e;)V

    invoke-virtual {v0, v1, v2, v3}, LCm/f;->b(LYw/D;LZw/f;LEv/p;)V

    const-class v0, LJi/f;

    invoke-static {v0}, LBm/a;->a(Ljava/lang/Class;)LCm/f;

    move-result-object v0

    invoke-static {p0}, LBl/g;->m(Landroidx/lifecycle/d0;)LYw/D;

    move-result-object v1

    new-instance v2, Lgn/Z$g;

    invoke-direct {v2, p0, v4}, Lgn/Z$g;-><init>(Lgn/Z;Ltv/e;)V

    invoke-static {v0, v1, v2}, LCm/f;->c(LCm/f;LYw/D;LEv/p;)V

    return-void
.end method

.method public final z(LZm/a;)V
    .locals 14

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "start prepareModeData"

    const-string v3, "BaseCameraViewModel"

    invoke-static {v3, v2, v1}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-static {}, Lh2/a;->g()Lv2/T;

    move-result-object v4

    iget v6, p1, LZm/a;->a:I

    invoke-virtual {v4, v6}, Lv2/T;->c0(I)V

    iget-object v5, p1, LZm/a;->c:Lpa/y;

    iget v12, v5, Lpa/y;->a:I

    invoke-virtual {v4, v12}, Lv2/T;->a0(I)V

    iget v13, p1, LZm/a;->b:I

    iput v13, v4, Lv2/T;->u:I

    invoke-static {}, Lh2/a;->i()Lmi/a;

    move-result-object v4

    invoke-static {}, Lh2/a;->g()Lv2/T;

    move-result-object v7

    iget v9, v7, Lv2/T;->u:I

    sget-boolean v7, LTe/b;->k:Z

    sget-object v7, LTe/b$b;->a:LTe/b;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LTe/b;->V()Z

    move-result v11

    check-cast v4, LB2/a$a;

    iget-object v8, p1, LZm/a;->d:Ln9/f;

    const/4 v10, 0x0

    iget v7, v5, Lpa/y;->a:I

    move-object v5, v4

    invoke-virtual/range {v5 .. v11}, LB2/a$a;->d(IILn9/f;IIZ)V

    sput v6, Lcom/android/camera/module/Z;->a:I

    new-instance v4, Lgn/X;

    invoke-direct {v4, v6}, Lgn/X;-><init>(I)V

    invoke-virtual {p0, v4}, LF6/b;->p(LEv/l;)V

    sget-object p0, Lg7/a;->a:Ljava/util/LinkedHashMap;

    new-instance p0, Lk7/C;

    iget-object v4, p1, LZm/a;->d:Ln9/f;

    iget v5, p1, LZm/a;->a:I

    invoke-direct {p0, v5, v12, v13, v4}, Lk7/C;-><init>(IIILn9/f;)V

    sget-object v4, Lg7/a;->b:Lk7/C;

    invoke-static {v4, p0}, LFv/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_2

    sput-object p0, Lg7/a;->b:Lk7/C;

    sget-object v4, Lg7/a;->a:Ljava/util/LinkedHashMap;

    invoke-static {v4}, Lqv/E;->I(Ljava/util/LinkedHashMap;)Ljava/util/Map;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Map$Entry;

    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Class;

    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Li7/c;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    instance-of v10, v6, Li7/a;

    if-eqz v10, :cond_0

    check-cast v6, Li7/a;

    goto :goto_1

    :cond_0
    const/4 v6, 0x0

    :goto_1
    if-eqz v6, :cond_1

    invoke-virtual {v6, p0}, Li7/a;->e(Lk7/C;)V

    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    sub-long/2addr v10, v8

    invoke-virtual {v7}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v6

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "onModeSelect "

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, " cost: "

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v6, "ms"

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    new-array v7, v0, [Ljava/lang/Object;

    const-string v8, "ComponentRepoStore"

    invoke-static {v8, v6, v7}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    iget-object p0, p1, LZm/a;->e:Lpv/n;

    invoke-virtual {p0}, Lpv/n;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    sub-long/2addr v6, v1

    const-string p1, "prepareModeData done, mode="

    const-string v1, ", cameraId="

    const-string v2, ", cost: "

    invoke-static {v5, p0, p1, v1, v2}, LQ5/b;->d(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-array p1, v0, [Ljava/lang/Object;

    invoke-static {v3, p0, p1}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method
