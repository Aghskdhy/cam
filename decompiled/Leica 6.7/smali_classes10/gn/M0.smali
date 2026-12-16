.class public final Lgn/M0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Closeable;


# instance fields
.field public final a:LYw/D;

.field public final b:Lbx/k0;

.field public final c:Lbx/k0;

.field public final d:Lgn/Z$d;

.field public e:Lpa/d0;

.field public final f:Lbx/k0;

.field public g:J

.field public h:J

.field public i:LYw/C0;

.field public final j:Lgn/t0;


# direct methods
.method public constructor <init>(LYw/D;Lbx/k0;Lbx/X;Lbx/k0;Lgn/Z$d;)V
    .locals 13

    move-object v7, p2

    move-object/from16 v8, p4

    const-string v0, "scope"

    invoke-static {p1, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgn/M0;->a:LYw/D;

    iput-object v7, p0, Lgn/M0;->b:Lbx/k0;

    iput-object v8, p0, Lgn/M0;->c:Lbx/k0;

    move-object/from16 v0, p5

    iput-object v0, p0, Lgn/M0;->d:Lgn/Z$d;

    const/4 v9, 0x0

    invoke-static {v9}, Lbx/l0;->a(Ljava/lang/Object;)Lbx/k0;

    move-result-object v0

    iput-object v0, p0, Lgn/M0;->f:Lbx/k0;

    new-instance v1, Lgn/t0;

    invoke-direct {v1, p0}, Lgn/t0;-><init>(Lgn/M0;)V

    iput-object v1, p0, Lgn/M0;->j:Lgn/t0;

    new-instance v1, Lgn/s0;

    invoke-direct {v1, p0, v9}, Lgn/s0;-><init>(Lgn/M0;Ltv/e;)V

    invoke-static {v8, p1, v9, v1}, LWr/U;->a(Lbx/g;LYw/D;LYw/A;LEv/p;)LYw/C0;

    new-instance v1, Lgn/K0;

    invoke-direct {v1, p0, v9}, Lgn/K0;-><init>(Lgn/M0;Ltv/e;)V

    new-instance v3, Lbx/N;

    invoke-direct {v3, p2, v1}, Lbx/N;-><init>(Lbx/g;LEv/p;)V

    new-instance v1, Lbx/M;

    const/4 v4, 0x0

    invoke-direct {v1, v3, v4}, Lbx/M;-><init>(Lbx/g;I)V

    new-instance v3, Lcp/G;

    const/4 v4, 0x1

    move-object/from16 v5, p3

    invoke-direct {v3, v5, v4}, Lcp/G;-><init>(Lbx/j0;I)V

    invoke-static {v3}, LW0/S;->j(Lbx/g;)Lbx/g;

    move-result-object v3

    new-instance v4, Lgn/J0;

    invoke-direct {v4, p0, v9}, Lgn/J0;-><init>(Lgn/M0;Ltv/e;)V

    new-instance v5, Lbx/N;

    invoke-direct {v5, v3, v4}, Lbx/N;-><init>(Lbx/g;LEv/p;)V

    new-instance v3, Lgn/w0;

    invoke-direct {v3, v9, v5}, Lgn/w0;-><init>(Ltv/e;Lbx/N;)V

    invoke-static {v0, v3}, LW0/S;->v(Lbx/g;LEv/q;)Lcx/k;

    move-result-object v0

    const/4 v10, 0x1

    invoke-static {v0, p1, v10}, LW0/S;->t(Lbx/g;LYw/D;I)Lbx/W;

    move-result-object v0

    new-instance v3, Lgn/E0;

    const/4 v11, 0x3

    invoke-direct {v3, v11, v9}, Lvv/h;-><init>(ILtv/e;)V

    new-instance v12, Lbx/Q;

    invoke-direct {v12, v1, v0, v3}, Lbx/Q;-><init>(Lbx/g;Lbx/g;LEv/q;)V

    new-instance v0, Lgn/F0;

    const-string v5, "sameRenderApplyState(Lkotlin/Pair;Lkotlin/Pair;)Z"

    const/4 v6, 0x0

    const/4 v1, 0x2

    const-class v3, Lgn/M0;

    const-string v4, "sameRenderApplyState"

    move-object v2, p0

    invoke-direct/range {v0 .. v6}, LFv/k;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v12, v0}, LW0/S;->i(Lbx/g;LEv/p;)Lbx/e;

    move-result-object v0

    new-instance v1, Lgn/z0;

    invoke-direct {v1, v0, p0}, Lgn/z0;-><init>(Lbx/e;Lgn/M0;)V

    invoke-static {v1, p1, v10}, LW0/S;->t(Lbx/g;LYw/D;I)Lbx/W;

    move-result-object v0

    new-instance v1, Lgn/x0;

    invoke-direct {v1, v11, v9}, Lvv/h;-><init>(ILtv/e;)V

    invoke-static {v0, v1}, LW0/S;->v(Lbx/g;LEv/q;)Lcx/k;

    move-result-object v1

    new-instance v3, Lgn/B0;

    invoke-direct {v3, p0, v9}, Lgn/B0;-><init>(Lgn/M0;Ltv/e;)V

    invoke-static {v1, v0, v8, v3}, LW0/S;->g(Lbx/g;Lbx/g;Lbx/g;LEv/r;)Lbx/O;

    move-result-object v0

    new-instance v8, Lgn/A0;

    invoke-direct {v8, v0}, Lgn/A0;-><init>(Lbx/O;)V

    new-instance v0, Lgn/C0;

    const-string v5, "samePreviewBinding(Lkotlin/Triple;Lkotlin/Triple;)Z"

    const/4 v6, 0x0

    const/4 v1, 0x2

    const-class v3, Lgn/M0;

    const-string v4, "samePreviewBinding"

    move-object v2, p0

    invoke-direct/range {v0 .. v6}, LFv/k;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v8, v0}, LW0/S;->i(Lbx/g;LEv/p;)Lbx/e;

    move-result-object v0

    new-instance v1, Lgn/D0;

    invoke-direct {v1, p0, v9}, Lgn/D0;-><init>(Lgn/M0;Ltv/e;)V

    invoke-static {v0, p1, v9, v1}, LWr/U;->a(Lbx/g;LYw/D;LYw/A;LEv/p;)LYw/C0;

    new-instance v0, Lbx/M;

    const/4 v1, 0x0

    invoke-direct {v0, p2, v1}, Lbx/M;-><init>(Lbx/g;I)V

    new-instance v1, Lgn/u0;

    invoke-direct {v1, v11, v9}, Lvv/h;-><init>(ILtv/e;)V

    invoke-static {v0, v1}, LW0/S;->v(Lbx/g;LEv/q;)Lcx/k;

    move-result-object v0

    new-instance v1, Lgn/v0;

    invoke-direct {v1, p0, v9}, Lgn/v0;-><init>(Lgn/M0;Ltv/e;)V

    invoke-static {v0, p1, v9, v1}, LWr/U;->a(Lbx/g;LYw/D;LYw/A;LEv/p;)LYw/C0;

    return-void
