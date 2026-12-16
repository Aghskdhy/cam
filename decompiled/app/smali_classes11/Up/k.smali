.class public final LUp/k;
.super LUp/d;
.source "SourceFile"


# instance fields
.field public A:Z

.field public B:Ljava/lang/String;

.field public C:Ljava/lang/String;

.field public D:J

.field public final E:I

.field public final F:I

.field public G:I

.field public H:I

.field public I:Z

.field public J:[I

.field public K:I

.field public L:Landroid/util/Size;

.field public M:Lcom/xiaomi/engine/BufferFormat;

.field public N:Z

.field public O:Lhh/f;

.field public final i:Lqa/b;

.field public final j:Lpv/n;

.field public final k:Lpv/n;

.field public l:I

.field public m:I

.field public n:I

.field public o:I

.field public p:Z

.field public q:Z

.field public r:Z

.field public s:Z

.field public t:I

.field public u:[I

.field public v:I

.field public w:I

.field public x:Z

.field public y:Lma/D;

.field public z:[I


# direct methods
.method public constructor <init>(Lqa/b;)V
    .locals 2

    const-string v0, "baseOperatorContextInfo"

    invoke-static {p1, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, LUp/d;-><init>(Lqa/b;)V

    iput-object p1, p0, LUp/k;->i:Lqa/b;

    new-instance p1, LGj/b;

    const/4 v0, 0x1

    invoke-direct {p1, p0, v0}, LGj/b;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1}, LAe/e;->i(LEv/a;)Lpv/n;

    move-result-object p1

    iput-object p1, p0, LUp/k;->j:Lpv/n;

    new-instance p1, LGj/c;

    const/4 v0, 0x2

    invoke-direct {p1, p0, v0}, LGj/c;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1}, LAe/e;->i(LEv/a;)Lpv/n;

    move-result-object p1

    iput-object p1, p0, LUp/k;->k:Lpv/n;

    const/4 p1, 0x7

    iput p1, p0, LUp/k;->t:I

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LUp/k;->D:J

    const/4 p1, -0x1

    iput p1, p0, LUp/k;->E:I

    iput p1, p0, LUp/k;->F:I

    iput p1, p0, LUp/k;->G:I

    iput p1, p0, LUp/k;->H:I

    new-instance p1, Landroid/util/Size;

    const/16 v0, 0x5a0

    const/16 v1, 0x438

    invoke-direct {p1, v0, v1}, Landroid/util/Size;-><init>(II)V

    iput-object p1, p0, LUp/k;->L:Landroid/util/Size;

    return-void
.end method


# virtual methods
.method public final B(Lqa/l;Landroid/hardware/camera2/CaptureRequest;Landroid/hardware/camera2/TotalCaptureResult;)V
    .locals 4

    iget p1, p0, LUp/k;->o:I

    const/4 v0, 0x1

    add-int/2addr p1, v0

    iput p1, p0, LUp/k;->o:I

    iget-object p1, p0, LUp/k;->C:Ljava/lang/String;

    invoke-static {p3, p1}, Lbh/b;->a(Landroid/hardware/camera2/CaptureResult;Ljava/lang/String;)Lcom/xiaomi/protocol/ICustomCaptureResult;

    move-result-object p1

    invoke-virtual {p3}, Landroid/hardware/camera2/TotalCaptureResult;->getPhysicalCameraResults()Ljava/util/Map;

    move-result-object v1

    if-eqz v1, :cond_1

    iget v2, p0, LUp/k;->E:I

    const/4 v3, -0x1

    if-eq v2, v3, :cond_0

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/hardware/camera2/CaptureResult;

    if-eqz v2, :cond_0

    invoke-static {v2}, Lbh/b;->b(Landroid/hardware/camera2/CaptureResult;)Landroid/os/Parcelable;

    move-result-object v2

    invoke-virtual {p1, v2}, Lcom/xiaomi/protocol/ICustomCaptureResult;->setMainPhysicalResult(Landroid/os/Parcelable;)V

    :cond_0
    iget v2, p0, LUp/k;->F:I

    if-eq v2, v3, :cond_1

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/hardware/camera2/CaptureResult;

    if-eqz v1, :cond_1

    invoke-static {v1}, Lbh/b;->b(Landroid/hardware/camera2/CaptureResult;)Landroid/os/Parcelable;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/xiaomi/protocol/ICustomCaptureResult;->setSubPhysicalResult(Landroid/os/Parcelable;)V

    :cond_1
    iget p0, p0, LUp/k;->o:I

    if-ne p0, v0, :cond_2

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    sget-object p0, LXp/g$c;->a:LXp/g;

    invoke-virtual {p0}, LXp/g;->a()LXp/g$b;

    move-result-object p0

    if-eqz p0, :cond_3

    invoke-virtual {p0, p1, v0}, LXp/g$b;->l(Lcom/xiaomi/protocol/ICustomCaptureResult;Z)V

    :cond_3
    sget-object p0, Ln9/m0;->a:Ljava/util/List;

    sget-object p0, Lla/D0;->n0:Lla/E0;

    const p1, 0xbabe

    invoke-static {p3, p0, p1}, Lla/F0;->l(Landroid/hardware/camera2/CaptureResult;Lla/E0;I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_4

    new-instance p0, Landroid/hardware/camera2/CaptureRequest$Key;

    const-string p1, "xiaomi.superResolution.enabled"

    sget-object v0, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    invoke-direct {p0, p1, v0}, Landroid/hardware/camera2/CaptureRequest$Key;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    invoke-virtual {p2, p0}, Landroid/hardware/camera2/CaptureRequest;->get(Landroid/hardware/camera2/CaptureRequest$Key;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    :cond_4
    sget-object p0, Lla/D0;->p0:Lla/E0;

    sget p1, Lla/F0;->a:I

    invoke-static {p3, p0, p1}, Lla/F0;->l(Landroid/hardware/camera2/CaptureResult;Lla/E0;I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    return-void
.end method

.method public final C(Lqa/l;)V
    .locals 14

    invoke-virtual {p0}, LUp/d;->A()Lqa/a;

    move-result-object p1

    if-eqz p1, :cond_1

    iget v0, p1, Lqa/a;->a4:I

    if-nez v0, :cond_0

    const/16 v0, 0x5a

    invoke-virtual {p1, v0}, Ln9/h0;->u(I)V

    goto :goto_0

    :cond_0
    const/16 v0, 0x10e

    invoke-virtual {p1, v0}, Ln9/h0;->u(I)V

    :cond_1
    :goto_0
    sget-boolean p1, LTe/b;->k:Z

    sget-object p1, LTe/b$b;->a:LTe/b;

    iget-object v0, p1, LTe/b;->e:L럮럢럠랣럠럤랣럩럨럻럤럮럨랣럮럢럠럠럢럣랣럎럢럠럠럢럣;

    invoke-virtual {v0}, L럮럢럠랣럠럤랣럩럨럻럤럮럨랣럮럢럠럠럢럣랣럎럢럠럠럢럣;->l2()I

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    if-lez v0, :cond_5

    invoke-virtual {p0}, LUp/d;->A()Lqa/a;

    move-result-object v4

    if-eqz v4, :cond_2

    iget v4, v4, Ln9/h0;->d0:F

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    goto :goto_1

    :cond_2
    move-object v4, v3

    :goto_1
    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v4, v5}, LFv/o;->a(Ljava/lang/Float;F)Z

    move-result v4

    if-eqz v4, :cond_4

    sget-object v4, LXp/g$c;->a:LXp/g;

    invoke-virtual {v4}, LXp/g;->a()LXp/g$b;

    move-result-object v4

    if-eqz v4, :cond_3

    invoke-virtual {v4}, LXp/g$b;->d()I

    move-result v4

    goto :goto_2

    :cond_3
    move v4, v2

    :goto_2
    if-lt v4, v0, :cond_4

    move v0, v1

    goto :goto_3

    :cond_4
    move v0, v2

    :goto_3
    iput-boolean v0, p0, LUp/k;->s:Z

    goto :goto_4

    :cond_5
    iput-boolean v2, p0, LUp/k;->s:Z

    :goto_4
    iput-boolean v1, p0, LUp/k;->N:Z

    invoke-virtual {p0}, LUp/d;->A()Lqa/a;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-boolean v0, v0, Ln9/h0;->W0:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_5

    :cond_6
    move-object v0, v3

    :goto_5
    invoke-virtual {p0}, LUp/d;->A()Lqa/a;

    invoke-virtual {p0}, LUp/d;->W()Lqa/h;

    move-result-object v4

    if-eqz v4, :cond_7

    iget-object v4, v4, Lqa/h;->g:Landroid/hardware/camera2/TotalCaptureResult;

    goto :goto_6

    :cond_7
    move-object v4, v3

    :goto_6
    sget-object v5, Ln9/m0;->a:Ljava/util/List;

    if-eqz v4, :cond_9

    sget-object v5, Lla/D0;->E0:Lla/E0;

    const v6, 0xdead

    invoke-static {v4, v5, v6}, Lla/F0;->l(Landroid/hardware/camera2/CaptureResult;Lla/E0;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    if-eqz v4, :cond_9

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-ne v4, v1, :cond_9

    invoke-virtual {p0}, LUp/d;->A()Lqa/a;

    move-result-object v4

    if-eqz v4, :cond_8

    iget-boolean v4, v4, Ln9/h0;->l0:Z

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    goto :goto_7

    :cond_8
    move-object v4, v3

    :goto_7
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v4, v5}, LFv/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_a

    :cond_9
    :goto_8
    move v4, v2

    goto :goto_9

    :cond_a
    invoke-virtual {p0}, LUp/d;->A()Lqa/a;

    move-result-object v4

    if-eqz v4, :cond_b

    iget-object v4, v4, Ln9/h0;->Q0:Lj1/a;

    invoke-virtual {v4}, Lj1/a;->a()Z

    move-result v4

    if-ne v4, v1, :cond_b

    goto :goto_8

    :cond_b
    invoke-virtual {p0}, LUp/d;->A()Lqa/a;

    move-result-object v4

    if-eqz v4, :cond_c

    iget-boolean v4, v4, Ln9/h0;->R0:Z

    if-ne v4, v1, :cond_c

    goto :goto_8

    :cond_c
    move v4, v1

    :goto_9
    iput-boolean v4, p0, LUp/k;->A:Z

    invoke-virtual {p0}, LUp/d;->W()Lqa/h;

    move-result-object v4

    if-eqz v4, :cond_d

    iget-object v4, v4, Lqa/h;->c:Ln9/f;

    goto :goto_a

    :cond_d
    move-object v4, v3

    :goto_a
    invoke-static {v4}, Ln9/g;->F0(Ln9/f;)Ljava/util/HashMap;

    move-result-object v4

    invoke-virtual {p0}, LUp/d;->W()Lqa/h;

    move-result-object v5

    if-eqz v5, :cond_e

    iget-object v5, v5, Lqa/h;->g:Landroid/hardware/camera2/TotalCaptureResult;

    goto :goto_b

    :cond_e
    move-object v5, v3

    :goto_b
    invoke-static {v5}, Ln9/l0;->e(Landroid/hardware/camera2/CaptureResult;)I

    move-result v5

    invoke-virtual {p0}, LUp/d;->A()Lqa/a;

    move-result-object v6

    if-eqz v6, :cond_f

    iget v6, v6, Ln9/h0;->d0:F

    goto :goto_c

    :cond_f
    const/4 v6, 0x0

    :goto_c
    invoke-static {v5, v4, v6}, LVr/i;->p(ILjava/util/HashMap;F)Z

    move-result v4

    if-eqz v4, :cond_11

    invoke-virtual {p0}, LUp/d;->W()Lqa/h;

    move-result-object v4

    if-eqz v4, :cond_10

    iget-object v4, v4, Lqa/h;->g:Landroid/hardware/camera2/TotalCaptureResult;

    goto :goto_d

    :cond_10
    move-object v4, v3

    :goto_d
    invoke-static {v4}, Ln9/m0;->i(Landroid/hardware/camera2/CaptureResult;)I

    move-result v4

    if-eq v4, v1, :cond_13

    :cond_11
    invoke-virtual {p0}, LUp/d;->W()Lqa/h;

    move-result-object v4

    if-eqz v4, :cond_12

    iget-object v4, v4, Lqa/h;->g:Landroid/hardware/camera2/TotalCaptureResult;

    goto :goto_e

    :cond_12
    move-object v4, v3

    :goto_e
    invoke-static {v4}, Ln9/m0;->j(Landroid/hardware/camera2/CaptureResult;)I

    move-result v4

    if-ne v4, v1, :cond_14

    :cond_13
    move v4, v1

    goto :goto_f

    :cond_14
    move v4, v2

    :goto_f
    invoke-virtual {p0}, LUp/d;->W()Lqa/h;

    move-result-object v5

    if-eqz v5, :cond_15

    iget v5, v5, Lqa/h;->b:I

    :cond_15
    iget-object v5, p0, LUp/k;->k:Lpv/n;

    invoke-virtual {v5}, Lpv/n;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    const v6, 0x800a

    const/4 v7, 0x3

    iget-object v8, p1, LTe/b;->e:L럮럢럠랣럠럤랣럩럨럻럤럮럨랣럮럢럠럠럢럣랣럎럢럠럠럢럣;

    const/16 v9, 0xa

    const/4 v10, 0x2

    const/4 v11, 0x5

    if-eq v6, v5, :cond_3b

    invoke-virtual {p0}, LUp/d;->A()Lqa/a;

    move-result-object v5

    const/4 v6, 0x7

    if-eqz v5, :cond_2a

    iget-object v5, v5, Ln9/h0;->Q0:Lj1/a;

    invoke-virtual {v5}, Lj1/a;->a()Z

    move-result v5

    if-ne v5, v1, :cond_2a

    invoke-virtual {p0}, LUp/d;->A()Lqa/a;

    move-result-object v0

    if-eqz v0, :cond_49

    invoke-virtual {v0}, Ln9/h0;->d()Z

    move-result v5

    iput-boolean v5, p0, LUp/k;->q:Z

    invoke-virtual {p0}, LUp/d;->A()Lqa/a;

    move-result-object v5

    if-eqz v5, :cond_16

    iget v5, v5, Ln9/h0;->i0:I

    if-nez v5, :cond_16

    move v5, v1

    goto :goto_10

    :cond_16
    move v5, v2

    :goto_10
    iget-object v12, p1, LTe/b;->e:L럮럢럠랣럠럤랣럩럨럻럤럮럨랣럮럢럠럠럢럣랣럎럢럠럠럢럣;

    invoke-virtual {v12}, L럮럢럠랣럠럤랣럩럨럻럤럮럨랣럮럢럠럠럢럣랣럎럢럠럠럢럣;->i()Z

    move-result v12

    if-eqz v12, :cond_17

    if-nez v5, :cond_17

    move v5, v1

    goto :goto_11

    :cond_17
    move v5, v2

    :goto_11
    iget-object v0, v0, Ln9/h0;->Q0:Lj1/a;

    invoke-virtual {v0}, Lj1/a;->b()Z

    move-result v0

    if-eqz v0, :cond_18

    if-ne v4, v1, :cond_18

    iput v7, p0, LUp/k;->t:I

    xor-int/lit8 p1, v5, 0x1

    iput-boolean p1, p0, LUp/k;->r:Z

    invoke-virtual {p0, p1}, LUp/k;->y0(Z)V

    goto/16 :goto_2d

    :cond_18
    if-ne v4, v1, :cond_29

    invoke-virtual {p1}, LTe/b;->g2()Z

    invoke-virtual {p1}, LTe/b;->A2()Z

    iput v1, p0, LUp/k;->t:I

    invoke-virtual {p0}, LUp/d;->X()LMp/c;

    move-result-object v0

    invoke-virtual {p0}, LUp/d;->W()Lqa/h;

    move-result-object v4

    if-eqz v4, :cond_19

    iget-object v4, v4, Lqa/h;->a:Ljava/lang/Integer;

    if-eqz v4, :cond_19

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    goto :goto_12

    :cond_19
    move v4, v2

    :goto_12
    invoke-virtual {v0, v4}, LMp/c;->f(I)Z

    move-result v0

    iput-boolean v0, p0, LUp/k;->x:Z

    invoke-virtual {p0}, LUp/d;->A()Lqa/a;

    move-result-object v0

    if-eqz v0, :cond_1a

    iget v0, v0, Ln9/h0;->i0:I

    if-nez v0, :cond_1a

    move v0, v1

    goto :goto_13

    :cond_1a
    move v0, v2

    :goto_13
    iget-object p1, p1, LTe/b;->e:L럮럢럠랣럠럤랣럩럨럻럤럮럨랣럮럢럠럠럢럣랣럎럢럠럠럢럣;

    invoke-virtual {p1}, L럮럢럠랣럠럤랣럩럨럻럤럮럨랣럮럢럠럠럢럣랣럎럢럠럠럢럣;->i()Z

    move-result v4

    if-eqz v4, :cond_1b

    if-eqz v0, :cond_1c

    :cond_1b
    invoke-virtual {p1}, L럮럢럠랣럠럤랣럩럨럻럤럮럨랣럮럢럠럠럢럣랣럎럢럠럠럢럣;->l2()I

    move-result v4

    if-lez v4, :cond_1d

    iget-boolean v4, p0, LUp/k;->s:Z

    if-eqz v4, :cond_1d

    :cond_1c
    iput-boolean v1, p0, LUp/k;->x:Z

    :cond_1d
    invoke-virtual {p0}, LUp/d;->W()Lqa/h;

    move-result-object v4

    if-eqz v4, :cond_1e

    iget-object v4, v4, Lqa/h;->g:Landroid/hardware/camera2/TotalCaptureResult;

    goto :goto_14

    :cond_1e
    move-object v4, v3

    :goto_14
    invoke-static {v4}, Ln9/m0;->t(Landroid/hardware/camera2/CaptureResult;)Z

    move-result v4

    iput-boolean v4, p0, LUp/k;->I:Z

    invoke-virtual {p0}, LUp/d;->W()Lqa/h;

    move-result-object v4

    if-eqz v4, :cond_1f

    iget-object v4, v4, Lqa/h;->g:Landroid/hardware/camera2/TotalCaptureResult;

    goto :goto_15

    :cond_1f
    move-object v4, v3

    :goto_15
    invoke-static {v4}, Ln9/m0;->e(Landroid/hardware/camera2/CaptureResult;)[I

    move-result-object v4

    iget-boolean v5, p0, LUp/k;->x:Z

    if-eqz v5, :cond_22

    iput-object v3, p0, LUp/k;->J:[I

    iput v1, p0, LUp/k;->m:I

    iput v1, p0, LUp/k;->n:I

    invoke-virtual {p1}, L럮럢럠랣럠럤랣럩럨럻럤럮럨랣럮럢럠럠럢럣랣럎럢럠럠럢럣;->i()Z

    move-result p1

    if-eqz p1, :cond_21

    if-nez v0, :cond_21

    invoke-virtual {p0}, LUp/d;->A()Lqa/a;

    move-result-object p1

    if-eqz p1, :cond_20

    iget p1, p1, Ln9/h0;->i0:I

    goto :goto_16

    :cond_20
    move p1, v2

    :goto_16
    filled-new-array {p1}, [I

    move-result-object p1

    goto :goto_17

    :cond_21
    new-array p1, v1, [I

    aput v2, p1, v2

    :goto_17
    iput-object p1, p0, LUp/k;->u:[I

    iget p1, p0, LUp/k;->t:I

    const/16 v0, 0x1a

    if-ne p1, v0, :cond_26

    iput v6, p0, LUp/k;->t:I

    goto :goto_1a

    :cond_22
    invoke-virtual {p0}, LUp/d;->W()Lqa/h;

    move-result-object p1

    if-eqz p1, :cond_23

    iget-object p1, p1, Lqa/h;->g:Landroid/hardware/camera2/TotalCaptureResult;

    goto :goto_18

    :cond_23
    move-object p1, v3

    :goto_18
    invoke-static {p1}, Ln9/m0;->h(Landroid/hardware/camera2/CaptureResult;)[B

    move-result-object p1

    invoke-virtual {p0}, LUp/k;->m0()[I

    move-result-object v0

    new-instance v5, Lma/p;

    invoke-direct {v5, v0, p1}, Lma/p;-><init>([I[B)V

    iget p1, v5, Lma/p;->a:I

    iput p1, p0, LUp/k;->l:I

    iget p1, v5, Lma/p;->b:I

    iput p1, p0, LUp/k;->m:I

    iput p1, p0, LUp/k;->n:I

    iget-object p1, v5, Lma/p;->c:[I

    iput-object p1, p0, LUp/k;->u:[I

    if-eqz v4, :cond_25

    array-length v0, v4

    invoke-static {p1}, LFv/o;->e(Ljava/lang/Object;)V

    array-length p1, p1

    if-ge v0, p1, :cond_24

    goto :goto_19

    :cond_24
    iput-object v4, p0, LUp/k;->J:[I

    goto :goto_1a

    :cond_25
    :goto_19
    iput-object v3, p0, LUp/k;->J:[I

    :cond_26
    :goto_1a
    invoke-virtual {p0}, LUp/d;->W()Lqa/h;

    move-result-object p1

    if-eqz p1, :cond_27

    iget-object p1, p1, Lqa/h;->g:Landroid/hardware/camera2/TotalCaptureResult;

    goto :goto_1b

    :cond_27
    move-object p1, v3

    :goto_1b
    invoke-static {p1}, Ln9/m0;->g(Landroid/hardware/camera2/CaptureResult;)I

    move-result p1

    iput p1, p0, LUp/k;->v:I

    invoke-virtual {p0}, LUp/d;->W()Lqa/h;

    move-result-object p1

    if-eqz p1, :cond_28

    iget-object p1, p1, Lqa/h;->g:Landroid/hardware/camera2/TotalCaptureResult;

    goto :goto_1c

    :cond_28
    move-object p1, v3

    :goto_1c
    invoke-static {p1}, Ln9/m0;->f(Landroid/hardware/camera2/CaptureResult;)I

    move-result p1

    iput p1, p0, LUp/k;->w:I

    goto/16 :goto_2d

    :cond_29
    iput v6, p0, LUp/k;->t:I

    iput v1, p0, LUp/k;->m:I

    iput v1, p0, LUp/k;->n:I

    goto/16 :goto_2d

    :cond_2a
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v4}, LFv/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2b

    iput v7, p0, LUp/k;->t:I

    invoke-virtual {p0, v2}, LUp/k;->y0(Z)V

    goto/16 :goto_2d

    :cond_2b
    invoke-virtual {p1}, LTe/b;->C2()Z

    invoke-virtual {p0}, LUp/d;->W()Lqa/h;

    move-result-object v0

    if-eqz v0, :cond_2c

    iget-object v0, v0, Lqa/h;->g:Landroid/hardware/camera2/TotalCaptureResult;

    goto :goto_1d

    :cond_2c
    move-object v0, v3

    :goto_1d
    if-nez v0, :cond_2e

    :cond_2d
    move-object v0, v3

    goto :goto_1e

    :cond_2e
    invoke-virtual {p0}, LUp/d;->W()Lqa/h;

    move-result-object v0

    if-eqz v0, :cond_2d

    iget-object v0, v0, Lqa/h;->g:Landroid/hardware/camera2/TotalCaptureResult;

    if-eqz v0, :cond_2d

    sget-object v4, Landroid/hardware/camera2/CaptureResult;->SENSOR_SENSITIVITY:Landroid/hardware/camera2/CaptureResult$Key;

    invoke-virtual {v0, v4}, Landroid/hardware/camera2/TotalCaptureResult;->get(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    :goto_1e
    invoke-virtual {p0}, LUp/d;->A()Lqa/a;

    move-result-object v4

    if-eqz v4, :cond_2f

    iget-boolean v4, v4, Ln9/h0;->f1:Z

    if-ne v4, v1, :cond_2f

    move v4, v1

    goto :goto_1f

    :cond_2f
    move v4, v2

    :goto_1f
    invoke-virtual {v8}, L럮럢럠랣럠럤랣럩럨럻럤럮럨랣럮럢럠럠럢럣랣럎럢럠럠럢럣;->o8()Z

    move-result v5

    if-eqz v5, :cond_30

    :goto_20
    move v5, v1

    goto :goto_21

    :cond_30
    if-eqz v0, :cond_31

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v5

    const/16 v12, 0x320

    if-lt v5, v12, :cond_31

    goto :goto_20

    :cond_31
    move v5, v2

    :goto_21
    iput-boolean v5, p0, LUp/k;->p:Z

    if-eqz v5, :cond_3a

    invoke-virtual {p0}, LUp/k;->p0()I

    move-result v5

    const/16 v12, 0xbc

    if-ne v5, v12, :cond_32

    if-nez v4, :cond_3a

    :cond_32
    invoke-virtual {v8}, L럮럢럠랣럠럤랣럩럨럻럤럮럨랣럮럢럠럠럢럣랣럎럢럠럠럢럣;->o8()Z

    move-result v4

    if-eqz v4, :cond_39

    iput v6, p0, LUp/k;->t:I

    sget-object v4, LXp/g$c;->a:LXp/g;

    invoke-virtual {v4}, LXp/g;->a()LXp/g$b;

    move-result-object v4

    if-nez v0, :cond_33

    iput v1, p0, LUp/k;->m:I

    iput v1, p0, LUp/k;->n:I

    goto/16 :goto_24

    :cond_33
    if-eqz v4, :cond_34

    invoke-virtual {p0}, LUp/d;->A()Lqa/a;

    move-result-object v5

    if-eqz v5, :cond_34

    iget-boolean v5, v5, Ln9/h0;->l1:Z

    if-nez v5, :cond_34

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v8}, L럮럢럠랣럠럤랣럩럨럻럤럮럨랣럮럢럠럠럢럣랣럎럢럠럠럢럣;->s8()I

    move-result v5

    if-ge v0, v5, :cond_34

    invoke-virtual {v4}, LXp/g$b;->d()I

    move-result v0

    invoke-virtual {p1}, LTe/b;->x2()V

    if-lt v0, v1, :cond_34

    iput v1, p0, LUp/k;->m:I

    iput v1, p0, LUp/k;->n:I

    goto :goto_24

    :cond_34
    if-eqz v4, :cond_35

    invoke-virtual {p0}, LUp/d;->A()Lqa/a;

    move-result-object p1

    if-eqz p1, :cond_35

    iget-boolean p1, p1, Ln9/h0;->l1:Z

    if-nez p1, :cond_35

    invoke-virtual {p0}, LUp/d;->A()Lqa/a;

    move-result-object p1

    if-eqz p1, :cond_35

    iget-object p1, p1, Ln9/h0;->N1:Ly4/p;

    if-eqz p1, :cond_35

    invoke-virtual {p1}, Ly4/p;->f()Z

    move-result p1

    if-nez p1, :cond_35

    invoke-virtual {v4}, LXp/g$b;->i()Z

    move-result p1

    if-nez p1, :cond_35

    iput v7, p0, LUp/k;->m:I

    iput v7, p0, LUp/k;->n:I

    goto :goto_24

    :cond_35
    invoke-virtual {p0}, LUp/d;->W()Lqa/h;

    move-result-object p1

    if-eqz p1, :cond_36

    iget-object p1, p1, Lqa/h;->c:Ln9/f;

    goto :goto_22

    :cond_36
    move-object p1, v3

    :goto_22
    invoke-virtual {p0}, LUp/d;->W()Lqa/h;

    move-result-object v0

    if-eqz v0, :cond_37

    iget-object v0, v0, Lqa/h;->g:Landroid/hardware/camera2/TotalCaptureResult;

    goto :goto_23

    :cond_37
    move-object v0, v3

    :goto_23
    invoke-static {v0, p1}, Ln9/l0;->d(Landroid/hardware/camera2/CaptureResult;Ln9/f;)I

    move-result p1

    if-lez p1, :cond_38

    iput p1, p0, LUp/k;->m:I

    iput p1, p0, LUp/k;->n:I

    goto :goto_24

    :cond_38
    iput v11, p0, LUp/k;->m:I

    iput v11, p0, LUp/k;->n:I

    goto :goto_24

    :cond_39
    invoke-virtual {v8}, L럮럢럠랣럠럤랣럩럨럻럤럮럨랣럮럢럠럠럢럣랣럎럢럠럠럢럣;->S2()Z

    move-result p1

    if-nez p1, :cond_3a

    invoke-virtual {p0}, LUp/d;->W()Lqa/h;

    move-result-object p1

    if-eqz p1, :cond_3a

    iget p1, p1, Lqa/h;->b:I

    if-ne p1, v1, :cond_3a

    iput v10, p0, LUp/k;->t:I

    iput v11, p0, LUp/k;->m:I

    iput v11, p0, LUp/k;->n:I

    :cond_3a
    :goto_24
    iget p1, p0, LUp/k;->t:I

    if-nez p1, :cond_49

    iput v1, p0, LUp/k;->m:I

    iput v1, p0, LUp/k;->n:I

    goto/16 :goto_2d

    :cond_3b
    iput v9, p0, LUp/k;->t:I

    invoke-static {}, Lh2/a;->j()Lw2/C0;

    move-result-object p1

    const-class v0, Lw2/D0;

    invoke-virtual {p1, v0}, Lii/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lw2/D0;

    if-eqz p1, :cond_3c

    iget-object p1, p1, Lw2/D0;->c:Lma/D;

    iput-object p1, p0, LUp/k;->y:Lma/D;

    goto :goto_27

    :cond_3c
    invoke-virtual {p0}, LUp/d;->A()Lqa/a;

    move-result-object p1

    if-eqz p1, :cond_3d

    iget-object p1, p1, Ln9/h0;->B1:[B

    goto :goto_25

    :cond_3d
    move-object p1, v3

    :goto_25
    if-nez p1, :cond_3f

    invoke-virtual {p0}, LUp/d;->W()Lqa/h;

    move-result-object p1

    if-eqz p1, :cond_3e

    iget-object p1, p1, Lqa/h;->g:Landroid/hardware/camera2/TotalCaptureResult;

    goto :goto_26

    :cond_3e
    move-object p1, v3

    :goto_26
    invoke-static {p1}, Ln9/m0;->o(Landroid/hardware/camera2/CaptureResult;)[B

    move-result-object p1

    :cond_3f
    const-string v0, "camera.debug.superlowlight"

    invoke-static {v0}, LVr/g;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Lh2/a;->g()Lv2/T;

    move-result-object v4

    invoke-virtual {v4}, Lv2/T;->O()Z

    move-result v4

    invoke-virtual {v8, v4}, L럮럢럠랣럠럤랣럩럨럻럤럮럨랣럮럢럠럠럢럣랣럎럢럠럠럢럣;->A1(Z)[I

    move-result-object v4

    invoke-static {p1, v0, v4}, Lma/D;->a([BLjava/lang/String;[I)Lma/D;

    move-result-object p1

    iput-object p1, p0, LUp/k;->y:Lma/D;

    :goto_27
    iget-object p1, p0, LUp/k;->y:Lma/D;

    if-eqz p1, :cond_40

    iget p1, p1, Lma/D;->a:I

    goto :goto_28

    :cond_40
    move p1, v2

    :goto_28
    iput p1, p0, LUp/k;->m:I

    iput p1, p0, LUp/k;->n:I

    invoke-virtual {p0}, LUp/d;->A()Lqa/a;

    move-result-object p1

    if-eqz p1, :cond_41

    iget p1, p1, Ln9/h0;->z1:I

    goto :goto_29

    :cond_41
    move p1, v2

    :goto_29
    iput p1, p0, LUp/k;->K:I

    invoke-virtual {p0}, LUp/d;->W()Lqa/h;

    move-result-object p1

    if-eqz p1, :cond_42

    iget-object p1, p1, Lqa/h;->g:Landroid/hardware/camera2/TotalCaptureResult;

    goto :goto_2a

    :cond_42
    move-object p1, v3

    :goto_2a
    invoke-static {p1}, Ln9/m0;->n(Landroid/hardware/camera2/CaptureResult;)[I

    move-result-object p1

    iput-object p1, p0, LUp/k;->z:[I

    iget p1, p0, LUp/k;->t:I

    invoke-static {p1}, Lbh/d;->c(I)Z

    move-result p1

    if-eqz p1, :cond_49

    invoke-virtual {p0}, LUp/d;->A()Lqa/a;

    move-result-object p1

    const/16 v0, 0x438

    const/16 v4, 0x5a0

    if-eqz p1, :cond_43

    iget-object p1, p1, Ln9/h0;->n:Landroid/util/Size;

    if-nez p1, :cond_44

    :cond_43
    new-instance p1, Landroid/util/Size;

    invoke-direct {p1, v4, v0}, Landroid/util/Size;-><init>(II)V

    :cond_44
    invoke-virtual {p0}, LUp/d;->A()Lqa/a;

    move-result-object p1

    if-eqz p1, :cond_45

    iget-object p1, p1, Ln9/h0;->j:Landroid/util/Size;

    if-nez p1, :cond_46

    :cond_45
    new-instance p1, Landroid/util/Size;

    invoke-direct {p1, v4, v0}, Landroid/util/Size;-><init>(II)V

    :cond_46
    invoke-virtual {p1}, Landroid/util/Size;->getWidth()I

    move-result v0

    invoke-virtual {p1}, Landroid/util/Size;->getHeight()I

    move-result p1

    new-instance v4, Lcom/xiaomi/camera/imagecodec/OutputConfiguration;

    invoke-virtual {p0}, LUp/d;->A()Lqa/a;

    move-result-object v5

    if-eqz v5, :cond_47

    iget v5, v5, Ln9/h0;->X:I

    goto :goto_2b

    :cond_47
    const/16 v5, 0x100

    :goto_2b
    invoke-direct {v4, v0, p1, v5}, Lcom/xiaomi/camera/imagecodec/OutputConfiguration;-><init>(III)V

    sget-object v5, LXp/g$c;->a:LXp/g;

    invoke-virtual {v5}, LXp/g;->a()LXp/g$b;

    move-result-object v5

    invoke-virtual {p0}, LUp/d;->W()Lqa/h;

    move-result-object v6

    if-eqz v6, :cond_48

    iget-object v6, v6, Lqa/h;->g:Landroid/hardware/camera2/TotalCaptureResult;

    goto :goto_2c

    :cond_48
    move-object v6, v3

    :goto_2c
    if-eqz v5, :cond_49

    if-eqz v6, :cond_49

    new-instance v5, Lcom/xiaomi/camera/isp/IspInterfaceIO;

    new-instance v12, Landroid/util/Size;

    invoke-direct {v12, v0, p1}, Landroid/util/Size;-><init>(II)V

    new-instance v13, Landroid/util/Size;

    invoke-direct {v13, v0, p1}, Landroid/util/Size;-><init>(II)V

    invoke-direct {v5, v12, v13, v4}, Lcom/xiaomi/camera/isp/IspInterfaceIO;-><init>(Landroid/util/Size;Landroid/util/Size;Lcom/xiaomi/camera/imagecodec/OutputConfiguration;)V

    invoke-static {v6}, Lbh/b;->b(Landroid/hardware/camera2/CaptureResult;)Landroid/os/Parcelable;

    move-result-object p1

    invoke-static {}, LXp/g;->b()Lcom/xiaomi/camera/imagecodec/Reprocessor;

    move-result-object v0

    invoke-interface {v0, v5, p1, v3, v2}, Lcom/xiaomi/camera/imagecodec/Reprocessor;->queryFeatureSetting(Lcom/xiaomi/camera/isp/IspInterfaceIO;Landroid/os/Parcelable;Lcom/xiaomi/camera/imagecodec/QueryFeatureSettingParameter;Z)Lcom/xiaomi/camera/imagecodec/FeatureSetting;

    :cond_49
    :goto_2d
    invoke-virtual {p0}, LUp/d;->A()Lqa/a;

    move-result-object p1

    if-eqz p1, :cond_4a

    iget-boolean p1, p1, Ln9/h0;->L2:Z

    if-nez p1, :cond_4a

    goto/16 :goto_31

    :cond_4a
    invoke-virtual {p0}, LUp/d;->W()Lqa/h;

    move-result-object p1

    if-eqz p1, :cond_56

    iget-object p1, p1, Lqa/h;->c:Ln9/f;

    if-eqz p1, :cond_56

    invoke-virtual {p0}, LUp/d;->A()Lqa/a;

    move-result-object v0

    if-eqz v0, :cond_4b

    iget-boolean v0, v0, Ln9/h0;->l0:Z

    if-ne v0, v1, :cond_4b

    invoke-virtual {v8}, L럮럢럠랣럠럤랣럩럨럻럤럮럨랣럮럢럠럠럢럣랣럎럢럠럠럢럣;->s9()Z

    move-result v0

    if-eqz v0, :cond_4b

    goto :goto_31

    :cond_4b
    invoke-virtual {p1}, Ln9/f;->i()I

    move-result v0

    if-nez v0, :cond_4c

    iget p1, p0, LUp/k;->t:I

    goto :goto_31

    :cond_4c
    invoke-virtual {p0}, LUp/d;->W()Lqa/h;

    move-result-object v0

    if-eqz v0, :cond_4d

    iget v2, v0, Lqa/h;->b:I

    :cond_4d
    sget-object v0, LTe/c;->a:Ljava/lang/String;

    iget v0, p0, LUp/k;->t:I

    const/16 v4, 0xf

    const/16 v5, 0xc

    if-ne v0, v4, :cond_4e

    invoke-static {v2, v5, p1}, Ln9/g;->e1(IILn9/f;)Z

    goto :goto_31

    :cond_4e
    if-ne v0, v7, :cond_4f

    invoke-static {v2, v10, p1}, Ln9/g;->e1(IILn9/f;)Z

    goto :goto_31

    :cond_4f
    if-eq v0, v1, :cond_54

    const/16 v1, 0x14

    if-eq v0, v1, :cond_54

    invoke-static {v0}, Lbh/d;->b(I)Z

    move-result v0

    if-eqz v0, :cond_50

    goto :goto_30

    :cond_50
    iget v0, p0, LUp/k;->t:I

    if-eq v0, v9, :cond_52

    if-ne v0, v5, :cond_51

    goto :goto_2e

    :cond_51
    const/16 v1, 0x11

    if-ne v0, v1, :cond_56

    const/16 v0, 0x64

    invoke-static {v2, v0, p1}, Ln9/g;->e1(IILn9/f;)Z

    goto :goto_31

    :cond_52
    :goto_2e
    iget v0, p0, LUp/k;->K:I

    if-eqz v0, :cond_53

    const/16 v0, 0xb

    goto :goto_2f

    :cond_53
    const/4 v0, 0x6

    :goto_2f
    invoke-static {v2, v0, p1}, Ln9/g;->e1(IILn9/f;)Z

    goto :goto_31

    :cond_54
    :goto_30
    if-nez v2, :cond_55

    invoke-static {v2, v11, p1}, Ln9/g;->e1(IILn9/f;)Z

    goto :goto_31

    :cond_55
    const/16 v0, 0x66

    invoke-static {v2, v0, p1}, Ln9/g;->e1(IILn9/f;)Z

    :cond_56
    :goto_31
    invoke-virtual {p0}, LUp/d;->W()Lqa/h;

    move-result-object p1

    if-eqz p1, :cond_57

    iget-object p1, p1, Lqa/h;->c:Ln9/f;

    goto :goto_32

    :cond_57
    move-object p1, v3

    :goto_32
    invoke-virtual {p0}, LUp/d;->W()Lqa/h;

    move-result-object v0

    if-eqz v0, :cond_58

    iget-object v3, v0, Lqa/h;->g:Landroid/hardware/camera2/TotalCaptureResult;

    :cond_58
    if-eqz p1, :cond_5a

    if-eqz v3, :cond_5a

    invoke-static {v3, p1}, Ln9/l0;->d(Landroid/hardware/camera2/CaptureResult;Ln9/f;)I

    move-result p1

    if-lez p1, :cond_59

    iput p1, p0, LUp/k;->n:I

    iput p1, p0, LUp/k;->m:I

    goto :goto_33

    :cond_59
    iput v11, p0, LUp/k;->n:I

    iput v11, p0, LUp/k;->m:I

    :cond_5a
    :goto_33
    invoke-virtual {p0}, LUp/d;->A()Lqa/a;

    move-result-object p0

    if-eqz p0, :cond_5b

    const/4 p1, -0x1

    invoke-virtual {p0, p1}, Ln9/h0;->E(I)Z

    :cond_5b
    return-void
.end method

.method public final Q(Lqa/l;Landroid/hardware/camera2/CaptureRequest;Landroid/hardware/camera2/CaptureFailure;)V
    .locals 2

    iget-wide p1, p0, LUp/k;->D:J

    const-wide/16 v0, -0x1

    cmp-long p1, p1, v0

    if-eqz p1, :cond_0

    sget-object p1, LXp/g$c;->a:LXp/g;

    invoke-virtual {p1}, LXp/g;->a()LXp/g$b;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-wide v0, p0, LUp/k;->D:J

    invoke-virtual {p3}, Landroid/hardware/camera2/CaptureFailure;->getReason()I

    move-result p0

    invoke-virtual {p1, p0, v0, v1}, LXp/g$b;->m(IJ)V

    :cond_0
    return-void
.end method

.method public final Y(Lqa/l;Lpa/h0;Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqa/l;",
            "Lpa/h0;",
            "Ljava/util/Map<",
            "Landroid/media/ImageReader;",
            "Lqa/e;",
            ">;)V"
        }
    .end annotation

    const-string p0, "imageReaderMap"

    invoke-static {p3, p0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p3, Ljava/util/LinkedHashMap;

    invoke-virtual {p3}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Map$Entry;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Landroid/media/ImageReader;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lqa/e;

    invoke-virtual {p3}, Landroid/media/ImageReader;->getSurface()Landroid/view/Surface;

    move-result-object p1

    const-string p3, "getSurface(...)"

    invoke-static {p1, p3}, LFv/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Lpa/h0;->a(Landroid/view/Surface;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final g0(Landroid/util/Size;)Lcom/xiaomi/engine/BufferFormat;
    .locals 6

    const-string v0, "pictureSize"

    invoke-static {p1, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, LUp/d;->W()Lqa/h;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lqa/h;->a:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, -0x1

    :goto_0
    invoke-static {v0}, Lbh/c;->a(I)I

    move-result v0

    invoke-virtual {p0}, LUp/k;->p0()I

    move-result v1

    const/16 v2, 0xab

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-ne v1, v2, :cond_2

    invoke-virtual {p0}, LUp/k;->s0()Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v1, 0x2

    goto :goto_1

    :cond_1
    move v1, v4

    :goto_1
    new-instance v2, Lcom/xiaomi/engine/GraphDescriptorBean;

    const v5, 0x8002

    invoke-direct {v2, v5, v1, v4, v0}, Lcom/xiaomi/engine/GraphDescriptorBean;-><init>(IIZI)V

    goto :goto_3

    :cond_2
    invoke-virtual {p0}, LUp/k;->p0()I

    move-result v1

    const/16 v2, 0xa7

    if-ne v1, v2, :cond_3

    new-instance v2, Lcom/xiaomi/engine/GraphDescriptorBean;

    const v1, 0x8003

    invoke-direct {v2, v1, v4, v4, v0}, Lcom/xiaomi/engine/GraphDescriptorBean;-><init>(IIZI)V

    goto :goto_3

    :cond_3
    invoke-virtual {p0}, LUp/k;->p0()I

    move-result v1

    const/16 v2, 0xaf

    if-ne v1, v2, :cond_4

    new-instance v2, Lcom/xiaomi/engine/GraphDescriptorBean;

    const v1, 0x80f3

    invoke-direct {v2, v1, v4, v4, v0}, Lcom/xiaomi/engine/GraphDescriptorBean;-><init>(IIZI)V

    goto :goto_3

    :cond_4
    invoke-virtual {p0}, LUp/d;->A()Lqa/a;

    move-result-object v1

    if-eqz v1, :cond_7

    iget-boolean v1, v1, Ln9/h0;->x1:Z

    if-ne v1, v4, :cond_7

    invoke-virtual {p0}, LUp/k;->p0()I

    move-result v1

    const/16 v2, 0xad

    if-ne v1, v2, :cond_7

    invoke-static {}, Lh2/a;->g()Lv2/T;

    move-result-object v1

    invoke-virtual {v1}, Lv2/T;->U()Z

    move-result v1

    if-nez v1, :cond_6

    invoke-virtual {p0}, LUp/d;->W()Lqa/h;

    move-result-object v1

    if-eqz v1, :cond_5

    iget-object v1, v1, Lqa/h;->c:Ln9/f;

    goto :goto_2

    :cond_5
    move-object v1, v3

    :goto_2
    invoke-static {v1}, Ln9/g;->M1(Ln9/f;)Z

    move-result v1

    if-eqz v1, :cond_7

    :cond_6
    new-instance v2, Lcom/xiaomi/engine/GraphDescriptorBean;

    const v1, 0x800a

    invoke-direct {v2, v1, v4, v4, v0}, Lcom/xiaomi/engine/GraphDescriptorBean;-><init>(IIZI)V

    goto :goto_3

    :cond_7
    new-instance v2, Lcom/xiaomi/engine/GraphDescriptorBean;

    const/4 v1, 0x0

    invoke-direct {v2, v1, v4, v4, v0}, Lcom/xiaomi/engine/GraphDescriptorBean;-><init>(IIZI)V

    :goto_3
    invoke-virtual {p1}, Landroid/util/Size;->getWidth()I

    move-result v0

    invoke-virtual {p1}, Landroid/util/Size;->getHeight()I

    move-result p1

    new-instance v1, Lcom/xiaomi/engine/BufferFormat;

    const/16 v4, 0x23

    invoke-direct {v1, v0, p1, v4, v2}, Lcom/xiaomi/engine/BufferFormat;-><init>(IIILcom/xiaomi/engine/GraphDescriptorBean;)V

    invoke-virtual {p0}, LUp/d;->A()Lqa/a;

    move-result-object v2

    if-eqz v2, :cond_8

    iget-object v3, v2, Ln9/h0;->k:Landroid/util/Size;

    :cond_8
    if-eqz v3, :cond_9

    invoke-virtual {v1, v3}, Lcom/xiaomi/engine/BufferFormat;->setDepthBufferSize(Landroid/util/Size;)V

    :cond_9
    sget-object v2, Ldi/q$d;->a:Ldi/q;

    iget-object v2, v2, Ldi/q;->a:LWr/g0;

    invoke-virtual {v2}, LWr/g0;->a()Landroid/os/Handler;

    move-result-object v2

    if-eqz v2, :cond_a

    new-instance v3, LF1/P;

    const/4 v4, 0x2

    invoke-direct {v3, v1, v4}, LF1/P;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_a
    new-instance v2, Landroid/util/Size;

    invoke-direct {v2, v0, p1}, Landroid/util/Size;-><init>(II)V

    iput-object v2, p0, LUp/k;->L:Landroid/util/Size;

    return-object v1
.end method

.method public final i0()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, LUp/k;->B:Ljava/lang/String;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    invoke-virtual {p0}, LUp/d;->A()Lqa/a;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ln9/h0;->a()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    iput-object v0, p0, LUp/k;->B:Ljava/lang/String;

    :cond_1
    iget-object p0, p0, LUp/k;->B:Ljava/lang/String;

    if-eqz p0, :cond_2

    const/4 v0, 0x6

    const-string v1, "/"

    invoke-static {p0, v1, v0}, LWw/n;->Y(Ljava/lang/CharSequence;Ljava/lang/String;I)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    const-string v0, "substring(...)"

    invoke-static {p0, v0}, LFv/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0

    :cond_2
    return-object v1
.end method

.method public final j()Lqa/b;
    .locals 0

    iget-object p0, p0, LUp/k;->i:Lqa/b;

    return-object p0
.end method

.method public final m(Lqa/l;Lpa/h0;Ljava/util/ArrayList;)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    const/4 v2, 0x1

    iget v3, v0, LUp/k;->m:I

    const/4 v4, 0x0

    move v5, v4

    :goto_0
    if-ge v5, v3, :cond_7d

    sget-boolean v7, LTe/c;->i:Z

    const/4 v8, 0x3

    const v9, 0xbabe

    if-eqz v7, :cond_10

    iget-boolean v10, v0, LUp/k;->A:Z

    if-eqz v10, :cond_0

    invoke-static {}, LWp/b;->a()LWp/a;

    move-result-object v10

    invoke-virtual {v10, v1, v5}, LWp/a;->p(Lpa/h0;I)V

    :cond_0
    invoke-virtual {v0}, LUp/d;->W()Lqa/h;

    move-result-object v10

    if-eqz v10, :cond_3

    iget-object v10, v10, Lqa/h;->a:Ljava/lang/Integer;

    invoke-static {}, Lx6/f;->V()Lx6/f;

    move-result-object v11

    invoke-virtual {v11}, Lx6/f;->l()I

    move-result v11

    if-nez v10, :cond_1

    goto :goto_2

    :cond_1
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v10

    if-ne v10, v11, :cond_3

    invoke-static {}, LWp/b;->a()LWp/a;

    move-result-object v10

    invoke-virtual {v0}, LUp/d;->W()Lqa/h;

    move-result-object v11

    if-eqz v11, :cond_2

    iget-object v11, v11, Lqa/h;->g:Landroid/hardware/camera2/TotalCaptureResult;

    goto :goto_1

    :cond_2
    const/4 v11, 0x0

    :goto_1
    invoke-virtual {v10, v11, v1}, LWp/a;->J(Landroid/hardware/camera2/TotalCaptureResult;Lpa/h0;)V

    :cond_3
    :goto_2
    invoke-virtual {v0}, LUp/d;->X()LMp/c;

    move-result-object v10

    invoke-virtual {v10}, LMp/c;->d()Z

    move-result v10

    if-nez v10, :cond_c

    invoke-virtual {v0}, LUp/d;->X()LMp/c;

    move-result-object v10

    invoke-virtual {v10}, LMp/c;->e()Z

    move-result v10

    if-eqz v10, :cond_4

    goto/16 :goto_8

    :cond_4
    invoke-virtual {v0}, LUp/d;->W()Lqa/h;

    move-result-object v10

    if-eqz v10, :cond_6

    iget-object v10, v10, Lqa/h;->a:Ljava/lang/Integer;

    invoke-static {}, Lx6/f;->V()Lx6/f;

    move-result-object v11

    invoke-virtual {v11}, Lx6/f;->l()I

    move-result v11

    if-nez v10, :cond_5

    goto :goto_3

    :cond_5
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v10

    if-ne v10, v11, :cond_6

    goto :goto_4

    :cond_6
    :goto_3
    iget v10, v0, LUp/k;->t:I

    if-ne v10, v8, :cond_10

    :goto_4
    invoke-virtual {v0}, LUp/d;->A()Lqa/a;

    invoke-virtual {v0}, LUp/d;->W()Lqa/h;

    move-result-object v10

    if-eqz v10, :cond_7

    iget-object v10, v10, Lqa/h;->c:Ln9/f;

    goto :goto_5

    :cond_7
    const/4 v10, 0x0

    :goto_5
    invoke-static {v10}, Ln9/g;->j5(Ln9/f;)Z

    move-result v10

    if-eqz v10, :cond_a

    sget-boolean v10, LTe/b;->k:Z

    sget-object v10, LTe/b$b;->a:LTe/b;

    invoke-virtual {v10}, LTe/b;->r2()Z

    move-result v10

    if-eqz v10, :cond_9

    invoke-virtual {v0}, LUp/d;->W()Lqa/h;

    move-result-object v10

    if-eqz v10, :cond_9

    iget-object v10, v10, Lqa/h;->a:Ljava/lang/Integer;

    invoke-static {}, Lx6/f;->V()Lx6/f;

    move-result-object v11

    invoke-virtual {v11}, Lx6/f;->l()I

    move-result v11

    if-nez v10, :cond_8

    goto :goto_6

    :cond_8
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v10

    if-ne v10, v11, :cond_9

    invoke-virtual {v0}, LUp/d;->A()Lqa/a;

    move-result-object v10

    if-eqz v10, :cond_9

    iget v10, v10, Ln9/h0;->d0:F

    goto :goto_7

    :cond_9
    :goto_6
    const/high16 v10, 0x3f800000    # 1.0f

    :goto_7
    sget-object v11, Landroid/hardware/camera2/CaptureRequest;->CONTROL_ZOOM_RATIO:Landroid/hardware/camera2/CaptureRequest$Key;

    const-string v12, "CONTROL_ZOOM_RATIO"

    invoke-static {v11, v12}, LFv/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    invoke-virtual {v1, v11, v10}, Lpa/h0;->h(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    goto :goto_b

    :cond_a
    sget-boolean v10, LTe/b;->k:Z

    sget-object v10, LTe/b$b;->a:LTe/b;

    invoke-virtual {v10}, LTe/b;->r2()Z

    move-result v10

    if-eqz v10, :cond_10

    invoke-virtual {v0}, LUp/d;->W()Lqa/h;

    move-result-object v10

    if-eqz v10, :cond_10

    iget-object v10, v10, Lqa/h;->a:Ljava/lang/Integer;

    invoke-static {}, Lx6/f;->V()Lx6/f;

    move-result-object v11

    invoke-virtual {v11}, Lx6/f;->l()I

    move-result v11

    if-nez v10, :cond_b

    goto :goto_b

    :cond_b
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v10

    goto :goto_b

    :cond_c
    :goto_8
    invoke-virtual {v0}, LUp/d;->W()Lqa/h;

    move-result-object v10

    if-eqz v10, :cond_d

    iget-object v10, v10, Lqa/h;->g:Landroid/hardware/camera2/TotalCaptureResult;

    goto :goto_9

    :cond_d
    const/4 v10, 0x0

    :goto_9
    sget-object v11, Lla/D0;->q1:Lla/E0;

    invoke-static {v10, v11, v9}, Lla/F0;->l(Landroid/hardware/camera2/CaptureResult;Lla/E0;I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, [Landroid/graphics/Rect;

    if-eqz v10, :cond_e

    invoke-static {}, LWp/b;->a()LWp/a;

    move-result-object v11

    invoke-virtual {v11, v1, v10}, LWp/a;->g(Lpa/h0;[Landroid/graphics/Rect;)V

    :cond_e
    invoke-static {}, LWp/b;->a()LWp/a;

    move-result-object v10

    invoke-virtual {v10, v1}, LWp/a;->y(Lpa/h0;)V

    invoke-virtual {v0}, LUp/d;->W()Lqa/h;

    move-result-object v10

    if-eqz v10, :cond_f

    iget-object v10, v10, Lqa/h;->g:Landroid/hardware/camera2/TotalCaptureResult;

    goto :goto_a

    :cond_f
    const/4 v10, 0x0

    :goto_a
    sget-object v11, Lla/D0;->o0:Lla/E0;

    invoke-static {v10, v11, v9}, Lla/F0;->l(Landroid/hardware/camera2/CaptureResult;Lla/E0;I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroid/graphics/Rect;

    if-eqz v10, :cond_10

    invoke-static {}, LWp/b;->a()LWp/a;

    move-result-object v11

    invoke-virtual {v11, v1, v10}, LWp/a;->B(Lpa/h0;Landroid/graphics/Rect;)V

    :cond_10
    :goto_b
    iget v10, v0, LUp/k;->t:I

    const/16 v11, 0x14

    const/4 v12, 0x2

    const-string v13, "CONTROL_AE_EXPOSURE_COMPENSATION"

    if-eq v10, v2, :cond_3d

    if-eq v10, v12, :cond_3c

    const-string v14, "CONTROL_ENABLE_ZSL"

    if-eq v10, v8, :cond_2a

    const/4 v15, 0x7

    if-eq v10, v15, :cond_26

    const/16 v15, 0xf

    const/16 v6, 0xa

    if-eq v10, v6, :cond_17

    const/16 v8, 0xc

    if-eq v10, v8, :cond_17

    if-eq v10, v15, :cond_17

    if-eq v10, v11, :cond_3d

    const/16 v8, 0x17

    if-eq v10, v8, :cond_17

    const/16 v8, 0x11

    if-eq v10, v8, :cond_15

    const/16 v8, 0x12

    if-eq v10, v8, :cond_11

    packed-switch v10, :pswitch_data_0

    goto/16 :goto_40

    :cond_11
    invoke-virtual {v0}, LUp/d;->A()Lqa/a;

    move-result-object v6

    if-eqz v6, :cond_12

    iget v6, v6, Ln9/h0;->i3:I

    goto :goto_c

    :cond_12
    move v6, v4

    :goto_c
    if-ne v12, v6, :cond_13

    sget-object v8, Lla/B0;->o2:Lla/E0;

    const-string v9, "ANCHOR_FRAME_TIMESTAMP"

    invoke-static {v8, v9}, LFv/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-wide/16 v9, -0x1

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    invoke-virtual {v1, v8, v9}, Lpa/h0;->i(Lla/E0;Ljava/lang/Object;)V

    :cond_13
    add-int/lit8 v8, v5, 0x1

    invoke-static {v1, v8}, LMp/d;->l(Lpa/h0;I)V

    iget v8, v0, LUp/k;->m:I

    invoke-static {v1, v8}, LMp/d;->k(Lpa/h0;I)V

    iget v8, v0, LUp/k;->m:I

    invoke-static {v1, v8}, LMp/d;->m(Lpa/h0;I)V

    sget-object v8, Lla/B0;->w3:Lla/E0;

    const-string v9, "XIAOMI_PURE_VIEW_ENABLED"

    invoke-static {v8, v9}, LFv/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v9, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v8, v9}, Lpa/h0;->i(Lla/E0;Ljava/lang/Object;)V

    invoke-static {v1, v4}, LMp/d;->o(Lpa/h0;Z)V

    invoke-static {v1, v4}, LMp/d;->i(Lpa/h0;Z)V

    invoke-virtual {v0}, LUp/d;->W()Lqa/h;

    move-result-object v8

    if-eqz v8, :cond_14

    iget-object v8, v8, Lqa/h;->c:Ln9/f;

    goto :goto_d

    :cond_14
    const/4 v8, 0x0

    :goto_d
    invoke-static {v1, v8, v4}, LMp/d;->n(Lpa/h0;Ln9/f;Z)V

    sget-object v8, Lla/B0;->v3:Lla/E0;

    const-string v9, "XIAOMI_MOTION_CAPTURE_TYPE"

    invoke-static {v8, v9, v6, v1, v8}, LF1/A;->g(Lla/E0;Ljava/lang/String;ILpa/h0;Lla/E0;)V

    goto/16 :goto_40

    :cond_15
    iget v6, v0, LUp/k;->m:I

    if-gt v5, v6, :cond_16

    goto/16 :goto_40

    :cond_16
    sget-boolean v6, LTe/b;->k:Z

    sget-object v6, LTe/b$b;->a:LTe/b;

    iget-object v6, v6, LTe/b;->e:L럮럢럠랣럠럤랣럩럨럻럤럮럨랣럮럢럠럠럢럣랣럎럢럠럠럢럣;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    filled-new-array {v4}, [I

    move-result-object v6

    invoke-virtual {v0}, LUp/d;->F()LMp/b;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v2}, LMp/b;->a(Lpa/h0;Z)V

    aget v6, v6, v5

    sget-object v8, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AE_EXPOSURE_COMPENSATION:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-static {v8, v13, v6, v1, v8}, LAj/f;->f(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/String;ILpa/h0;Landroid/hardware/camera2/CaptureRequest$Key;)V

    iget v6, v0, LUp/k;->n:I

    invoke-static {v1, v6}, LMp/d;->m(Lpa/h0;I)V

    invoke-static {v1, v4}, LMp/d;->o(Lpa/h0;Z)V

    invoke-static {v1, v4}, LMp/d;->i(Lpa/h0;Z)V

    invoke-static {}, LWp/b;->a()LWp/a;

    move-result-object v6

    invoke-virtual {v6, v1, v2}, LWp/a;->j(Lpa/h0;B)V

    goto/16 :goto_40

    :cond_17
    :pswitch_0
    iget v8, v0, LUp/k;->m:I

    if-le v5, v8, :cond_18

    goto/16 :goto_40

    :cond_18
    if-eqz v7, :cond_19

    invoke-virtual {v0}, LUp/d;->F()LMp/b;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v2}, LMp/b;->a(Lpa/h0;Z)V

    goto :goto_e

    :cond_19
    invoke-virtual {v0}, LUp/d;->W()Lqa/h;

    move-result-object v8

    if-eqz v8, :cond_1a

    iget v8, v8, Lqa/h;->b:I

    if-ne v8, v2, :cond_1a

    invoke-static {}, LWp/b;->a()LWp/a;

    move-result-object v8

    invoke-virtual {v8, v1, v2}, LWp/a;->j(Lpa/h0;B)V

    :cond_1a
    :goto_e
    iget v8, v0, LUp/k;->t:I

    invoke-static {v8}, Lbh/d;->c(I)Z

    move-result v8

    if-eqz v8, :cond_1f

    iget-object v8, v0, LUp/k;->y:Lma/D;

    if-eqz v8, :cond_1b

    iget-object v8, v8, Lma/D;->b:[I

    if-eqz v8, :cond_1b

    aget v8, v8, v5

    sget-object v10, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AE_EXPOSURE_COMPENSATION:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-static {v10, v13, v8, v1, v10}, LAj/f;->f(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/String;ILpa/h0;Landroid/hardware/camera2/CaptureRequest$Key;)V

    :cond_1b
    invoke-static {}, LWp/b;->a()LWp/a;

    move-result-object v8

    invoke-virtual {v8, v1}, LWp/a;->q(Lpa/h0;)V

    invoke-static {}, LWp/b;->a()LWp/a;

    move-result-object v8

    invoke-virtual {v8, v1, v2}, LWp/a;->H(Lpa/h0;Z)V

    invoke-virtual {v0}, LUp/d;->W()Lqa/h;

    move-result-object v8

    if-eqz v8, :cond_1c

    iget-object v8, v8, Lqa/h;->c:Ln9/f;

    if-eqz v8, :cond_1c

    sget-object v10, Lla/x0;->l4:Lla/E0;

    iget-object v8, v8, Ln9/f;->d:Landroid/hardware/camera2/CameraCharacteristics;

    invoke-static {v8, v10, v9}, Lla/F0;->i(Landroid/hardware/camera2/CameraCharacteristics;Lla/E0;I)Ljava/lang/Object;

    move-result-object v8

    goto :goto_f

    :cond_1c
    const/4 v8, 0x0

    :goto_f
    if-eqz v8, :cond_1d

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    if-nez v8, :cond_1d

    invoke-static {}, LWp/b;->a()LWp/a;

    move-result-object v8

    invoke-virtual {v8, v1, v4}, LWp/a;->w(Lpa/h0;I)V

    goto :goto_10

    :cond_1d
    invoke-static {}, LWp/b;->a()LWp/a;

    move-result-object v8

    invoke-virtual {v8, v1, v2}, LWp/a;->w(Lpa/h0;I)V

    :goto_10
    iget-object v8, v0, LUp/k;->z:[I

    if-eqz v8, :cond_1e

    array-length v9, v8

    if-lt v9, v12, :cond_1e

    aget v9, v8, v4

    if-ne v9, v2, :cond_1e

    invoke-static {v8}, LFv/o;->e(Ljava/lang/Object;)V

    aget v8, v8, v2

    goto :goto_11

    :cond_1e
    const/16 v8, 0x1390

    :goto_11
    invoke-static {}, LWp/b;->a()LWp/a;

    move-result-object v9

    invoke-virtual {v9, v1, v8}, LWp/a;->t(Lpa/h0;I)V

    iget v8, v0, LUp/k;->t:I

    if-ne v8, v15, :cond_21

    sget-object v8, Landroid/hardware/camera2/CaptureRequest;->CONTROL_ENABLE_ZSL:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-static {v8, v14}, LFv/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v9, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v8, v9}, Lpa/h0;->h(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    goto :goto_12

    :cond_1f
    iget-object v8, v0, LUp/k;->y:Lma/D;

    if-eqz v8, :cond_20

    iget-object v8, v8, Lma/D;->b:[I

    if-eqz v8, :cond_20

    aget v8, v8, v5

    sget-object v9, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AE_EXPOSURE_COMPENSATION:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-static {v9, v13, v8, v1, v9}, LAj/f;->f(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/String;ILpa/h0;Landroid/hardware/camera2/CaptureRequest$Key;)V

    :cond_20
    invoke-static {}, LWp/b;->a()LWp/a;

    move-result-object v8

    const/16 v9, 0x138b

    invoke-virtual {v8, v1, v9}, LWp/a;->t(Lpa/h0;I)V

    :cond_21
    :goto_12
    iget v8, v0, LUp/k;->n:I

    invoke-static {v1, v8}, LMp/d;->m(Lpa/h0;I)V

    invoke-static {v1, v4}, LMp/d;->o(Lpa/h0;Z)V

    invoke-static {v1, v4}, LMp/d;->i(Lpa/h0;Z)V

    add-int/lit8 v8, v5, 0x1

    invoke-static {v1, v8}, LMp/d;->l(Lpa/h0;I)V

    iget v8, v0, LUp/k;->m:I

    invoke-static {v1, v8}, LMp/d;->k(Lpa/h0;I)V

    iget v8, v0, LUp/k;->t:I

    if-ne v8, v6, :cond_23

    invoke-virtual {v0}, LUp/d;->W()Lqa/h;

    move-result-object v6

    if-eqz v6, :cond_22

    iget-object v6, v6, Lqa/h;->c:Ln9/f;

    goto :goto_13

    :cond_22
    const/4 v6, 0x0

    :goto_13
    invoke-static {v6}, Ln9/g;->f4(Ln9/f;)Z

    move-result v6

    if-eqz v6, :cond_23

    iget-object v6, v0, LUp/k;->y:Lma/D;

    if-eqz v6, :cond_23

    iget-object v6, v6, Lma/D;->b:[I

    if-eqz v6, :cond_23

    aget v6, v6, v5

    if-nez v6, :cond_23

    sget-object v6, Lla/B0;->T0:Lla/E0;

    const-string v8, "SUPER_NIGHT_SCENE_ENABLED"

    invoke-static {v6, v8}, LFv/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v6, v8}, Lpa/h0;->i(Lla/E0;Ljava/lang/Object;)V

    invoke-static {v1, v2}, LMp/d;->i(Lpa/h0;Z)V

    new-array v6, v4, [Ljava/lang/Object;

    const-string v8, "RequestBuilderHelper"

    const-string v9, "applySuperNightMfnr: true"

    invoke-static {v8, v9, v6}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v6, Lla/B0;->V0:Lla/E0;

    const-string v8, "SUPER_NIGHT_MFNR_ENABLED"

    invoke-static {v6, v8}, LFv/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v6, v8}, Lpa/h0;->i(Lla/E0;Ljava/lang/Object;)V

    :cond_23
    invoke-static {}, Lh2/a;->j()Lw2/C0;

    move-result-object v6

    const-class v8, Lw2/D0;

    invoke-virtual {v6, v8}, Lii/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lw2/D0;

    if-eqz v6, :cond_24

    iget-boolean v6, v6, Lw2/D0;->l:Z

    if-ne v6, v2, :cond_24

    if-eqz v5, :cond_25

    :cond_24
    iget v6, v0, LUp/k;->K:I

    if-eqz v6, :cond_77

    :cond_25
    invoke-virtual {v0}, LUp/d;->W()Lqa/h;

    move-result-object v6

    if-eqz v6, :cond_77

    iget-object v6, v6, Lqa/h;->d:Landroid/view/Surface;

    if-eqz v6, :cond_77

    invoke-virtual {v1, v6}, Lpa/h0;->g(Landroid/view/Surface;)V

    goto/16 :goto_40

    :cond_26
    iget-boolean v6, v0, LUp/k;->p:Z

    invoke-static {v1, v6}, LMp/d;->o(Lpa/h0;Z)V

    invoke-static {v1, v4}, LMp/d;->i(Lpa/h0;Z)V

    iget v6, v0, LUp/k;->m:I

    invoke-static {v1, v6}, LMp/d;->m(Lpa/h0;I)V

    invoke-virtual {v0}, LUp/d;->W()Lqa/h;

    move-result-object v6

    if-eqz v6, :cond_27

    iget-object v6, v6, Lqa/h;->c:Ln9/f;

    goto :goto_14

    :cond_27
    const/4 v6, 0x0

    :goto_14
    if-eqz v6, :cond_28

    sget-object v8, Lla/B0;->w:Lla/E0;

    invoke-virtual {v8}, Lla/E0;->b()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v6, v9}, Ln9/f;->O0(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_28

    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v8, v6}, Lpa/h0;->i(Lla/E0;Ljava/lang/Object;)V

    :cond_28
    invoke-virtual {v0}, LUp/d;->W()Lqa/h;

    move-result-object v6

    if-eqz v6, :cond_29

    iget-object v6, v6, Lqa/h;->c:Ln9/f;

    goto :goto_15

    :cond_29
    const/4 v6, 0x0

    :goto_15
    invoke-static {v1, v6}, LMp/d;->f(Lpa/h0;Ln9/f;)V

    goto/16 :goto_40

    :cond_2a
    add-int/lit8 v6, v5, 0x1

    invoke-static {v1, v6}, LMp/d;->l(Lpa/h0;I)V

    iget v6, v0, LUp/k;->m:I

    invoke-static {v1, v6}, LMp/d;->k(Lpa/h0;I)V

    iget v6, v0, LUp/k;->n:I

    invoke-static {v1, v6}, LMp/d;->m(Lpa/h0;I)V

    invoke-static {v1, v4}, LMp/d;->i(Lpa/h0;Z)V

    invoke-virtual {v0}, LUp/d;->W()Lqa/h;

    move-result-object v6

    if-eqz v6, :cond_2b

    iget-object v6, v6, Lqa/h;->c:Ln9/f;

    goto :goto_16

    :cond_2b
    const/4 v6, 0x0

    :goto_16
    invoke-static {v1, v6}, LMp/d;->f(Lpa/h0;Ln9/f;)V

    invoke-virtual {v0}, LUp/d;->W()Lqa/h;

    move-result-object v6

    if-eqz v6, :cond_2c

    iget-object v6, v6, Lqa/h;->c:Ln9/f;

    goto :goto_17

    :cond_2c
    const/4 v6, 0x0

    :goto_17
    invoke-static {v1, v6, v2}, LMp/d;->n(Lpa/h0;Ln9/f;Z)V

    sget-object v6, Landroid/hardware/camera2/CaptureRequest;->CONTROL_ENABLE_ZSL:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-static {v6, v14}, LFv/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v6}, Lpa/h0;->e(Landroid/hardware/camera2/CaptureRequest$Key;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Boolean;

    sget-boolean v9, LTe/b;->k:Z

    sget-object v9, LTe/b$b;->a:LTe/b;

    iget-object v10, v9, LTe/b;->e:L럮럢럠랣럠럤랣럩럨럻럤럮럨랣럮럢럠럠럢럣랣럎럢럠럠럢럣;

    invoke-virtual {v10}, L럮럢럠랣럠럤랣럩럨럻럤럮럨랣럮럢럠럠럢럣랣럎럢럠럠럢럣;->p7()Z

    move-result v10

    if-eqz v10, :cond_2d

    sget-object v10, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v10, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_2e

    :cond_2d
    invoke-virtual {v0}, LUp/d;->F()LMp/b;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v2}, LMp/b;->a(Lpa/h0;Z)V

    invoke-virtual {v0}, LUp/d;->F()LMp/b;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v2}, LMp/b;->d(Lpa/h0;Z)V

    :cond_2e
    if-eqz v7, :cond_2f

    invoke-virtual {v9}, LTe/b;->s2()Z

    move-result v8

    if-eqz v8, :cond_2f

    invoke-static {}, LWp/b;->a()LWp/a;

    move-result-object v8

    const/16 v10, 0x138e

    invoke-virtual {v8, v1, v10}, LWp/a;->t(Lpa/h0;I)V

    invoke-static {}, LWp/b;->a()LWp/a;

    move-result-object v8

    invoke-virtual {v8, v1, v4}, LWp/a;->x(Lpa/h0;Z)V

    invoke-static {}, LWp/b;->a()LWp/a;

    move-result-object v8

    invoke-virtual {v8, v1}, LWp/a;->m(Lpa/h0;)V

    invoke-static {}, LWp/b;->a()LWp/a;

    move-result-object v8

    iget v10, v0, LUp/k;->m:I

    invoke-virtual {v8, v1, v10}, LWp/a;->o(Lpa/h0;I)V

    invoke-static {}, LWp/b;->a()LWp/a;

    move-result-object v8

    invoke-virtual {v8, v1, v5}, LWp/a;->p(Lpa/h0;I)V

    :cond_2f
    iget-object v8, v0, LUp/k;->u:[I

    iget-object v9, v9, LTe/b;->e:L럮럢럠랣럠럤랣럩럨럻럤럮럨랣럮럢럠럠럢럣랣럎럢럠럠럢럣;

    if-eqz v8, :cond_35

    iget-boolean v8, v0, LUp/k;->r:Z

    if-eqz v8, :cond_35

    invoke-static {v1, v2}, LMp/d;->j(Lpa/h0;Z)V

    invoke-virtual {v0}, LUp/d;->W()Lqa/h;

    move-result-object v8

    if-eqz v8, :cond_30

    iget-object v8, v8, Lqa/h;->c:Ln9/f;

    goto :goto_18

    :cond_30
    const/4 v8, 0x0

    :goto_18
    invoke-static {v1, v8}, LMp/d;->f(Lpa/h0;Ln9/f;)V

    iget-object v8, v0, LUp/k;->u:[I

    invoke-static {v8}, LFv/o;->e(Ljava/lang/Object;)V

    aget v8, v8, v5

    iget v10, v0, LUp/k;->G:I

    if-ne v8, v10, :cond_32

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v8, v0, LUp/k;->m:I

    iget v10, v0, LUp/k;->H:I

    sub-int/2addr v8, v10

    invoke-static {v1, v8}, LMp/d;->m(Lpa/h0;I)V

    invoke-virtual {v0}, LUp/d;->W()Lqa/h;

    move-result-object v8

    if-eqz v8, :cond_31

    iget-object v8, v8, Lqa/h;->c:Ln9/f;

    goto :goto_19

    :cond_31
    const/4 v8, 0x0

    :goto_19
    invoke-static {v1, v8, v2}, LMp/d;->n(Lpa/h0;Ln9/f;Z)V

    goto :goto_1b

    :cond_32
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v8, v0, LUp/k;->H:I

    invoke-static {v1, v8}, LMp/d;->m(Lpa/h0;I)V

    invoke-virtual {v0}, LUp/d;->W()Lqa/h;

    move-result-object v8

    if-eqz v8, :cond_33

    iget-object v8, v8, Lqa/h;->c:Ln9/f;

    goto :goto_1a

    :cond_33
    const/4 v8, 0x0

    :goto_1a
    invoke-static {v1, v8, v4}, LMp/d;->n(Lpa/h0;Ln9/f;Z)V

    :goto_1b
    sget-object v8, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AE_LOCK:Landroid/hardware/camera2/CaptureRequest$Key;

    const-string v10, "CONTROL_AE_LOCK"

    invoke-static {v8, v10}, LFv/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v10, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v8, v10}, Lpa/h0;->h(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    iget-object v8, v0, LUp/k;->u:[I

    if-eqz v8, :cond_34

    aget v8, v8, v5

    sget-object v10, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AE_EXPOSURE_COMPENSATION:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-static {v10, v13, v8, v1, v10}, LAj/f;->f(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/String;ILpa/h0;Landroid/hardware/camera2/CaptureRequest$Key;)V

    :cond_34
    invoke-static {}, LWp/b;->a()LWp/a;

    move-result-object v8

    invoke-virtual {v8, v1, v2}, LWp/a;->j(Lpa/h0;B)V

    goto :goto_1c

    :cond_35
    invoke-static {v1, v4}, LMp/d;->j(Lpa/h0;Z)V

    :goto_1c
    iget v8, v0, LUp/k;->t:I

    const/4 v10, 0x3

    if-eq v8, v10, :cond_36

    goto/16 :goto_40

    :cond_36
    invoke-virtual {v1, v6}, Lpa/h0;->e(Landroid/hardware/camera2/CaptureRequest$Key;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v9}, L럮럢럠랣럠럤랣럩럨럻럤럮럨랣럮럢럠럠럢럣랣럎럢럠럠럢럣;->p7()Z

    move-result v8

    if-eqz v8, :cond_77

    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v8, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_37

    goto/16 :goto_40

    :cond_37
    invoke-virtual {v0}, LUp/d;->W()Lqa/h;

    move-result-object v6

    if-eqz v6, :cond_38

    iget-object v6, v6, Lqa/h;->c:Ln9/f;

    goto :goto_1d

    :cond_38
    const/4 v6, 0x0

    :goto_1d
    invoke-static {v6}, Ln9/g;->c(Ln9/f;)Z

    move-result v6

    if-eqz v6, :cond_77

    invoke-virtual {v0}, LUp/d;->W()Lqa/h;

    move-result-object v6

    if-eqz v6, :cond_39

    iget-object v6, v6, Lqa/h;->d:Landroid/view/Surface;

    if-eqz v6, :cond_39

    invoke-virtual {v1, v6}, Lpa/h0;->g(Landroid/view/Surface;)V

    :cond_39
    if-nez v5, :cond_3b

    invoke-virtual {v0}, LUp/d;->W()Lqa/h;

    move-result-object v6

    if-eqz v6, :cond_3a

    iget-object v6, v6, Lqa/h;->c:Ln9/f;

    goto :goto_1e

    :cond_3a
    const/4 v6, 0x0

    :goto_1e
    invoke-static {v6}, Ln9/g;->b(Ln9/f;)Z

    move-result v6

    if-eqz v6, :cond_3b

    goto/16 :goto_40

    :cond_3b
    invoke-virtual {v0}, LUp/d;->W()Lqa/h;

    move-result-object v6

    if-eqz v6, :cond_77

    iget-object v6, v6, Lqa/h;->d:Landroid/view/Surface;

    if-eqz v6, :cond_77

    invoke-virtual {v1, v6}, Lpa/h0;->g(Landroid/view/Surface;)V

    goto/16 :goto_40

    :cond_3c
    iget-boolean v6, v0, LUp/k;->p:Z

    invoke-static {v1, v6}, LMp/d;->o(Lpa/h0;Z)V

    invoke-static {v1, v4}, LMp/d;->i(Lpa/h0;Z)V

    goto/16 :goto_40

    :cond_3d
    :pswitch_1
    invoke-virtual {v0}, LUp/d;->W()Lqa/h;

    move-result-object v6

    if-eqz v6, :cond_3e

    iget-object v6, v6, Lqa/h;->g:Landroid/hardware/camera2/TotalCaptureResult;

    goto :goto_1f

    :cond_3e
    const/4 v6, 0x0

    :goto_1f
    invoke-static {v6}, Ln9/m0;->d(Landroid/hardware/camera2/CaptureResult;)[I

    move-result-object v6

    iget v8, v0, LUp/k;->m:I

    if-gt v5, v8, :cond_77

    if-eqz v6, :cond_77

    array-length v8, v6

    if-le v8, v5, :cond_3f

    goto/16 :goto_40

    :cond_3f
    add-int/lit8 v8, v5, 0x1

    invoke-static {v1, v8}, LMp/d;->l(Lpa/h0;I)V

    iget v8, v0, LUp/k;->m:I

    invoke-static {v1, v8}, LMp/d;->k(Lpa/h0;I)V

    invoke-static {}, LWp/b;->a()LWp/a;

    move-result-object v8

    invoke-virtual {v8, v1, v5}, LWp/a;->p(Lpa/h0;I)V

    invoke-static {}, LWp/b;->a()LWp/a;

    move-result-object v8

    iget v10, v0, LUp/k;->m:I

    invoke-virtual {v8, v1, v10}, LWp/a;->o(Lpa/h0;I)V

    iget-object v8, v0, LUp/k;->u:[I

    if-eqz v8, :cond_40

    aget v8, v8, v5

    goto :goto_20

    :cond_40
    move v8, v4

    :goto_20
    iget-boolean v10, v0, LUp/k;->q:Z

    if-eqz v10, :cond_42

    invoke-static {}, LWp/b;->a()LWp/a;

    move-result-object v10

    if-gez v8, :cond_41

    move v14, v2

    goto :goto_21

    :cond_41
    move v14, v4

    :goto_21
    int-to-byte v14, v14

    invoke-virtual {v10, v1, v14}, LWp/a;->j(Lpa/h0;B)V

    goto :goto_22

    :cond_42
    invoke-static {}, LWp/b;->a()LWp/a;

    move-result-object v10

    invoke-virtual {v10, v1, v2}, LWp/a;->j(Lpa/h0;B)V

    :goto_22
    iget v10, v0, LUp/k;->t:I

    invoke-static {v10}, Lbh/d;->b(I)Z

    move-result v10

    if-eqz v10, :cond_43

    iget v10, v0, LUp/k;->m:I

    invoke-static {v1, v10}, LMp/d;->m(Lpa/h0;I)V

    invoke-virtual {v0}, LUp/d;->W()Lqa/h;

    move-result-object v10

    if-eqz v10, :cond_44

    iget-object v10, v10, Lqa/h;->c:Ln9/f;

    if-eqz v10, :cond_44

    sget-object v14, Lla/x0;->l4:Lla/E0;

    iget-object v10, v10, Ln9/f;->d:Landroid/hardware/camera2/CameraCharacteristics;

    invoke-static {v10, v14, v9}, Lla/F0;->i(Landroid/hardware/camera2/CameraCharacteristics;Lla/E0;I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Integer;

    if-eqz v9, :cond_44

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    if-nez v9, :cond_44

    invoke-static {}, LWp/b;->a()LWp/a;

    move-result-object v9

    invoke-virtual {v9, v1, v4}, LWp/a;->w(Lpa/h0;I)V

    goto :goto_23

    :cond_43
    iget v9, v0, LUp/k;->m:I

    invoke-static {v1, v9}, LMp/d;->m(Lpa/h0;I)V

    :cond_44
    :goto_23
    invoke-virtual {v0}, LUp/d;->W()Lqa/h;

    move-result-object v9

    if-eqz v9, :cond_45

    iget-object v9, v9, Lqa/h;->g:Landroid/hardware/camera2/TotalCaptureResult;

    goto :goto_24

    :cond_45
    const/4 v9, 0x0

    :goto_24
    invoke-static {v9}, Ln9/m0;->t(Landroid/hardware/camera2/CaptureResult;)Z

    move-result v9

    if-eqz v7, :cond_47

    if-eqz v9, :cond_46

    goto :goto_25

    :cond_46
    invoke-virtual {v0}, LUp/d;->F()LMp/b;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v2}, LMp/b;->a(Lpa/h0;Z)V

    goto :goto_29

    :cond_47
    :goto_25
    sget-boolean v10, LTe/b;->k:Z

    sget-object v10, LTe/b$b;->a:LTe/b;

    iget-object v10, v10, LTe/b;->e:L럮럢럠랣럠럤랣럩럨럻럤럮럨랣럮럢럠럠럢럣랣럎럢럠럠럢럣;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v9, :cond_4b

    if-nez v5, :cond_48

    move v9, v2

    goto :goto_26

    :cond_48
    move v9, v4

    :goto_26
    invoke-virtual {v0}, LUp/d;->F()LMp/b;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v9}, LMp/b;->Q(Lpa/h0;Z)V

    invoke-virtual {v0}, LUp/d;->F()LMp/b;

    move-result-object v10

    if-eqz v7, :cond_4a

    if-nez v9, :cond_49

    goto :goto_27

    :cond_49
    move v9, v4

    goto :goto_28

    :cond_4a
    :goto_27
    move v9, v2

    :goto_28
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v9}, LMp/b;->a(Lpa/h0;Z)V

    :cond_4b
    :goto_29
    invoke-virtual {v0}, LUp/d;->W()Lqa/h;

    move-result-object v9

    if-eqz v9, :cond_4d

    iget-object v9, v9, Lqa/h;->c:Ln9/f;

    if-eqz v9, :cond_4d

    iget v10, v0, LUp/k;->v:I

    if-nez v10, :cond_4d

    invoke-static {v9}, Ln9/g;->z(Ln9/f;)B

    move-result v9

    if-ne v9, v2, :cond_4d

    invoke-static {}, LWp/b;->a()LWp/a;

    move-result-object v9

    if-nez v5, :cond_4c

    move v10, v2

    goto :goto_2a

    :cond_4c
    move v10, v4

    :goto_2a
    invoke-virtual {v9, v1, v10}, LWp/a;->x(Lpa/h0;Z)V

    :cond_4d
    sget-object v9, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AE_EXPOSURE_COMPENSATION:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-static {v9, v13, v8, v1, v9}, LAj/f;->f(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/String;ILpa/h0;Landroid/hardware/camera2/CaptureRequest$Key;)V

    sget-object v9, Lla/B0;->K3:Lla/E0;

    const-string v10, "CAPTURE_PRECOLLECT_ENABLE"

    invoke-static {v9, v10}, LFv/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    aget v6, v6, v5

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v1, v9, v6}, Lpa/h0;->i(Lla/E0;Ljava/lang/Object;)V

    iget v6, v0, LUp/k;->v:I

    iget v9, v0, LUp/k;->w:I

    invoke-static {v1, v6, v9}, LMp/d;->h(Lpa/h0;II)V

    invoke-static {v1, v4}, LMp/d;->j(Lpa/h0;Z)V

    iget-boolean v6, v0, LUp/k;->I:Z

    invoke-static {v1, v6}, LMp/d;->q(Lpa/h0;Z)V

    invoke-static {}, LWp/b;->a()LWp/a;

    move-result-object v6

    invoke-virtual {v6, v1, v4}, LWp/a;->H(Lpa/h0;Z)V

    invoke-virtual {v0}, LUp/d;->W()Lqa/h;

    move-result-object v6

    if-eqz v6, :cond_4e

    iget-object v6, v6, Lqa/h;->c:Ln9/f;

    goto :goto_2b

    :cond_4e
    const/4 v6, 0x0

    :goto_2b
    invoke-static {v6}, Ln9/g;->d4(Ln9/f;)Z

    sget-boolean v6, LTe/b;->k:Z

    sget-object v6, LTe/b$b;->a:LTe/b;

    iget-object v9, v6, LTe/b;->e:L럮럢럠랣럠럤랣럩럨럻럤럮럨랣럮럢럠럠럢럣랣럎럢럠럠럢럣;

    invoke-virtual {v9}, L럮럢럠랣럠럤랣럩럨럻럤럮럨랣럮럢럠럠럢럣랣럎럢럠럠럢럣;->z7()Z

    move-result v9

    iget-object v10, v6, LTe/b;->e:L럮럢럠랣럠럤랣럩럨럻럤럮럨랣럮럢럠럠럢럣랣럎럢럠럠럢럣;

    if-eqz v9, :cond_50

    iget-object v9, v0, LUp/k;->J:[I

    if-nez v9, :cond_4f

    if-nez v8, :cond_52

    :goto_2c
    move v8, v2

    goto :goto_2d

    :cond_4f
    aget v8, v9, v5

    if-ne v8, v2, :cond_52

    goto :goto_2c

    :cond_50
    invoke-virtual {v10}, L럮럢럠랣럠럤랣럩럨럻럤럮럨랣럮럢럠럠럢럣랣럎럢럠럠럢럣;->G5()Z

    move-result v9

    if-eqz v9, :cond_52

    iget-object v9, v0, LUp/k;->J:[I

    if-nez v9, :cond_51

    if-nez v8, :cond_52

    goto :goto_2c

    :cond_51
    aget v8, v9, v5

    if-ne v8, v2, :cond_52

    goto :goto_2c

    :cond_52
    move v8, v4

    :goto_2d
    invoke-virtual {v0}, LUp/d;->W()Lqa/h;

    move-result-object v9

    if-eqz v9, :cond_53

    iget-object v9, v9, Lqa/h;->g:Landroid/hardware/camera2/TotalCaptureResult;

    goto :goto_2e

    :cond_53
    const/4 v9, 0x0

    :goto_2e
    invoke-static {v9}, Ln9/l0;->e(Landroid/hardware/camera2/CaptureResult;)I

    move-result v9

    const/4 v13, 0x4

    if-ne v9, v2, :cond_54

    :goto_2f
    move v9, v2

    goto :goto_32

    :cond_54
    if-ne v9, v12, :cond_55

    goto :goto_2f

    :cond_55
    const/4 v12, 0x3

    if-ne v9, v12, :cond_56

    invoke-virtual {v10}, L럮럢럠랣럠럤랣럩럨럻럤럮럨랣럮럢럠럠럢럣랣럎럢럠럠럢럣;->k7()Z

    move-result v9

    goto :goto_32

    :cond_56
    if-ne v9, v13, :cond_58

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_57
    move v9, v4

    goto :goto_32

    :cond_58
    const/4 v12, -0x1

    if-ne v9, v12, :cond_57

    invoke-virtual {v0}, LUp/d;->W()Lqa/h;

    move-result-object v9

    if-eqz v9, :cond_59

    iget-object v9, v9, Lqa/h;->c:Ln9/f;

    goto :goto_30

    :cond_59
    const/4 v9, 0x0

    :goto_30
    invoke-static {v9}, Ln9/g;->k(Ln9/f;)I

    move-result v9

    invoke-static {}, Lx6/f;->V()Lx6/f;

    move-result-object v12

    invoke-virtual {v12}, Lx6/f;->g()I

    move-result v12

    if-eq v9, v12, :cond_5b

    invoke-virtual {v0}, LUp/d;->W()Lqa/h;

    move-result-object v9

    if-eqz v9, :cond_5a

    iget-object v9, v9, Lqa/h;->c:Ln9/f;

    goto :goto_31

    :cond_5a
    const/4 v9, 0x0

    :goto_31
    invoke-static {v9}, Ln9/g;->k(Ln9/f;)I

    move-result v9

    invoke-static {}, Lx6/f;->V()Lx6/f;

    move-result-object v12

    invoke-virtual {v12}, Lx6/f;->l()I

    move-result v12

    if-ne v9, v12, :cond_57

    :cond_5b
    invoke-virtual {v10}, L럮럢럠랣럠럤랣럩럨럻럤럮럨랣럮럢럠럠럢럣랣럎럢럠럠럢럣;->G5()Z

    move-result v9

    :goto_32
    invoke-virtual {v0}, LUp/d;->W()Lqa/h;

    move-result-object v12

    if-eqz v12, :cond_5c

    iget-object v12, v12, Lqa/h;->c:Ln9/f;

    goto :goto_33

    :cond_5c
    const/4 v12, 0x0

    :goto_33
    invoke-static {v12}, Ln9/g;->k(Ln9/f;)I

    move-result v12

    invoke-static {}, Lx6/f;->V()Lx6/f;

    move-result-object v14

    invoke-virtual {v14}, Lx6/f;->B()I

    move-result v14

    if-eq v12, v14, :cond_5f

    invoke-virtual {v0}, LUp/d;->W()Lqa/h;

    move-result-object v12

    if-eqz v12, :cond_5d

    iget-object v12, v12, Lqa/h;->c:Ln9/f;

    goto :goto_34

    :cond_5d
    const/4 v12, 0x0

    :goto_34
    invoke-static {v12}, Ln9/g;->k(Ln9/f;)I

    move-result v12

    invoke-static {}, Lx6/f;->V()Lx6/f;

    move-result-object v14

    invoke-virtual {v14}, Lx6/f;->H()I

    move-result v14

    if-ne v12, v14, :cond_5e

    goto :goto_35

    :cond_5e
    move v12, v4

    goto :goto_36

    :cond_5f
    :goto_35
    invoke-virtual {v10}, L럮럢럠랣럠럤랣럩럨럻럤럮럨랣럮럢럠럠럢럣랣럎럢럠럠럢럣;->M2()Z

    move-result v12

    :goto_36
    if-eqz v8, :cond_60

    invoke-virtual {v10}, L럮럢럠랣럠럤랣럩럨럻럤럮럨랣럮럢럠럠럢럣랣럎럢럠럠럢럣;->E8()Z

    move-result v14

    if-eqz v14, :cond_60

    invoke-virtual {v0}, LUp/d;->A()Lqa/a;

    move-result-object v14

    if-eqz v14, :cond_60

    iget-boolean v14, v14, Ln9/h0;->p2:Z

    if-ne v14, v2, :cond_60

    move v8, v4

    :cond_60
    invoke-virtual {v0}, LUp/d;->W()Lqa/h;

    move-result-object v14

    if-eqz v14, :cond_61

    iget-object v14, v14, Lqa/h;->c:Ln9/f;

    goto :goto_37

    :cond_61
    const/4 v14, 0x0

    :goto_37
    invoke-virtual {v0}, LUp/d;->W()Lqa/h;

    move-result-object v15

    if-eqz v15, :cond_62

    iget-object v15, v15, Lqa/h;->g:Landroid/hardware/camera2/TotalCaptureResult;

    goto :goto_38

    :cond_62
    const/4 v15, 0x0

    :goto_38
    invoke-static {v15, v14}, Ln9/l0;->h(Landroid/hardware/camera2/CaptureResult;Ln9/f;)Z

    move-result v14

    if-nez v14, :cond_67

    if-eqz v8, :cond_63

    if-eqz v9, :cond_63

    invoke-virtual {v0}, LUp/d;->X()LMp/c;

    move-result-object v14

    invoke-virtual {v14}, LMp/c;->d()Z

    move-result v14

    if-eqz v14, :cond_63

    iget v14, v0, LUp/k;->m:I

    if-lt v14, v13, :cond_66

    :cond_63
    if-eqz v8, :cond_64

    if-eqz v12, :cond_64

    iget v12, v0, LUp/k;->m:I

    if-le v12, v13, :cond_66

    :cond_64
    iget-boolean v12, v0, LUp/k;->x:Z

    if-nez v12, :cond_66

    if-eqz v8, :cond_65

    if-eqz v9, :cond_65

    invoke-virtual {v10}, L럮럢럠랣럠럤랣럩럨럻럤럮럨랣럮럢럠럠럢럣랣럎럢럠럠럢럣;->G5()Z

    move-result v9

    if-nez v9, :cond_66

    :cond_65
    if-eqz v8, :cond_67

    iget-boolean v8, v0, LUp/k;->q:Z

    if-eqz v8, :cond_67

    :cond_66
    move v8, v2

    goto :goto_39

    :cond_67
    move v8, v4

    :goto_39
    invoke-static {v1, v8}, LMp/d;->i(Lpa/h0;Z)V

    invoke-virtual {v0}, LUp/d;->W()Lqa/h;

    move-result-object v8

    if-eqz v8, :cond_68

    iget-object v8, v8, Lqa/h;->c:Ln9/f;

    goto :goto_3a

    :cond_68
    const/4 v8, 0x0

    :goto_3a
    iget-boolean v9, v0, LUp/k;->q:Z

    invoke-static {v1, v8, v9}, LMp/d;->g(Lpa/h0;Ln9/f;Z)V

    invoke-virtual {v6}, LTe/b;->s2()Z

    move-result v6

    if-eqz v6, :cond_6f

    invoke-static {}, LWp/b;->a()LWp/a;

    move-result-object v6

    iget v8, v0, LUp/k;->m:I

    invoke-virtual {v6, v1, v8}, LWp/a;->o(Lpa/h0;I)V

    invoke-static {}, LWp/b;->a()LWp/a;

    move-result-object v6

    invoke-virtual {v6, v1, v5}, LWp/a;->p(Lpa/h0;I)V

    iget v6, v0, LUp/k;->t:I

    const/16 v8, 0x138d

    const/16 v9, 0x138f

    if-ne v11, v6, :cond_6a

    invoke-static {}, LWp/b;->a()LWp/a;

    move-result-object v6

    invoke-virtual {v6, v1}, LWp/a;->s(Lpa/h0;)V

    invoke-static {}, LWp/b;->a()LWp/a;

    move-result-object v6

    invoke-virtual {v6, v1}, LWp/a;->q(Lpa/h0;)V

    invoke-static {}, LWp/b;->a()LWp/a;

    move-result-object v6

    invoke-virtual {v6, v1}, LWp/a;->r(Lpa/h0;)V

    iget v6, v0, LUp/k;->l:I

    if-ne v6, v2, :cond_69

    invoke-static {}, LWp/b;->a()LWp/a;

    move-result-object v6

    invoke-virtual {v6, v1, v9}, LWp/a;->t(Lpa/h0;I)V

    goto :goto_3b

    :cond_69
    invoke-static {}, LWp/b;->a()LWp/a;

    move-result-object v6

    invoke-virtual {v6, v1, v8}, LWp/a;->t(Lpa/h0;I)V

    goto :goto_3b

    :cond_6a
    invoke-static {v6}, Lbh/d;->b(I)Z

    move-result v6

    if-eqz v6, :cond_6d

    invoke-static {}, LWp/b;->a()LWp/a;

    move-result-object v6

    invoke-virtual {v6, v1}, LWp/a;->s(Lpa/h0;)V

    invoke-static {}, LWp/b;->a()LWp/a;

    move-result-object v6

    invoke-virtual {v6, v1}, LWp/a;->q(Lpa/h0;)V

    iget v6, v0, LUp/k;->t:I

    const/16 v11, 0x1a

    if-ne v6, v11, :cond_6c

    iget v6, v0, LUp/k;->l:I

    if-ne v6, v2, :cond_6b

    invoke-static {}, LWp/b;->a()LWp/a;

    move-result-object v6

    invoke-virtual {v6, v1, v9}, LWp/a;->t(Lpa/h0;I)V

    goto :goto_3b

    :cond_6b
    invoke-static {}, LWp/b;->a()LWp/a;

    move-result-object v6

    invoke-virtual {v6, v1, v8}, LWp/a;->t(Lpa/h0;I)V

    goto :goto_3b

    :cond_6c
    const/16 v8, 0x19

    if-ne v6, v8, :cond_6f

    invoke-static {}, LWp/b;->a()LWp/a;

    move-result-object v6

    invoke-virtual {v6, v1, v2}, LWp/a;->t(Lpa/h0;I)V

    goto :goto_3b

    :cond_6d
    iget v6, v0, LUp/k;->l:I

    if-nez v6, :cond_6e

    invoke-static {}, LWp/b;->a()LWp/a;

    move-result-object v6

    invoke-virtual {v6, v1, v8}, LWp/a;->t(Lpa/h0;I)V

    goto :goto_3b

    :cond_6e
    if-ne v6, v2, :cond_6f

    invoke-static {}, LWp/b;->a()LWp/a;

    move-result-object v6

    invoke-virtual {v6, v1, v9}, LWp/a;->t(Lpa/h0;I)V

    :cond_6f
    :goto_3b
    invoke-virtual {v0}, LUp/d;->A()Lqa/a;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10}, L럮럢럠랣럠럤랣럩럨럻럤럮럨랣럮럢럠럠럢럣랣럎럢럠럠럢럣;->l2()I

    move-result v6

    if-lez v6, :cond_71

    iget-boolean v6, v0, LUp/k;->s:Z

    if-eqz v6, :cond_71

    invoke-virtual {v0}, LUp/d;->W()Lqa/h;

    move-result-object v6

    if-eqz v6, :cond_70

    iget-object v6, v6, Lqa/h;->c:Ln9/f;

    goto :goto_3c

    :cond_70
    const/4 v6, 0x0

    :goto_3c
    invoke-static {v1, v6}, LMp/d;->f(Lpa/h0;Ln9/f;)V

    invoke-static {}, LWp/b;->a()LWp/a;

    move-result-object v6

    invoke-virtual {v6, v1, v4}, LWp/a;->t(Lpa/h0;I)V

    :cond_71
    invoke-virtual {v0}, LUp/d;->W()Lqa/h;

    move-result-object v6

    if-eqz v6, :cond_72

    iget-object v6, v6, Lqa/h;->c:Ln9/f;

    goto :goto_3d

    :cond_72
    const/4 v6, 0x0

    :goto_3d
    invoke-static {v6}, Ln9/g;->n1(Ln9/f;)Z

    move-result v6

    if-nez v6, :cond_73

    goto :goto_40

    :cond_73
    iget-object v6, v0, LUp/k;->u:[I

    if-eqz v6, :cond_77

    array-length v6, v6

    if-gt v6, v5, :cond_74

    goto :goto_40

    :cond_74
    invoke-virtual {v0}, LUp/d;->W()Lqa/h;

    move-result-object v6

    if-eqz v6, :cond_75

    iget-object v6, v6, Lqa/h;->c:Ln9/f;

    goto :goto_3e

    :cond_75
    const/4 v6, 0x0

    :goto_3e
    invoke-static {v6}, Ln9/g;->m1(Ln9/f;)Z

    move-result v6

    if-eqz v6, :cond_77

    iget-object v6, v0, LUp/k;->u:[I

    if-eqz v6, :cond_76

    array-length v8, v6

    goto :goto_3f

    :cond_76
    move v8, v4

    :goto_3f
    if-ltz v5, :cond_77

    if-ge v5, v8, :cond_77

    if-eqz v6, :cond_77

    aget v6, v6, v5

    :cond_77
    :goto_40
    if-eqz v7, :cond_78

    invoke-virtual {v0}, LUp/d;->W()Lqa/h;

    move-result-object v6

    if-eqz v6, :cond_7c

    iget-object v6, v6, Lqa/h;->g:Landroid/hardware/camera2/TotalCaptureResult;

    if-eqz v6, :cond_7c

    invoke-static {}, LWp/b;->a()LWp/a;

    move-result-object v7

    invoke-virtual {v7, v6, v1}, LWp/a;->I(Landroid/hardware/camera2/TotalCaptureResult;Lpa/h0;)V

    goto :goto_43

    :cond_78
    invoke-virtual {v0}, LUp/d;->X()LMp/c;

    move-result-object v6

    invoke-virtual {v6}, LMp/c;->d()Z

    move-result v6

    if-eqz v6, :cond_7c

    invoke-virtual {v0}, LUp/d;->F()LMp/b;

    move-result-object v6

    invoke-virtual {v0}, LUp/d;->W()Lqa/h;

    move-result-object v7

    if-eqz v7, :cond_79

    iget-object v7, v7, Lqa/h;->c:Ln9/f;

    goto :goto_41

    :cond_79
    const/4 v7, 0x0

    :goto_41
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Ln9/g;->d2(Ln9/f;)Z

    move-result v6

    const-string v7, "CaptureRequestBuilder"

    if-eqz v6, :cond_7a

    const-string v6, "applySmoothTransition: false"

    new-array v8, v4, [Ljava/lang/Object;

    invoke-static {v7, v6, v8}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, LWp/b;->a()LWp/a;

    move-result-object v6

    invoke-virtual {v6, v1}, LWp/a;->G(Lpa/h0;)V

    :cond_7a
    invoke-virtual {v0}, LUp/d;->F()LMp/b;

    move-result-object v6

    invoke-virtual {v0}, LUp/d;->W()Lqa/h;

    move-result-object v8

    if-eqz v8, :cond_7b

    iget-object v8, v8, Lqa/h;->c:Ln9/f;

    goto :goto_42

    :cond_7b
    const/4 v8, 0x0

    :goto_42
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v8, :cond_7c

    sget-object v6, Lla/B0;->a0:Lla/E0;

    invoke-virtual {v6}, Lla/E0;->b()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v8, v6}, Ln9/f;->O0(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_7c

    const-string v6, "applySatFallback: false"

    new-array v8, v4, [Ljava/lang/Object;

    invoke-static {v7, v6, v8}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, LWp/b;->a()LWp/a;

    move-result-object v6

    invoke-virtual {v6, v1}, LWp/a;->C(Lpa/h0;)V

    :cond_7c
    :goto_43
    invoke-virtual {v1}, Lpa/h0;->b()Landroid/hardware/camera2/CaptureRequest;

    move-result-object v6

    move-object/from16 v7, p3

    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/2addr v5, v2

    goto/16 :goto_0

    :cond_7d
    iget-object v3, v0, LUp/k;->M:Lcom/xiaomi/engine/BufferFormat;

    if-nez v3, :cond_7e

    new-instance v3, Lcom/xiaomi/engine/BufferFormat;

    iget-object v5, v0, LUp/k;->L:Landroid/util/Size;

    invoke-virtual {v5}, Landroid/util/Size;->getWidth()I

    move-result v5

    iget-object v6, v0, LUp/k;->L:Landroid/util/Size;

    invoke-virtual {v6}, Landroid/util/Size;->getHeight()I

    move-result v6

    const/16 v7, 0x23

    invoke-direct {v3, v5, v6, v7}, Lcom/xiaomi/engine/BufferFormat;-><init>(III)V

    iput-object v3, v0, LUp/k;->M:Lcom/xiaomi/engine/BufferFormat;

    :cond_7e
    invoke-virtual {v1}, Lpa/h0;->b()Landroid/hardware/camera2/CaptureRequest;

    move-result-object v1

    iget-object v3, v0, LUp/k;->M:Lcom/xiaomi/engine/BufferFormat;

    invoke-virtual {v0}, LUp/d;->W()Lqa/h;

    move-result-object v0

    if-eqz v0, :cond_7f

    iget-object v0, v0, Lqa/h;->a:Ljava/lang/Integer;

    goto :goto_44

    :cond_7f
    const/4 v0, 0x0

    :goto_44
    if-eqz v3, :cond_81

    :try_start_0
    const-class v5, Landroid/hardware/camera2/CaptureRequest;

    const-string v6, "getNativeCopy"

    new-array v7, v4, [Ljava/lang/Class;

    invoke-virtual {v5, v6, v7}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v5

    invoke-virtual {v5, v2}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    new-array v4, v4, [Ljava/lang/Object;

    invoke-virtual {v5, v1, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v4, v1, Landroid/os/Parcelable;

    if-eqz v4, :cond_80

    check-cast v1, Landroid/os/Parcelable;

    move-object v9, v1

    goto :goto_45

    :cond_80
    const/4 v9, 0x0

    :goto_45
    if-eqz v0, :cond_81

    if-eqz v9, :cond_81

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v5

    new-instance v4, Lcom/xiaomi/engine/PreProcessData;

    invoke-virtual {v3}, Lcom/xiaomi/engine/BufferFormat;->getBufferWidth()I

    move-result v6

    invoke-virtual {v3}, Lcom/xiaomi/engine/BufferFormat;->getBufferHeight()I

    move-result v7

    invoke-virtual {v3}, Lcom/xiaomi/engine/BufferFormat;->getBufferFormat()I

    move-result v8

    invoke-direct/range {v4 .. v9}, Lcom/xiaomi/engine/PreProcessData;-><init>(IIIILandroid/os/Parcelable;)V
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0

    move-object v6, v4

    goto :goto_46

    :catch_0
    :cond_81
    const/4 v6, 0x0

    :goto_46
    if-eqz v6, :cond_82

    sget-object v0, LXp/g$c;->a:LXp/g;

    invoke-virtual {v0}, LXp/g;->a()LXp/g$b;

    move-result-object v0

    if-eqz v0, :cond_82

    sget-object v1, Ldi/q$d;->a:Ldi/q;

    iget-object v1, v1, Ldi/q;->a:LWr/g0;

    invoke-virtual {v1}, LWr/g0;->a()Landroid/os/Handler;

    move-result-object v1

    if-eqz v1, :cond_82

    new-instance v3, LMy/c;

    invoke-direct {v3, v2, v0, v6}, LMy/c;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_82
    return-void

    :pswitch_data_0
    .packed-switch 0x19
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final m0()[I
    .locals 1

    invoke-virtual {p0}, LUp/d;->W()Lqa/h;

    move-result-object p0

    if-eqz p0, :cond_0

    iget p0, p0, Lqa/h;->b:I

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    sget-boolean p0, LTe/b;->k:Z

    sget-object p0, LTe/b$b;->a:LTe/b;

    invoke-virtual {p0}, LTe/b;->R0()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, LTe/b;->e:L럮럢럠랣럠럤랣럩럨럻럤럮럨랣럮럢럠럠럢럣랣럎럢럠럠럢럣;

    invoke-virtual {p0}, L럮럢럠랣럠럤랣럩럨럻럤럮럨랣럮럢럠럠럢럣랣럎럢럠럠럢럣;->h0()[I

    move-result-object p0

    const-string v0, "getFrontDefaultEvChecker(...)"

    invoke-static {p0, v0}, LFv/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0

    :cond_0
    sget-boolean p0, LTe/b;->k:Z

    sget-object p0, LTe/b$b;->a:LTe/b;

    iget-object p0, p0, LTe/b;->e:L럮럢럠랣럠럤랣럩럨럻럤럮럨랣럮럢럠럠럢럣랣럎럢럠럠럢럣;

    invoke-virtual {p0}, L럮럢럠랣럠럤랣럩럨럻럤럮럨랣럮럢럠럠럢럣랣럎럢럠럠럢럣;->R()[I

    move-result-object p0

    return-object p0
.end method

.method public final n(Lqa/l;Landroid/hardware/camera2/CaptureRequest;JJ)V
    .locals 8

    iget-boolean p1, p0, LUp/k;->N:Z

    if-eqz p1, :cond_17

    const/4 p1, 0x0

    iput-boolean p1, p0, LUp/k;->N:Z

    iput-wide p3, p0, LUp/k;->D:J

    new-instance v0, Ldi/r;

    invoke-virtual {p0}, LUp/d;->W()Lqa/h;

    move-result-object p2

    if-eqz p2, :cond_0

    iget-object p2, p2, Lqa/h;->a:Ljava/lang/Integer;

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    move v6, p2

    goto :goto_0

    :cond_0
    move v6, p1

    :goto_0
    invoke-virtual {p0}, LUp/d;->A()Lqa/a;

    move-result-object p2

    const/4 p5, 0x0

    if-eqz p2, :cond_1

    iget-object p2, p2, Lqa/a;->b4:Ljava/lang/String;

    move-object v1, p2

    goto :goto_1

    :cond_1
    move-object v1, p5

    :goto_1
    invoke-virtual {p0}, LUp/d;->A()Lqa/a;

    move-result-object p2

    if-eqz p2, :cond_2

    iget-wide v2, p2, Ln9/h0;->e1:J

    :goto_2
    move-wide v4, v2

    goto :goto_3

    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    goto :goto_2

    :goto_3
    const/16 v7, 0x8

    move-wide v2, p3

    invoke-direct/range {v0 .. v7}, Ldi/r;-><init>(Ljava/lang/String;JJII)V

    iget p2, p0, LUp/k;->m:I

    iget-object p3, v0, Ldi/r;->g:Ldi/s;

    iput p2, p3, Ldi/s;->a:I

    invoke-static {}, Lcom/android/camera/data/data/E;->I()Z

    move-result p2

    iget-object p4, v0, Ldi/r;->j:Ldi/z;

    iput-boolean p2, p4, Ldi/z;->e:Z

    invoke-static {}, LLp/f;->b()Ldi/x;

    move-result-object p2

    iput-object p2, v0, Ldi/r;->i:Ldi/x;

    invoke-static {}, Lcom/xiaomi/camera/effect/EffectController;->u()Lcom/xiaomi/camera/effect/EffectController;

    move-result-object p2

    invoke-virtual {p2}, Lcom/xiaomi/camera/effect/EffectController;->d()Lj3/a;

    move-result-object p2

    iget-object p6, v0, Ldi/r;->d:Ldi/f;

    iput-object p2, p6, Ldi/f;->b:Lj3/a;

    invoke-static {}, Lcom/xiaomi/camera/effect/EffectController;->u()Lcom/xiaomi/camera/effect/EffectController;

    move-result-object p2

    invoke-virtual {p2}, Lcom/xiaomi/camera/effect/EffectController;->F()Z

    move-result p2

    iget-object p6, v0, Ldi/r;->d:Ldi/f;

    iput-boolean p2, p6, Ldi/f;->a:Z

    invoke-virtual {p0}, LUp/d;->W()Lqa/h;

    move-result-object p2

    if-eqz p2, :cond_3

    iget-object p2, p2, Lqa/h;->g:Landroid/hardware/camera2/TotalCaptureResult;

    goto :goto_4

    :cond_3
    move-object p2, p5

    :goto_4
    iget-object p6, v0, Ldi/r;->f:Ldi/h;

    iput-object p2, p6, Ldi/h;->c:Landroid/hardware/camera2/CaptureResult;

    invoke-static {}, Lh2/a;->j()Lw2/C0;

    move-result-object p2

    const-class p6, Lw2/G;

    invoke-virtual {p2, p6}, Lii/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lw2/G;

    const/4 p6, 0x1

    if-eqz p2, :cond_4

    iget-boolean v1, p2, Lw2/G;->f:Z

    if-ne v1, p6, :cond_4

    invoke-virtual {p2}, Lw2/G;->o()[Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2}, Ldi/r;->y([Ljava/lang/String;)V

    :cond_4
    invoke-virtual {p0}, LUp/d;->W()Lqa/h;

    move-result-object p2

    if-eqz p2, :cond_5

    iget-object p2, p2, Lqa/h;->c:Ln9/f;

    goto :goto_5

    :cond_5
    move-object p2, p5

    :goto_5
    invoke-static {p2}, Ln9/g;->A3(Ln9/f;)Z

    move-result p2

    if-eqz p2, :cond_6

    invoke-virtual {p0}, LUp/k;->i0()Ljava/lang/String;

    move-result-object p2

    iget-object v1, v0, Ldi/r;->k:Ldi/B;

    iput-object p2, v1, Ldi/B;->b:Ljava/lang/String;

    :cond_6
    invoke-virtual {p0}, LUp/d;->A()Lqa/a;

    move-result-object p2

    if-eqz p2, :cond_7

    move-object v5, v0

    invoke-virtual {p0}, LUp/d;->X()LMp/c;

    move-result-object v0

    iget v1, p2, Ln9/h0;->Y:I

    iget-object v2, p2, Ln9/h0;->i:Landroid/util/Size;

    const-string v3, "getPhotoSize(...)"

    invoke-static {v2, v3}, LFv/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, p2, Ln9/h0;->j:Landroid/util/Size;

    const-string v4, "getOutputSize(...)"

    invoke-static {v3, v4}, LFv/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget v4, p2, Ln9/h0;->R:I

    invoke-virtual/range {v0 .. v5}, LMp/c;->a(ILandroid/util/Size;Landroid/util/Size;ILdi/r;)V

    move-object v0, v5

    :cond_7
    invoke-virtual {p0}, LUp/d;->A()Lqa/a;

    invoke-virtual {p0}, LUp/d;->W()Lqa/h;

    move-result-object p2

    if-eqz p2, :cond_8

    iget-object p2, p2, Lqa/h;->g:Landroid/hardware/camera2/TotalCaptureResult;

    goto :goto_6

    :cond_8
    move-object p2, p5

    :goto_6
    invoke-static {p2}, Ln9/l0;->e(Landroid/hardware/camera2/CaptureResult;)I

    invoke-virtual {p0}, LUp/d;->W()Lqa/h;

    move-result-object p2

    if-eqz p2, :cond_9

    iget-object p2, p2, Lqa/h;->i:Ljava/lang/Integer;

    goto :goto_7

    :cond_9
    move-object p2, p5

    :goto_7
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p2, "_ShotMiViV1ParallelBurst_"

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, LUp/k;->C:Ljava/lang/String;

    iput-object p2, p3, Ldi/s;->o:Ljava/lang/String;

    sget-object p2, LCh/d;->b:LCh/d;

    invoke-static {p2}, LFv/o;->e(Ljava/lang/Object;)V

    invoke-virtual {v0, p2}, Ldi/r;->L(LCh/d;)V

    iput p6, p3, Ldi/s;->g:I

    iget-boolean p2, p0, LUp/k;->r:Z

    iput-boolean p2, p4, Ldi/z;->r:Z

    invoke-virtual {p0}, LUp/d;->A()Lqa/a;

    move-result-object p2

    if-eqz p2, :cond_a

    iget-object p2, p2, Ln9/h0;->n:Landroid/util/Size;

    goto :goto_8

    :cond_a
    move-object p2, p5

    :goto_8
    if-nez p2, :cond_c

    invoke-virtual {p0}, LUp/d;->W()Lqa/h;

    move-result-object p2

    if-eqz p2, :cond_b

    iget-object p2, p2, Lqa/h;->c:Ln9/f;

    goto :goto_9

    :cond_b
    move-object p2, p5

    :goto_9
    iget v1, p2, Ln9/f;->b:I

    const/16 v2, 0x20

    invoke-virtual {p2, v2, v1}, Ln9/f;->g0(II)Ljava/util/List;

    move-result-object p2

    invoke-virtual {p0}, LUp/k;->p0()I

    move-result v1

    invoke-static {v1, p2}, LF1/B3;->g(ILjava/util/List;)Landroid/util/Size;

    move-result-object p2

    :cond_c
    iget v1, p0, LUp/k;->t:I

    invoke-static {v1}, Lbh/d;->c(I)Z

    move-result v1

    const/16 v2, 0x14

    if-nez v1, :cond_e

    iget v1, p0, LUp/k;->t:I

    invoke-static {v1}, Lbh/d;->b(I)Z

    move-result v1

    if-eqz v1, :cond_d

    goto :goto_a

    :cond_d
    iget p5, p0, LUp/k;->t:I

    if-ne v2, p5, :cond_11

    if-eqz p2, :cond_11

    invoke-virtual {p2}, Landroid/util/Size;->getWidth()I

    move-result p5

    invoke-virtual {p2}, Landroid/util/Size;->getHeight()I

    move-result p2

    invoke-virtual {v0, p5, p2}, Ldi/r;->K(II)V

    goto :goto_b

    :cond_e
    :goto_a
    if-eqz p2, :cond_f

    invoke-virtual {p2}, Landroid/util/Size;->getWidth()I

    move-result v1

    invoke-virtual {p2}, Landroid/util/Size;->getHeight()I

    move-result p2

    invoke-virtual {v0, v1, p2}, Ldi/r;->K(II)V

    :cond_f
    invoke-virtual {p0}, LUp/d;->W()Lqa/h;

    move-result-object p2

    if-eqz p2, :cond_10

    iget-object p5, p2, Lqa/h;->c:Ln9/f;

    :cond_10
    invoke-static {p5}, Ln9/g;->d(Ln9/f;)Landroid/graphics/Rect;

    move-result-object p2

    iput-object p2, p3, Ldi/s;->l:Landroid/graphics/Rect;

    invoke-virtual {p0}, LUp/d;->A()Lqa/a;

    move-result-object p2

    if-eqz p2, :cond_11

    iget p2, p2, Ln9/h0;->d0:F

    iput p2, p3, Ldi/s;->m:F

    :cond_11
    :goto_b
    iget p2, p0, LUp/k;->t:I

    if-eq p2, p6, :cond_12

    invoke-static {p2}, Lbh/d;->b(I)Z

    move-result p2

    if-nez p2, :cond_12

    iget p2, p0, LUp/k;->t:I

    if-ne p2, v2, :cond_15

    :cond_12
    iget-boolean p2, p4, Ldi/z;->r:Z

    if-eqz p2, :cond_13

    iget p2, p0, LUp/k;->G:I

    iput p2, p3, Ldi/s;->q:I

    :cond_13
    iget-object p2, v0, Ldi/r;->e:Lcom/xiaomi/camera/core/ExifData;

    invoke-virtual {p2}, Lcom/xiaomi/camera/core/ExifData;->getPictureInfo()LCh/f;

    move-result-object p2

    if-eqz p2, :cond_15

    iget p3, p0, LUp/k;->t:I

    const/16 p4, 0x19

    if-eq p3, p4, :cond_14

    move p1, p6

    :cond_14
    iput-boolean p1, p2, LCh/f;->M:Z

    iget-object p1, p0, LUp/k;->u:[I

    iput-object p1, p2, LCh/f;->L:[I

    :cond_15
    sget-object p1, LXp/g$c;->a:LXp/g;

    invoke-virtual {p1}, LXp/g;->a()LXp/g$b;

    move-result-object p1

    if-eqz p1, :cond_16

    invoke-virtual {p1, v0}, LXp/g$b;->n(Ldi/r;)V

    :cond_16
    iget-object p0, p0, LUp/k;->O:Lhh/f;

    if-eqz p0, :cond_17

    sget-object p1, LTu/c;->e:LTu/c;

    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object p3, LTu/b;->a:LTu/b;

    filled-new-array {p2, p3}, [Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lhh/f;->q1(LTu/c;[Ljava/lang/Object;)V

    :cond_17
    return-void
.end method

.method public final p0()I
    .locals 0

    iget-object p0, p0, LUp/k;->j:Lpv/n;

    invoke-virtual {p0}, Lpv/n;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    return p0
.end method

.method public final q0(Lqa/l;Lpa/h0;)V
    .locals 11

    const/4 v0, 0x3

    invoke-super {p0, p1, p2}, LUp/d;->q0(Lqa/l;Lpa/h0;)V

    iget-object p1, p0, LUp/k;->i:Lqa/b;

    iget-object p1, p1, Lqa/b;->c:Lqa/i;

    const/4 v1, 0x0

    if-eqz p1, :cond_20

    iget-object p1, p1, Lqa/i;->a:Ljava/util/LinkedHashMap;

    const-class v2, Landroid/util/SparseArray;

    invoke-virtual {p1, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_0

    move-object p1, v1

    :cond_0
    instance-of v2, p1, Landroid/util/SparseArray;

    if-eqz v2, :cond_1

    check-cast p1, Landroid/util/SparseArray;

    goto :goto_0

    :cond_1
    move-object p1, v1

    :goto_0
    invoke-static {p1}, Lia/d;->c(Landroid/util/SparseArray;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/Surface;

    invoke-static {v2}, LFv/o;->e(Ljava/lang/Object;)V

    invoke-virtual {p2, v2}, Lpa/h0;->a(Landroid/view/Surface;)V

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, LUp/d;->A()Lqa/a;

    move-result-object p1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz p1, :cond_4

    iget-boolean p1, p1, Ln9/h0;->m3:Z

    if-ne p1, v3, :cond_4

    invoke-static {}, LWp/b;->a()LWp/a;

    move-result-object p1

    invoke-virtual {p1, p2}, LWp/a;->l(Lpa/h0;)V

    invoke-virtual {p0}, LUp/d;->A()Lqa/a;

    move-result-object p1

    if-eqz p1, :cond_3

    iget-boolean p1, p1, Ln9/h0;->Y0:Z

    if-ne p1, v3, :cond_3

    invoke-static {}, LWp/b;->a()LWp/a;

    move-result-object p1

    invoke-virtual {p1, p2, v3}, LWp/a;->u(Lpa/h0;B)V

    goto :goto_2

    :cond_3
    invoke-static {}, LWp/b;->a()LWp/a;

    move-result-object p1

    invoke-virtual {p1, p2, v2}, LWp/a;->u(Lpa/h0;B)V

    :cond_4
    :goto_2
    sget-boolean p1, LTe/b;->k:Z

    sget-object p1, LTe/b$b;->a:LTe/b;

    invoke-virtual {p1}, LTe/b;->s2()Z

    move-result v4

    const/16 v5, 0x14

    if-eqz v4, :cond_6

    iget v4, p0, LUp/k;->t:I

    const/16 v6, 0xf

    if-eq v6, v4, :cond_6

    const/16 v6, 0x17

    if-eq v6, v4, :cond_6

    if-eq v5, v4, :cond_6

    invoke-static {v4}, Lbh/d;->b(I)Z

    move-result v4

    if-nez v4, :cond_6

    invoke-virtual {p1}, LTe/b;->X()Z

    move-result v4

    if-eqz v4, :cond_5

    iget-object v4, p0, LUp/k;->L:Landroid/util/Size;

    invoke-virtual {p0, v4}, LUp/k;->g0(Landroid/util/Size;)Lcom/xiaomi/engine/BufferFormat;

    move-result-object v4

    iput-object v4, p0, LUp/k;->M:Lcom/xiaomi/engine/BufferFormat;

    goto :goto_3

    :cond_5
    invoke-virtual {p1}, LTe/b;->Y()Z

    move-result v4

    if-eqz v4, :cond_6

    iget-object v4, p0, LUp/k;->L:Landroid/util/Size;

    invoke-virtual {p0, v4}, LUp/k;->g0(Landroid/util/Size;)Lcom/xiaomi/engine/BufferFormat;

    move-result-object v4

    iput-object v4, p0, LUp/k;->M:Lcom/xiaomi/engine/BufferFormat;

    :cond_6
    :goto_3
    invoke-virtual {p1}, LTe/b;->i0()Z

    move-result v4

    if-eqz v4, :cond_f

    const/16 v4, 0x1b

    iget v6, p0, LUp/k;->t:I

    if-eq v4, v6, :cond_f

    invoke-virtual {p0}, LUp/d;->W()Lqa/h;

    move-result-object v4

    if-eqz v4, :cond_7

    iget-object v4, v4, Lqa/h;->a:Ljava/lang/Integer;

    if-eqz v4, :cond_7

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    goto :goto_4

    :cond_7
    const/4 v4, -0x1

    :goto_4
    invoke-static {v4}, Lbh/c;->a(I)I

    move-result v4

    invoke-virtual {p0}, LUp/d;->W()Lqa/h;

    move-result-object v6

    if-eqz v6, :cond_8

    iget v6, v6, Lqa/h;->b:I

    if-ne v6, v3, :cond_8

    const v6, 0x8005

    goto :goto_5

    :cond_8
    const v6, 0x8001

    :goto_5
    iget-object v7, p0, LUp/k;->L:Landroid/util/Size;

    invoke-virtual {p0}, LUp/k;->p0()I

    move-result v8

    const/16 v9, 0xab

    const/4 v10, 0x2

    if-ne v8, v9, :cond_a

    invoke-virtual {p0}, LUp/k;->s0()Z

    move-result v8

    if-eqz v8, :cond_9

    goto :goto_6

    :cond_9
    move v10, v3

    :goto_6
    new-instance v8, Lcom/xiaomi/engine/GraphDescriptorBean;

    invoke-direct {v8, v6, v10, v3, v4}, Lcom/xiaomi/engine/GraphDescriptorBean;-><init>(IIZI)V

    goto :goto_8

    :cond_a
    const/16 v8, 0x202

    if-eq v4, v8, :cond_c

    const/16 v8, 0x204

    if-eq v4, v8, :cond_b

    new-instance v8, Lcom/xiaomi/engine/GraphDescriptorBean;

    invoke-direct {v8, v6, v3, v3, v4}, Lcom/xiaomi/engine/GraphDescriptorBean;-><init>(IIZI)V

    goto :goto_8

    :cond_b
    new-instance v6, Lcom/xiaomi/engine/GraphDescriptorBean;

    invoke-direct {v6, v2, v10, v3, v4}, Lcom/xiaomi/engine/GraphDescriptorBean;-><init>(IIZI)V

    :goto_7
    move-object v8, v6

    goto :goto_8

    :cond_c
    new-instance v6, Lcom/xiaomi/engine/GraphDescriptorBean;

    invoke-direct {v6, v2, v10, v3, v4}, Lcom/xiaomi/engine/GraphDescriptorBean;-><init>(IIZI)V

    goto :goto_7

    :goto_8
    invoke-virtual {v7}, Landroid/util/Size;->getWidth()I

    move-result v4

    invoke-virtual {v7}, Landroid/util/Size;->getHeight()I

    move-result v6

    new-instance v7, Lcom/xiaomi/engine/BufferFormat;

    const/16 v9, 0x23

    invoke-direct {v7, v4, v6, v9, v8}, Lcom/xiaomi/engine/BufferFormat;-><init>(IIILcom/xiaomi/engine/GraphDescriptorBean;)V

    invoke-virtual {p0}, LUp/d;->A()Lqa/a;

    move-result-object v8

    if-eqz v8, :cond_d

    iget-object v8, v8, Ln9/h0;->k:Landroid/util/Size;

    if-eqz v8, :cond_d

    invoke-virtual {v7, v8}, Lcom/xiaomi/engine/BufferFormat;->setDepthBufferSize(Landroid/util/Size;)V

    :cond_d
    sget-object v8, Ldi/q$d;->a:Ldi/q;

    iget-object v8, v8, Ldi/q;->a:LWr/g0;

    invoke-virtual {v8}, LWr/g0;->a()Landroid/os/Handler;

    move-result-object v8

    if-eqz v8, :cond_e

    new-instance v9, LE0/g;

    invoke-direct {v9, v7, v0}, LE0/g;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v8, v9}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_e
    new-instance v8, Landroid/util/Size;

    invoke-direct {v8, v4, v6}, Landroid/util/Size;-><init>(II)V

    iput-object v8, p0, LUp/k;->L:Landroid/util/Size;

    iput-object v7, p0, LUp/k;->M:Lcom/xiaomi/engine/BufferFormat;

    :cond_f
    sget-object v4, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AE_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    const-string v6, "CONTROL_AE_MODE"

    invoke-static {v4, v6, v3, p2, v4}, LAj/f;->f(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/String;ILpa/h0;Landroid/hardware/camera2/CaptureRequest$Key;)V

    invoke-virtual {p0}, LUp/d;->A()Lqa/a;

    move-result-object v4

    if-eqz v4, :cond_10

    invoke-virtual {p0}, LUp/d;->F()LMp/b;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2, v0, v4}, LMp/b;->g(Lpa/h0;ILn9/h0;)V

    iget-object v4, p0, LUp/d;->g:Lpv/n;

    invoke-virtual {v4}, Lpv/n;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LMp/e;

    invoke-virtual {v4, p2, v0}, LMp/e;->b(Lpa/h0;I)V

    :cond_10
    iget v4, p0, LUp/k;->t:I

    const-string v6, "CONTROL_ENABLE_ZSL"

    if-eq v4, v3, :cond_18

    if-eq v4, v5, :cond_18

    invoke-static {v4}, Lbh/d;->b(I)Z

    move-result v4

    if-eqz v4, :cond_11

    goto/16 :goto_9

    :cond_11
    invoke-virtual {p0}, LUp/k;->p0()I

    move-result v4

    const/16 v5, 0xbc

    iget-object p1, p1, LTe/b;->e:L럮럢럠랣럠럤랣럩럨럻럤럮럨랣럮럢럠럠럢럣랣럎럢럠럠럢럣;

    if-ne v4, v5, :cond_14

    iget v4, p0, LUp/k;->t:I

    if-ne v4, v0, :cond_12

    invoke-virtual {p1}, L럮럢럠랣럠럤랣럩럨럻럤럮럨랣럮럢럠럠럢럣랣럎럢럠럠럢럣;->p7()Z

    move-result p1

    if-eqz p1, :cond_13

    :cond_12
    move v2, v3

    :cond_13
    sget-object p1, Landroid/hardware/camera2/CaptureRequest;->CONTROL_ENABLE_ZSL:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-static {p1, v6}, LFv/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p2, p1, v0}, Lpa/h0;->h(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    goto/16 :goto_b

    :cond_14
    sget-boolean v4, LTe/c;->i:Z

    if-nez v4, :cond_1c

    iget v4, p0, LUp/k;->t:I

    const/4 v5, 0x7

    if-ne v4, v5, :cond_15

    invoke-virtual {p1}, L럮럢럠랣럠럤랣럩럨럻럤럮럨랣럮럢럠럠럢럣랣럎럢럠럠럢럣;->V6()Z

    move-result v4

    if-nez v4, :cond_16

    :cond_15
    iget v4, p0, LUp/k;->t:I

    const/16 v5, 0x12

    if-eq v5, v4, :cond_16

    if-ne v4, v0, :cond_17

    iget-boolean v0, p0, LUp/k;->A:Z

    if-nez v0, :cond_17

    iget-boolean v0, p0, LUp/k;->r:Z

    if-nez v0, :cond_17

    invoke-virtual {p0}, LUp/d;->A()Lqa/a;

    move-result-object v0

    if-eqz v0, :cond_17

    iget-boolean v0, v0, Ln9/h0;->l0:Z

    if-nez v0, :cond_17

    invoke-virtual {p0}, LUp/k;->p0()I

    move-result v0

    const/16 v4, 0xa7

    if-eq v0, v4, :cond_17

    invoke-virtual {p1}, L럮럢럠랣럠럤랣럩럨럻럤럮럨랣럮럢럠럠럢럣랣럎럢럠럠럢럣;->p7()Z

    move-result p1

    if-eqz p1, :cond_17

    :cond_16
    move v2, v3

    :cond_17
    sget-object p1, Landroid/hardware/camera2/CaptureRequest;->CONTROL_ENABLE_ZSL:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-static {p1, v6}, LFv/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p2, p1, v0}, Lpa/h0;->h(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    goto :goto_b

    :cond_18
    :goto_9
    invoke-virtual {p0}, LUp/d;->W()Lqa/h;

    move-result-object p1

    if-eqz p1, :cond_19

    iget-object p1, p1, Lqa/h;->g:Landroid/hardware/camera2/TotalCaptureResult;

    goto :goto_a

    :cond_19
    move-object p1, v1

    :goto_a
    invoke-static {p1}, Ln9/m0;->d(Landroid/hardware/camera2/CaptureResult;)[I

    move-result-object p1

    iget-boolean v0, p0, LUp/k;->q:Z

    if-nez v0, :cond_1a

    if-eqz p1, :cond_1b

    :cond_1a
    move v2, v3

    :cond_1b
    sget-object p1, Landroid/hardware/camera2/CaptureRequest;->CONTROL_ENABLE_ZSL:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-static {p1, v6}, LFv/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p2, p1, v0}, Lpa/h0;->h(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    :cond_1c
    :goto_b
    invoke-virtual {p0}, LUp/d;->W()Lqa/h;

    move-result-object p1

    if-eqz p1, :cond_1d

    iget-object v1, p1, Lqa/h;->c:Ln9/f;

    :cond_1d
    invoke-static {v1}, Ln9/g;->A3(Ln9/f;)Z

    move-result p1

    if-eqz p1, :cond_1e

    invoke-virtual {p0}, LUp/k;->i0()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_1e

    invoke-virtual {p0}, LUp/d;->F()LMp/b;

    move-result-object v0

    invoke-virtual {v0, p2, p1}, LMp/b;->D(Lpa/h0;Ljava/lang/String;)V

    :cond_1e
    invoke-virtual {p0}, LUp/k;->i0()Ljava/lang/String;

    invoke-virtual {p0}, LUp/d;->A()Lqa/a;

    move-result-object p0

    if-eqz p0, :cond_1f

    iget-boolean p0, p0, Ln9/h0;->t3:Z

    if-ne p0, v3, :cond_1f

    invoke-static {}, LWp/b;->a()LWp/a;

    move-result-object p0

    invoke-virtual {p0, p2}, LWp/a;->y(Lpa/h0;)V

    :cond_1f
    return-void

    :cond_20
    const-string p0, "dataRepo"

    invoke-static {p0}, LFv/o;->o(Ljava/lang/String;)V

    throw v1
.end method

.method public final s0()Z
    .locals 2

    invoke-virtual {p0}, LUp/d;->W()Lqa/h;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lqa/h;->a:Ljava/lang/Integer;

    invoke-static {}, Lx6/f;->V()Lx6/f;

    move-result-object v1

    invoke-virtual {v1}, Lx6/f;->E()I

    move-result v1

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_1

    goto/16 :goto_4

    :cond_1
    :goto_0
    invoke-virtual {p0}, LUp/d;->W()Lqa/h;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, v0, Lqa/h;->a:Ljava/lang/Integer;

    invoke-static {}, Lx6/f;->V()Lx6/f;

    move-result-object v1

    invoke-virtual {v1}, Lx6/f;->n()I

    move-result v1

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_3

    goto :goto_4

    :cond_3
    :goto_1
    invoke-virtual {p0}, LUp/d;->W()Lqa/h;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v0, v0, Lqa/h;->a:Ljava/lang/Integer;

    invoke-static {}, Lx6/f;->V()Lx6/f;

    move-result-object v1

    invoke-virtual {v1}, Lx6/f;->w()I

    move-result v1

    if-nez v0, :cond_4

    goto :goto_2

    :cond_4
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_5

    goto :goto_4

    :cond_5
    :goto_2
    invoke-virtual {p0}, LUp/d;->W()Lqa/h;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v0, v0, Lqa/h;->a:Ljava/lang/Integer;

    invoke-static {}, Lx6/f;->V()Lx6/f;

    move-result-object v1

    invoke-virtual {v1}, Lx6/f;->z()I

    move-result v1

    if-nez v0, :cond_6

    goto :goto_3

    :cond_6
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_7

    goto :goto_4

    :cond_7
    :goto_3
    invoke-virtual {p0}, LUp/d;->W()Lqa/h;

    move-result-object p0

    if-eqz p0, :cond_9

    iget-object p0, p0, Lqa/h;->a:Ljava/lang/Integer;

    invoke-static {}, Lx6/f;->V()Lx6/f;

    move-result-object v0

    invoke-virtual {v0}, Lx6/f;->e()I

    move-result v0

    if-nez p0, :cond_8

    goto :goto_5

    :cond_8
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    if-ne p0, v0, :cond_9

    :goto_4
    const/4 p0, 0x1

    return p0

    :cond_9
    :goto_5
    const/4 p0, 0x0

    return p0
.end method

.method public final y0(Z)V
    .locals 6
    .annotation runtime Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportSuperResolution"
        type = 0x0
    .end annotation

    sget-object v0, LXp/g$c;->a:LXp/g;

    invoke-virtual {v0}, LXp/g;->a()LXp/g$b;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz p1, :cond_8

    invoke-virtual {p0}, LUp/d;->W()Lqa/h;

    move-result-object p1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    iget-object p1, p1, Lqa/h;->g:Landroid/hardware/camera2/TotalCaptureResult;

    goto :goto_0

    :cond_0
    move-object p1, v0

    :goto_0
    invoke-static {p1}, Ln9/m0;->e(Landroid/hardware/camera2/CaptureResult;)[I

    move-result-object p1

    invoke-virtual {p0}, LUp/d;->W()Lqa/h;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v2, v2, Lqa/h;->g:Landroid/hardware/camera2/TotalCaptureResult;

    goto :goto_1

    :cond_1
    move-object v2, v0

    :goto_1
    invoke-static {v2}, Ln9/m0;->h(Landroid/hardware/camera2/CaptureResult;)[B

    move-result-object v2

    invoke-virtual {p0}, LUp/d;->W()Lqa/h;

    move-result-object v3

    if-eqz v3, :cond_2

    iget-object v3, v3, Lqa/h;->g:Landroid/hardware/camera2/TotalCaptureResult;

    goto :goto_2

    :cond_2
    move-object v3, v0

    :goto_2
    invoke-static {v3}, Ln9/m0;->k(Landroid/hardware/camera2/CaptureResult;)[B

    move-result-object v3

    invoke-virtual {p0}, LUp/k;->m0()[I

    move-result-object v4

    new-instance v5, Lma/p;

    invoke-direct {v5, v4, v2, v1, v3}, Lma/p;-><init>([I[BZ[B)V

    iget v2, v5, Lma/p;->b:I

    iput v2, p0, LUp/k;->m:I

    iget-object v2, v5, Lma/p;->c:[I

    iput-object v2, p0, LUp/k;->u:[I

    const/4 v3, 0x0

    if-eqz p1, :cond_5

    array-length v4, p1

    if-eqz v2, :cond_3

    array-length v5, v2

    goto :goto_3

    :cond_3
    move v5, v3

    :goto_3
    if-ge v4, v5, :cond_4

    goto :goto_4

    :cond_4
    move-object v0, p1

    :cond_5
    :goto_4
    iput-object v0, p0, LUp/k;->J:[I

    if-eqz v2, :cond_7

    array-length p1, v2

    if-nez p1, :cond_6

    goto :goto_5

    :cond_6
    aget p1, v2, v3

    iput p1, p0, LUp/k;->G:I

    :goto_5
    invoke-static {v2}, Ljava/util/Arrays;->stream([I)Ljava/util/stream/IntStream;

    move-result-object p1

    new-instance v0, LUp/j;

    invoke-direct {v0, p0}, LUp/j;-><init>(LUp/k;)V

    invoke-interface {p1, v0}, Ljava/util/stream/IntStream;->filter(Ljava/util/function/IntPredicate;)Ljava/util/stream/IntStream;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/stream/IntStream;->count()J

    move-result-wide v2

    long-to-int p1, v2

    iput p1, p0, LUp/k;->H:I

    :cond_7
    iget p1, p0, LUp/k;->H:I

    add-int/2addr p1, v1

    iput p1, p0, LUp/k;->n:I

    return-void

    :cond_8
    invoke-static {}, Lcom/android/camera/data/data/x;->v()I

    move-result p1

    const-string v2, "camera.sr.framecount"

    invoke-static {v2, p1}, LVr/g;->e(Ljava/lang/String;I)I

    move-result p1

    iput p1, p0, LUp/k;->m:I

    iput p1, p0, LUp/k;->n:I

    if-eqz v0, :cond_9

    invoke-virtual {v0}, LXp/g$b;->d()I

    move-result p1

    if-le p1, v1, :cond_9

    sget-object p1, LTe/b$b;->a:LTe/b;

    iget-object v0, p1, LTe/b;->e:L럮럢럠랣럠럤랣럩럨럻럤럮럨랣럮럢럠럠럢럣랣럎럢럠럠럢럣;

    invoke-virtual {v0}, L럮럢럠랣럠럤랣럩럨럻럤럮럨랣럮럢럠럠럢럣랣럎럢럠럠럢럣;->k1()I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_9

    iget-object p1, p1, LTe/b;->e:L럮럢럠랣럠럤랣럩럨럻럤럮럨랣럮럢럠럠럢럣랣럎럢럠럠럢럣;

    invoke-virtual {p1}, L럮럢럠랣럠럤랣럩럨럻럤럮럨랣럮럢럠럠럢럣랣럎럢럠럠럢럣;->k1()I

    move-result p1

    iput p1, p0, LUp/k;->m:I

    iput p1, p0, LUp/k;->n:I

    :cond_9
    return-void
.end method