.end method


# virtual methods
.method public final a(Lpa/b;Lpa/d0;Ljava/lang/String;J)V
    .locals 5

    iget-object v0, p0, Lgn/M0;->c:Lbx/k0;

    invoke-virtual {v0}, Lbx/k0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v1, 0x0

    const-string v2, "CameraOperationController"

    if-eqz v0, :cond_2

    iget-object v0, p0, Lgn/M0;->f:Lbx/k0;

    invoke-virtual {v0}, Lbx/k0;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-wide v3, p0, Lgn/M0;->g:J

    cmp-long v0, p4, v3

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance p4, Ljava/lang/StringBuilder;

    const-string p5, "forceRebindPreviewSurface: reason="

    invoke-direct {p4, p5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p3, ", surface="

    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p3, ", op="

    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    new-array p4, v1, [Ljava/lang/Object;

    invoke-static {v2, p3, p4}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p3, p0, Lgn/M0;->d:Lgn/Z$d;

    iget-object p3, p3, Lgn/Z$d;->a:Lgn/Z;

    invoke-virtual {p3}, Lgn/Z;->C()V

    iget-object p0, p0, Lgn/M0;->b:Lbx/k0;

    invoke-virtual {p0}, Lbx/k0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lhh/f;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lhh/f;->r1()V

    :cond_1
    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Lpa/b;->E0(Lpa/d0;)V

    invoke-virtual {p1, p2}, Lpa/b;->E0(Lpa/d0;)V

    return-void

    :cond_2
    :goto_0
    iget-wide p0, p0, Lgn/M0;->g:J

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "forceRebindPreviewSurface: skip, reason="

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p3, ", generation="

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p4, p5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p3, ", currentGeneration="

    invoke-static {p0, p1, p3, p2}, LS1/g;->a(JLjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    new-array p1, v1, [Ljava/lang/Object;

    invoke-static {v2, p0, p1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public final close()V
    .locals 5

    iget-object v0, p0, Lgn/M0;->i:LYw/C0;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LYw/s0;->a(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v1, p0, Lgn/M0;->e:Lpa/d0;

    :cond_1
    iget-object v0, p0, Lgn/M0;->f:Lbx/k0;

    invoke-virtual {v0}, Lbx/k0;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lpa/b;

    if-eqz v3, :cond_2

    iget-object v4, p0, Lgn/M0;->j:Lgn/t0;

    invoke-virtual {v3, v4}, Lpa/b;->j(Lpa/m;)V

    :cond_2
    if-eqz v3, :cond_3

    invoke-virtual {v3}, Lpa/b;->B0()V

    :cond_3
    invoke-virtual {v0, v2, v1}, Lbx/k0;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void
.end method

.method public final e()V
    .locals 8

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "handleResetOperator"

    const-string v3, "CameraOperationController"

    invoke-static {v3, v2, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p0, Lgn/M0;->c:Lbx/k0;

    invoke-virtual {v1}, Lbx/k0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_0

    const-string p0, "handleResetOperator: skip, not active"

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {v3, p0, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object v1, p0, Lgn/M0;->f:Lbx/k0;

    invoke-virtual {v1}, Lbx/k0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lpa/b;

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    iget-object v2, v1, Lpa/b;->a:Lpa/W;

    invoke-virtual {v2}, Lpa/W;->w()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2}, Lpa/W;->j()Landroid/hardware/camera2/CameraDevice;

    move-result-object v4

    invoke-virtual {v2}, Lpa/W;->z()Lpa/h$g;

    move-result-object v5

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " reset: device="

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, " sessionSM="

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-array v4, v0, [Ljava/lang/Object;

    const-string v5, "camera2-operator"

    invoke-static {v5, v3, v4}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v3, v2, Lpa/W;->e:Lpa/a0;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-array v4, v0, [Ljava/lang/Object;

    const-string v6, "OperatorStageStack"

    const-string v7, "removeAllShotRequest"

    invoke-static {v6, v7, v4}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v4, v3, Lpa/a0;->d:Lqa/f;

    const/4 v6, 0x0

    iput-object v6, v4, Lqa/f;->a:Lqa/g;

    invoke-virtual {v3}, Lpa/a0;->b()V

    iget-object v4, v2, Lpa/W;->b:Lqa/j;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-array v0, v0, [Ljava/lang/Object;

    const-string v7, "releaseProperty"

    invoke-static {v5, v7, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v4, v6}, Lqa/j;->b(Lpa/d0;)V

    iput-object v6, v4, Lqa/j;->f:Lpa/d0;

    invoke-virtual {v4, v6}, Lqa/j;->c(Lpa/h0;)V

    iget-object v0, v4, Lqa/j;->a:Lqa/h;

    iput-object v6, v0, Lqa/h;->f:Landroid/view/Surface;

    iput-object v6, v4, Lqa/j;->h:Landroid/view/Surface;

    new-instance v0, Lpa/X;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v4, "reset_processor"

    iput-object v4, v0, Lpa/X;->b:Ljava/lang/String;

    new-instance v4, Lpa/C;

    invoke-direct {v4, v2, v0}, Lpa/C;-><init>(Lpa/W;Lpa/X;)V

    iput-object v4, v0, Lpa/X;->g:LEv/a;

    invoke-virtual {v3, v0}, Lpa/a0;->a(Lpa/X;)V

    iget-object p0, p0, Lgn/M0;->e:Lpa/d0;

    if-eqz p0, :cond_2

    invoke-virtual {v1, p0}, Lpa/b;->E0(Lpa/d0;)V

    :cond_2
    :goto_0
    return-void
.end method
