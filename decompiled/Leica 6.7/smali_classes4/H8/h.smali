.class public final LH8/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LRu/v;


# annotations
.annotation build Lcom/android/camera/jacoco/JacocoIgnore;
    ignore = false
    key = "isSupportRenderEngineV2"
    type = 0x0
.end annotation


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "LRu/u;",
            ">;"
        }
    .end annotation
.end field

.field public c:I

.field public d:I

.field public e:LRu/t;

.field public f:Z

.field public g:Landroid/view/Surface;

.field public h:LH8/i;

.field public i:Landroid/util/Size;

.field public j:LF1/O2;

.field public k:Lcom/android/camera/module/t;

.field public l:LH8/k;

.field public m:LH8/a;

.field public n:Z

.field public o:Lna/l;

.field public final p:LRu/s;

.field public final q:Ljava/lang/Object;

.field public r:Landroid/util/Size;

.field public s:LWu/j;

.field public t:LH8/b;

.field public u:LWu/a;

.field public v:LWu/a;

.field public final w:Ljava/util/ArrayList;

.field public final x:Lk3/g;

.field public final y:Lk3/e;

.field public final z:I


# direct methods
.method public constructor <init>(Lcom/android/camera/a;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/util/Size;

    const/4 v1, -0x1

    invoke-direct {v0, v1, v1}, Landroid/util/Size;-><init>(II)V

    iput-object v0, p0, LH8/h;->i:Landroid/util/Size;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LH8/h;->q:Ljava/lang/Object;

    new-instance v0, Landroid/util/Size;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v1}, Landroid/util/Size;-><init>(II)V

    iput-object v0, p0, LH8/h;->r:Landroid/util/Size;

    sget-object v0, LWu/a;->a:LWu/a$b;

    iput-object v0, p0, LH8/h;->v:LWu/a;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LH8/h;->w:Ljava/util/ArrayList;

    new-instance v0, Lk3/g;

    new-instance v2, Landroid/graphics/Rect;

    invoke-direct {v2}, Landroid/graphics/Rect;-><init>()V

    invoke-direct {v0, v1, v1, v2}, Lk3/g;-><init>(ZILandroid/graphics/Rect;)V

    iput-object v0, p0, LH8/h;->x:Lk3/g;

    new-instance v0, Lk3/e;

    new-instance v2, Landroid/graphics/Rect;

    invoke-direct {v2}, Landroid/graphics/Rect;-><init>()V

    const/4 v3, 0x0

    invoke-direct {v0, v3, v3, v2}, Lk3/e;-><init>(Lna/f;[FLandroid/graphics/Rect;)V

    iput-object v0, p0, LH8/h;->y:Lk3/e;

    iput v1, p0, LH8/h;->z:I

    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, LH8/h;->a:Landroid/content/Context;

    new-instance v2, Ljava/lang/ref/WeakReference;

    invoke-direct {v2, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v2, p0, LH8/h;->b:Ljava/lang/ref/WeakReference;

    iget p1, p1, Lcom/android/camera/a;->f0:I

    iput p1, p0, LH8/h;->c:I

    sget-boolean p1, LTe/b;->k:Z

    sget-object p1, LTe/b$b;->a:LTe/b;

    iget-object v2, p1, LTe/b;->e:L럮럢럠랣럠럤랣럩럨럻럤럮럨랣럮럢럠럠럢럣랣럎럢럠럠럢럣;

    invoke-virtual {v2}, L럮럢럠랣럠럤랣럩럨럻럤럮럨랣럮럢럠럠럢럣랣럎럢럠럠럢럣;->R3()Z

    move-result v2

    if-nez v2, :cond_1

    sget-boolean v2, LVa/c;->V:Z

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    move v2, v1

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v2, 0x1

    :goto_1
    invoke-static {}, LL2/h;->u()Z

    iget-object p1, p1, LTe/b;->e:L럮럢럠랣럠럤랣럩럨럻럤럮럨랣럮럢럠럠럢럣랣럎럢럠럠럢럣;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, LRu/s;

    iget v3, p0, LH8/h;->z:I

    invoke-direct {p1, v0, v3, v2}, LRu/s;-><init>(Landroid/content/Context;IZ)V

    iput-object p1, p0, LH8/h;->p:LRu/s;

    new-array p0, v1, [Ljava/lang/Object;

    const-string p1, "RenderEngineV2"

    const-string v0, "Created"

    invoke-static {p1, v0, p0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final B1()Landroid/view/Surface;
    .locals 1

    invoke-virtual {p0}, LH8/h;->L1()LRu/u;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LRu/u;->isPurePreview()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, LH8/h;->g:Landroid/view/Surface;

    return-object p0

    :cond_0
    iget-object p0, p0, LH8/h;->p:LRu/s;

    iget-object p0, p0, LRu/s;->v:Lev/d;

    invoke-interface {p0}, Lev/d;->i()Landroid/view/Surface;

    move-result-object p0

    return-object p0
.end method

.method public final C1(LTu/d;LVu/o;)V
    .locals 2
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportRenderEngineV2"
        type = 0x0
    .end annotation

    iget-object p0, p0, LH8/h;->p:LRu/s;

    iget-object v0, p0, LRu/s;->N:Lcv/w;

    if-eqz v0, :cond_0

    new-instance v0, LDc/D;

    const/4 v1, 0x1

    invoke-direct {v0, v1, p0, p1, p2}, LDc/D;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string p1, "addExtraRenderer"

    invoke-virtual {p0, p1, v0}, LRu/s;->x(Ljava/lang/String;Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public final D1(LTu/d;)Lcv/x;
    .locals 0

    iget-object p0, p0, LH8/h;->p:LRu/s;

    invoke-virtual {p0, p1}, LRu/s;->a(LTu/d;)Lcv/x;

    move-result-object p0

    return-object p0
.end method

.method public final E1()V
    .locals 2

    iget-object p0, p0, LH8/h;->p:LRu/s;

    if-eqz p0, :cond_0

    iget-object p0, p0, LRu/s;->N:Lcv/w;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lcv/w;->u:Lcv/b;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lcv/b;->i:Lcv/J;

    if-eqz p0, :cond_0

    const-string v0, "TiledImageRevealAnimator"

    const-string/jumbo v1, "setFinalImage"

    invoke-static {v0, v1}, Lcom/xiaomi/renderengine/log/LogRE;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcv/J;->s:Z

    :cond_0
    return-void
.end method

.method public final F1(LTu/d;)V
    .locals 0

    iget-object p0, p0, LH8/h;->p:LRu/s;

    invoke-virtual {p0, p1}, LRu/s;->E(LTu/d;)V

    return-void
.end method

.method public final G1()Z
    .locals 0

    iget-object p0, p0, LH8/h;->p:LRu/s;

    iget-boolean p0, p0, LRu/s;->R:Z

    return p0
.end method

.method public final H0()Lev/d;
    .locals 0

    iget-object p0, p0, LH8/h;->p:LRu/s;

    iget-object p0, p0, LRu/s;->v:Lev/d;

    return-object p0
.end method

.method public final H1(Z)V
    .locals 0

    iput-boolean p1, p0, LH8/h;->n:Z

    return-void
.end method

.method public final I1(LTu/d;Z)V
    .locals 0

    iget-object p0, p0, LH8/h;->p:LRu/s;

    invoke-virtual {p0, p1, p2}, LRu/s;->Q(LTu/d;Z)V

    return-void
.end method

.method public final J1(FF)V
    .locals 1

    invoke-virtual {p0}, LH8/h;->i()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, LH8/h;->p:LRu/s;

    iget-object v0, p0, LRu/s;->v:Lev/d;

    invoke-interface {v0}, Lev/d;->k()Landroid/graphics/PointF;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Landroid/graphics/PointF;->set(FF)V

    iget-object p0, p0, LRu/s;->v:Lev/d;

    invoke-interface {p0}, Lev/d;->t()Landroid/graphics/PointF;

    move-result-object p0

    const/4 p1, 0x0

    invoke-virtual {p0, p1, p1}, Landroid/graphics/PointF;->set(FF)V

    :cond_0
    return-void
.end method

.method public final K1(LRu/t;)V
    .locals 0

    iput-object p1, p0, LH8/h;->e:LRu/t;

    return-void
.end method

.method public final L1()LRu/u;
    .locals 0

    iget-object p0, p0, LH8/h;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LRu/u;

    return-object p0
.end method

.method public final M1()Lna/g;
    .locals 0

    iget-object p0, p0, LH8/h;->o:Lna/l;

    return-object p0
.end method

.method public final N1()Landroid/opengl/EGLContext;
    .locals 0

    iget-object p0, p0, LH8/h;->p:LRu/s;

    iget-object p0, p0, LRu/s;->l:Landroid/opengl/EGLContext;

    return-object p0
.end method

.method public final Z0(Z)V
    .locals 2

    const-string/jumbo v0, "setDrawBlackFrame to "

    const-string v1, "  from : "

    invoke-static {v0, v1, p1}, LF1/Q;->e(Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const/4 v1, 0x5

    invoke-static {v1}, Lcom/android/camera/log/DumpTrace;->getCallers(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "RenderEngineV2"

    invoke-static {v1, v0}, Lcom/xiaomi/renderengine/log/LogRE;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, LH8/h;->p:LRu/s;

    iput-boolean p1, p0, LRu/s;->c0:Z

    return-void
.end method

.method public final a(LRu/y;)V
    .locals 1

    iget-object v0, p0, LH8/h;->j:LF1/O2;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LF1/O2;->q(LRu/y;)V

    :cond_0
    if-eqz p1, :cond_1

    iget-object v0, p0, LH8/h;->q:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, LH8/h;->w:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_1
    return-void
.end method

.method public final varargs a1(LTu/d;[Ljava/lang/Object;)V
    .locals 12

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    iget-object p0, p0, LH8/h;->p:LRu/s;

    const/16 v1, 0x9

    const/4 v2, 0x6

    const/16 v3, 0x8

    const/4 v4, 0x7

    const/4 v5, 0x4

    const/4 v6, 0x5

    const/4 v7, 0x3

    const/4 v8, 0x2

    const/4 v9, 0x1

    const/4 v10, 0x0

    if-eq v0, v6, :cond_5

    const/16 v11, 0xf

    if-eq v0, v11, :cond_4

    const/16 v11, 0x1f

    if-eq v0, v11, :cond_2

    const/16 v11, 0x29

    if-eq v0, v11, :cond_1

    if-eq v0, v4, :cond_0

    if-eq v0, v3, :cond_0

    if-eq v0, v1, :cond_0

    packed-switch v0, :pswitch_data_0

    packed-switch v0, :pswitch_data_1

    new-array p0, v10, [Ljava/lang/Object;

    const-string p1, "RenderEngineV2"

    const-string/jumbo p2, "setRendererAttribute fail, unsupported type"

    invoke-static {p1, p2, p0}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :pswitch_0
    new-instance v0, LVu/d;

    invoke-direct {v0, p1}, LVu/d;-><init>(LTu/d;)V

    aget-object p1, p2, v10

    check-cast p1, Ljava/lang/String;

    iput-object p1, v0, LVu/d;->b:Ljava/lang/String;

    aget-object p1, p2, v9

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, v0, LVu/d;->d:I

    aget-object p1, p2, v8

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, v0, LVu/d;->e:I

    aget-object p1, p2, v7

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, v0, LVu/d;->c:Z

    aget-object p1, p2, v5

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, v0, LVu/d;->f:Z

    aget-object p1, p2, v6

    check-cast p1, [F

    iput-object p1, v0, LVu/d;->i:[F

    aget-object p1, p2, v2

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, v0, LVu/d;->j:Z

    invoke-virtual {p0, v0}, LRu/s;->P(LAa/b;)V

    return-void

    :pswitch_1
    new-instance v0, LVu/g;

    invoke-direct {v0, p1}, LVu/g;-><init>(LTu/d;)V

    aget-object p1, p2, v10

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, v0, LVu/g;->b:I

    aget-object p1, p2, v9

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iput p1, v0, LVu/g;->c:F

    aget-object p1, p2, v8

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iput p1, v0, LVu/g;->d:F

    aget-object p1, p2, v7

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iput p1, v0, LVu/g;->e:F

    aget-object p1, p2, v5

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iput p1, v0, LVu/g;->f:F

    aget-object p1, p2, v6

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iput p1, v0, LVu/g;->g:F

    aget-object p1, p2, v2

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iput p1, v0, LVu/g;->i:F

    aget-object p1, p2, v4

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iput p1, v0, LVu/g;->h:F

    aget-object p1, p2, v3

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, v0, LVu/g;->j:I

    invoke-virtual {p0, v0}, LRu/s;->P(LAa/b;)V

    return-void

    :pswitch_2
    new-instance p1, LVu/i;

    aget-object p2, p2, v10

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-direct {p1, p2}, LVu/i;-><init>(I)V

    invoke-virtual {p0, p1}, LRu/s;->P(LAa/b;)V

    return-void

    :pswitch_3
    new-instance v0, LVu/d;

    invoke-direct {v0, p1}, LVu/d;-><init>(LTu/d;)V

    aget-object p1, p2, v10

    check-cast p1, Ljava/lang/String;

    iput-object p1, v0, LVu/d;->b:Ljava/lang/String;

    aget-object p1, p2, v9

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, v0, LVu/d;->d:I

    aget-object p1, p2, v8

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, v0, LVu/d;->e:I

    aget-object p1, p2, v7

    check-cast p1, [F

    iput-object p1, v0, LVu/d;->i:[F

    invoke-virtual {p0, v0}, LRu/s;->P(LAa/b;)V

    return-void

    :pswitch_4
    new-instance v0, LVu/e;

    invoke-direct {v0, p1}, LVu/e;-><init>(LTu/d;)V

    aget-object p1, p2, v10

    check-cast p1, Ljava/lang/String;

    iput-object p1, v0, LVu/e;->b:Ljava/lang/String;

    aget-object p1, p2, v9

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, v0, LVu/e;->c:Z

    invoke-virtual {p0, v0}, LRu/s;->P(LAa/b;)V

    return-void

    :pswitch_5
    aget-object v0, p2, v10

    check-cast v0, Lj3/a;

    new-instance v1, LVu/l;

    invoke-direct {v1, p1}, LVu/l;-><init>(LTu/d;)V

    iget-object p1, v1, LVu/l;->b:Landroid/graphics/RectF;

    iget-object v2, v0, Lj3/a;->a:Landroid/graphics/RectF;

    invoke-virtual {p1, v2}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    iget-object p1, v1, LVu/l;->c:Landroid/graphics/PointF;

    iget-object v2, v0, Lj3/a;->b:Landroid/graphics/PointF;

    invoke-virtual {p1, v2}, Landroid/graphics/PointF;->set(Landroid/graphics/PointF;)V

    iget-object p1, v1, LVu/l;->d:Landroid/graphics/PointF;

    iget-object v2, v0, Lj3/a;->c:Landroid/graphics/PointF;

    invoke-virtual {p1, v2}, Landroid/graphics/PointF;->set(Landroid/graphics/PointF;)V

    iget p1, v0, Lj3/a;->e:F

    iput p1, v1, LVu/l;->f:F

    iget p1, v0, Lj3/a;->d:I

    iput p1, v1, LVu/l;->e:I

    aget-object p1, p2, v9

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iput p1, v1, LVu/l;->g:F

    invoke-virtual {p0, v1}, LRu/s;->P(LAa/b;)V

    return-void

    :cond_0
    new-instance v0, LVu/j;

    invoke-direct {v0, p1}, LVu/j;-><init>(LTu/d;)V

    aget-object p1, p2, v10

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, v0, LVu/j;->b:Z

    invoke-virtual {p0, v0}, LRu/s;->P(LAa/b;)V

    return-void

    :cond_1
    new-instance v0, LVu/k;

    invoke-direct {v0, p1}, LVu/k;-><init>(LTu/d;)V

    aget-object p1, p2, v10

    check-cast p1, Ljava/lang/String;

    iput-object p1, v0, LVu/k;->b:Ljava/lang/String;

    aget-object p1, p2, v9

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, v0, LVu/k;->c:Z

    aget-object p1, p2, v8

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, v0, LVu/k;->d:I

    aget-object p1, p2, v7

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, v0, LVu/k;->e:I

    invoke-virtual {p0, v0}, LRu/s;->P(LAa/b;)V

    return-void

    :cond_2
    new-instance v0, LVu/a;

    invoke-direct {v0, p1}, LVu/a;-><init>(LTu/d;)V

    aget-object p1, p2, v10

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, v0, LVu/a;->b:I

    aget-object p1, p2, v9

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iput p1, v0, LVu/a;->c:F

    aget-object p1, p2, v8

    check-cast p1, Landroid/graphics/Bitmap;

    iput-object p1, v0, LVu/a;->d:Landroid/graphics/Bitmap;

    sget-boolean p1, LTe/b;->k:Z

    sget-object p1, LTe/b$b;->a:LTe/b;

    iget-object p2, p1, LTe/b;->e:L럮럢럠랣럠럤랣럩럨럻럤럮럨랣럮럢럠럠럢럣랣럎럢럠럠럢럣;

    invoke-virtual {p2}, L럮럢럠랣럠럤랣럩럨럻럤럮럨랣럮럢럠럠럢럣랣럎럢럠럠럢럣;->C6()Z

    move-result p2

    if-eqz p2, :cond_3

    iget-object p1, p1, LTe/b;->e:L럮럢럠랣럠럤랣럩럨럻럤럮럨랣럮럢럠럠럢럣랣럎럢럠럠럢럣;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const p1, 0x22a3d030

    const-string/jumbo p2, "\ud001\ud000\ud000\ud000\ud00a\ud001\ud000\ud000\ud000\ud00a\ud001\ud000\ud000\ud000\ud00a\ud008\ud000\ud000\ud000\ud00a\ud006\ud000\ud000"

    invoke-static {p1, p2}, LC9/n;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, v0, LVu/a;->e:Ljava/lang/String;

    :cond_3
    invoke-virtual {p0, v0}, LRu/s;->P(LAa/b;)V

    return-void

    :cond_4
    new-instance v0, LVu/d;

    invoke-direct {v0, p1}, LVu/d;-><init>(LTu/d;)V

    aget-object p1, p2, v10

    check-cast p1, Ljava/lang/String;

    iput-object p1, v0, LVu/d;->b:Ljava/lang/String;

    aget-object p1, p2, v9

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, v0, LVu/d;->c:Z

    aget-object p1, p2, v8

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, v0, LVu/d;->d:I

    aget-object p1, p2, v7

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, v0, LVu/d;->e:I

    aget-object p1, p2, v5

    check-cast p1, [F

    iput-object p1, v0, LVu/d;->i:[F

    invoke-virtual {p0, v0}, LRu/s;->P(LAa/b;)V

    return-void

    :cond_5
    new-instance v0, LVu/d;

    invoke-direct {v0, p1}, LVu/d;-><init>(LTu/d;)V

    aget-object p1, p2, v10

    check-cast p1, Ljava/lang/String;

    iput-object p1, v0, LVu/d;->b:Ljava/lang/String;

    aget-object p1, p2, v9

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, v0, LVu/d;->c:Z

    aget-object p1, p2, v8

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, v0, LVu/d;->d:I

    aget-object p1, p2, v7

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, v0, LVu/d;->e:I

    aget-object p1, p2, v5

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, v0, LVu/d;->f:Z

    aget-object p1, p2, v6

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, v0, LVu/d;->g:Z

    aget-object p1, p2, v2

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, v0, LVu/d;->h:Z

    aget-object p1, p2, v4

    check-cast p1, [F

    iput-object p1, v0, LVu/d;->i:[F

    aget-object p1, p2, v3

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, v0, LVu/d;->j:Z

    aget-object p1, p2, v1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, v0, LVu/d;->o:I

    invoke-virtual {p0, v0}, LRu/s;->P(LAa/b;)V

    return-void

    :pswitch_data_0
    .packed-switch 0xb
        :pswitch_5
        :pswitch_5
        :pswitch_4
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x16
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final b(Lcv/H;)V
    .locals 2

    new-instance v0, LA5/h;

    const/4 v1, 0x1

    invoke-direct {v0, v1, p0, p1}, LA5/h;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, LH8/h;->s1(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final b1(Lgi/e;III)V
    .locals 3

    iget-object p0, p0, LH8/h;->p:LRu/s;

    if-eqz p0, :cond_0

    iget-object p0, p0, LRu/s;->N:Lcv/w;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lcv/w;->u:Lcv/b;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lcv/b;->i:Lcv/J;

    if-eqz p0, :cond_0

    const-string/jumbo v0, "setEarlyImage: "

    const-string v1, " x "

    const-string v2, "@"

    invoke-static {p2, p3, v0, v1, v2}, LQ5/b;->d(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string p3, "TiledImageRevealAnimator"

    invoke-static {p3, p2}, Lcom/xiaomi/renderengine/log/LogRE;->d(Ljava/lang/String;Ljava/lang/String;)V

    iput-object p1, p0, Lcv/J;->q:Lgi/e;

    iput p4, p0, Lcv/J;->r:I

    :cond_0
    return-void
.end method

.method public final c()V
    .locals 5

    iget-object v0, p0, LH8/h;->u:LWu/a;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "V2: setTextureColorSpace: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    const-string v4, "RenderEngineV2"

    invoke-static {v4, v1, v3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p0, LH8/h;->p:LRu/s;

    iput-object v0, v1, LRu/s;->p:LWu/a;

    iput-boolean v2, v1, LRu/s;->s:Z

    iget-object v0, p0, LH8/h;->v:LWu/a;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "V2: setDisplayColorSpace: "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v3, v2, [Ljava/lang/Object;

    invoke-static {v4, v1, v3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p0, LH8/h;->p:LRu/s;

    invoke-virtual {v1, v0}, LRu/s;->K(LWu/a;)V

    sget-object v0, LTu/a;->a:LTu/a;

    iget-object p0, p0, LH8/h;->p:LRu/s;

    invoke-virtual {p0, v0}, LRu/s;->I(LTu/a;)V

    new-array p0, v2, [Ljava/lang/Object;

    const-string v0, "clearAnimation"

    invoke-static {v4, v0, p0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public final c1(LWu/a;LWu/a;)V
    .locals 0

    iput-object p1, p0, LH8/h;->u:LWu/a;

    iput-object p2, p0, LH8/h;->v:LWu/a;

    return-void
.end method

.method public final clear()V
    .locals 3

    iget-object v0, p0, LH8/h;->p:LRu/s;

    if-eqz v0, :cond_1

    iget-object v0, v0, LRu/s;->h:Lgv/b;

    if-eqz v0, :cond_1

    iget-object p0, p0, LH8/h;->p:LRu/s;

    iget-object p0, p0, LRu/s;->h:Lgv/b;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "InsertionFrame"

    const-string v2, "clearData"

    invoke-static {v1, v2, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p0, p0, Lgv/b;->a:Lgv/a;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/util/AbstractMap;->clear()V

    return-void

    :cond_0
    const-string p0, "mFixedSizeHashMap"

    invoke-static {p0}, LFv/o;->o(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0

    :cond_1
    return-void
.end method

.method public final d()Ljava/lang/Object;
    .locals 3

    sget-object v0, LTu/a;->f:LTu/a;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "getAnimationResult: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "RenderEngineV2"

    invoke-static {v2, v0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p0, p0, LH8/h;->p:LRu/s;

    iget-object p0, p0, LRu/s;->N:Lcv/w;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lcv/w;->u:Lcv/b;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lcv/b;->n:Landroid/graphics/Bitmap;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final d1()LWu/a;
    .locals 0

    iget-object p0, p0, LH8/h;->p:LRu/s;

    invoke-virtual {p0}, LRu/s;->k()LWu/a;

    move-result-object p0

    return-object p0
.end method

.method public final e()LWu/j;
    .locals 3

    iget-object v0, p0, LH8/h;->s:LWu/j;

    if-nez v0, :cond_0

    new-instance v0, LWu/j;

    iget-object v1, p0, LH8/h;->p:LRu/s;

    iget-object v1, v1, LRu/s;->l:Landroid/opengl/EGLContext;

    const-string v2, "ExternalGLThread"

    invoke-direct {v0, v2, v1}, LWu/j;-><init>(Ljava/lang/String;Landroid/opengl/EGLContext;)V

    iput-object v0, p0, LH8/h;->s:LWu/j;

    :cond_0
    iget-object p0, p0, LH8/h;->s:LWu/j;

    return-object p0
.end method

.method public final e1()V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "RenderEngineV2"

    const-string v2, "releaseCameraScreenNail"

    invoke-static {v1, v2, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, LH8/h;->p:LRu/s;

    invoke-virtual {v0}, LRu/s;->r()V

    invoke-virtual {p0}, LH8/h;->L1()LRu/u;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LRu/u;->gd()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LH8/h;->t:LH8/b;

    iput-object v0, p0, LH8/h;->h:LH8/i;

    return-void
.end method

.method public final f()V
    .locals 4

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "onResume start"

    const-string v3, "RenderEngineV2"

    invoke-static {v3, v2, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p0, LH8/h;->j:LF1/O2;

    if-eqz v1, :cond_0

    iget-object v1, v1, LF1/c4;->y:LRu/a;

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_1

    invoke-interface {v1}, LRu/a;->onSurfaceViewResume()V

    :cond_1
    iget-object p0, p0, LH8/h;->p:LRu/s;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "PreviewRenderEngine"

    const-string v2, "onResume"

    invoke-static {v1, v2}, Lcom/xiaomi/renderengine/log/LogRE;->d(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v0, p0, LRu/s;->U:Z

    const-string p0, "onResume end"

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {v3, p0, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public final f1(Lws/a;J)Z
    .locals 0

    iget-object p0, p0, LH8/h;->p:LRu/s;

    invoke-virtual {p0, p1, p2, p3}, LRu/s;->z(Lws/a;J)Z

    move-result p0

    return p0
.end method

.method public final g(LRu/y;)V
    .locals 4

    iget-object v0, p0, LH8/h;->j:LF1/O2;

    if-eqz v0, :cond_2

    iget-object v1, v0, LF1/c4;->x:Ljava/lang/Object;

    monitor-enter v1

    if-eqz p1, :cond_1

    :try_start_0
    iget-object v2, v0, LF1/O2;->D:Ljava/util/ArrayList;

    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, v0, LF1/O2;->D:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    monitor-exit v1

    goto :goto_2

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_1
    :goto_0
    const-string v0, "CameraScreenNail"

    const-string v2, "param is null or not exists, returning."

    const/4 v3, 0x0

    new-array v3, v3, [Ljava/lang/Object;

    invoke-static {v0, v2, v3}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    monitor-exit v1

    goto :goto_2

    :goto_1
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_2
    :goto_2
    iget-object v0, p0, LH8/h;->q:Ljava/lang/Object;

    monitor-enter v0

    if-eqz p1, :cond_3

    :try_start_1
    iget-object p0, p0, LH8/h;->w:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    :cond_3
    monitor-exit v0

    return-void

    :catchall_1
    move-exception p0

    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    throw p0
.end method

.method public final g1()V
    .locals 5

    iget-object v0, p0, LH8/h;->u:LWu/a;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "V2: setTextureColorSpace: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    const-string v4, "RenderEngineV2"

    invoke-static {v4, v1, v3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p0, LH8/h;->p:LRu/s;

    iput-object v0, v1, LRu/s;->p:LWu/a;

    iput-boolean v2, v1, LRu/s;->s:Z

    iget-object v0, p0, LH8/h;->v:LWu/a;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "V2: setDisplayColorSpace: "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v3, v2, [Ljava/lang/Object;

    invoke-static {v4, v1, v3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p0, LH8/h;->p:LRu/s;

    invoke-virtual {v1, v0}, LRu/s;->K(LWu/a;)V

    iget-object p0, p0, LH8/h;->p:LRu/s;

    const/4 v0, 0x1

    iput-boolean v0, p0, LRu/s;->r:Z

    const-string/jumbo p0, "setColorSpaceChanged: true"

    new-array v0, v2, [Ljava/lang/Object;

    invoke-static {v4, p0, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public final h(Lcv/H;)V
    .locals 2

    new-instance v0, LA4/w0;

    const/4 v1, 0x1

    invoke-direct {v0, v1, p0, p1}, LA4/w0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, LH8/h;->s1(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final h1(LRu/A;)V
    .locals 1

    new-instance v0, LF1/q;

    invoke-direct {v0, p0, p1}, LF1/q;-><init>(LH8/h;LRu/A;)V

    invoke-virtual {p0, v0}, LH8/h;->s1(Ljava/lang/Runnable;)V

    check-cast p1, Lcom/android/camera/module/t;

    iput-object p1, p0, LH8/h;->k:Lcom/android/camera/module/t;

    return-void
.end method

.method public final i()Z
    .locals 2

    sget-boolean v0, LTe/b;->k:Z

    sget-object v0, LTe/b$b;->a:LTe/b;

    iget-object v0, v0, LTe/b;->e:L럮럢럠랣럠럤랣럩럨럻럤럮럨랣럮럢럠럠럢럣랣럎럢럠럠럢럣;

    invoke-virtual {v0}, L럮럢럠랣럠럤랣럩럨럻럤럮럨랣럮럢럠럠럢럣랣럎럢럠럠럢럣;->a7()Z

    move-result v0

    if-eqz v0, :cond_0

    sget v0, Lcom/android/camera/module/Z;->a:I

    invoke-static {v0}, Lcom/android/camera/data/data/j;->J0(I)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    iget-object p0, p0, LH8/h;->p:LRu/s;

    iget-object v0, p0, LRu/s;->v:Lev/d;

    invoke-interface {v0}, Lev/d;->k()Landroid/graphics/PointF;

    move-result-object v0

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v0, v1, v1}, Landroid/graphics/PointF;->set(FF)V

    iget-object p0, p0, LRu/s;->v:Lev/d;

    invoke-interface {p0}, Lev/d;->t()Landroid/graphics/PointF;

    move-result-object p0

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v0}, Landroid/graphics/PointF;->set(FF)V

    const/4 p0, 0x1

    return p0
.end method

.method public final i1(LRu/v$a;)V
    .locals 2

    iget-object v0, p0, LH8/h;->i:Landroid/util/Size;

    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    move-result v0

    iget-object p0, p0, LH8/h;->i:Landroid/util/Size;

    invoke-virtual {p0}, Landroid/util/Size;->getWidth()I

    move-result p0

    sget-object v1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v0, p0, v1}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object p0

    const/high16 v0, -0x1000000

    invoke-virtual {p0, v0}, Landroid/graphics/Bitmap;->eraseColor(I)V

    invoke-interface {p1, p0}, LRu/v$a;->a(Landroid/graphics/Bitmap;)V

    return-void
.end method

.method public final j(Lcom/android/camera/features/mode/ai/FragmentAi;)V
    .locals 1

    iget-object p0, p0, LH8/h;->p:LRu/s;

    iput-object p1, p0, LRu/s;->z:Lcom/android/camera/features/mode/ai/FragmentAi;

    new-instance p0, Ljava/lang/StringBuilder;

    const-string/jumbo v0, "setAnimationFrameListener: "

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "PreviewRenderEngine"

    invoke-static {p1, p0}, Lcom/xiaomi/renderengine/log/LogRE;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final j1()Z
    .locals 0

    iget-object p0, p0, LH8/h;->p:LRu/s;

    iget-boolean p0, p0, LRu/s;->S:Z

    return p0
.end method

.method public final k(LTu/a;Z)V
    .locals 6

    iget-object v0, p0, LH8/h;->p:LRu/s;

    invoke-virtual {v0}, LRu/s;->h()Landroid/os/Handler;

    move-result-object v1

    sget-object v2, LTu/a;->b:LTu/a;

    const/4 v3, 0x0

    const-string v4, "RenderEngineV2"

    if-eq p1, v2, :cond_0

    sget-object v2, LTu/a;->h:LTu/a;

    if-eq p1, v2, :cond_0

    sget-object v2, LTu/a;->f:LTu/a;

    if-ne p1, v2, :cond_5

    :cond_0
    const-string/jumbo v2, "setAnimationTypeForPure pure surface is null"

    if-nez p2, :cond_1

    iget-object p2, v0, LRu/s;->v:Lev/d;

    invoke-interface {p2}, Lev/d;->i()Landroid/view/Surface;

    move-result-object p2

    if-nez p2, :cond_2

    const-string/jumbo p0, "setAnimationTypeForPure surface is null"

    new-array p1, v3, [Ljava/lang/Object;

    invoke-static {v4, p0, p1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_1
    iget-object p2, p0, LH8/h;->g:Landroid/view/Surface;

    if-nez p2, :cond_2

    new-array p0, v3, [Ljava/lang/Object;

    invoke-static {v4, v2, p0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_2
    invoke-virtual {p2}, Landroid/view/Surface;->isValid()Z

    move-result v0

    if-nez v0, :cond_3

    new-array p0, v3, [Ljava/lang/Object;

    invoke-static {v4, v2, p0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_3
    iget-object v0, p0, LH8/h;->i:Landroid/util/Size;

    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    move-result v0

    if-ltz v0, :cond_6

    iget-object v0, p0, LH8/h;->i:Landroid/util/Size;

    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    move-result v0

    if-gez v0, :cond_4

    goto :goto_0

    :cond_4
    iget-object v0, p0, LH8/h;->i:Landroid/util/Size;

    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    move-result v0

    iget-object v2, p0, LH8/h;->i:Landroid/util/Size;

    invoke-virtual {v2}, Landroid/util/Size;->getWidth()I

    move-result v2

    sget-object v5, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v0, v2, v5}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v0

    new-instance v2, LH8/c;

    invoke-direct {v2, p0, v0, p1}, LH8/c;-><init>(LH8/h;Landroid/graphics/Bitmap;LTu/a;)V

    invoke-static {p2, v0, v2, v1}, Landroid/view/PixelCopy;->request(Landroid/view/Surface;Landroid/graphics/Bitmap;Landroid/view/PixelCopy$OnPixelCopyFinishedListener;Landroid/os/Handler;)V

    :cond_5
    new-instance p2, Ljava/lang/StringBuilder;

    const-string/jumbo v0, "setAnimationTypeForPure: "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " pure surface:"

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, LH8/h;->g:Landroid/view/Surface;

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-array p1, v3, [Ljava/lang/Object;

    invoke-static {v4, p0, p1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_6
    :goto_0
    const-string/jumbo p0, "setAnimationTypeForPure mPreviewSize is no init"

    new-array p1, v3, [Ljava/lang/Object;

    invoke-static {v4, p0, p1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public final k1()Ljava/lang/String;
    .locals 1

    iget-object p0, p0, LH8/h;->p:LRu/s;

    const-string v0, ""

    if-eqz p0, :cond_1

    iget-object p0, p0, LRu/s;->j:LWu/c;

    if-nez p0, :cond_0

    return-object v0

    :cond_0
    iget-object p0, p0, LWu/c;->a:Landroid/opengl/EGLDisplay;

    const/16 v0, 0x3054

    invoke-static {p0, v0}, Landroid/opengl/EGL14;->eglQueryString(Landroid/opengl/EGLDisplay;I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    return-object v0
.end method

.method public final l(Landroid/graphics/Rect;)V
    .locals 6

    iget-object v0, p0, LH8/h;->p:LRu/s;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    invoke-static {}, LL2/h;->E()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LL2/m;->h()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-boolean v0, LTe/b;->k:Z

    sget-object v0, LTe/b$b;->a:LTe/b;

    invoke-virtual {v0}, LTe/b;->y1()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LBh/e;->b()Ljava/lang/ref/WeakReference;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Optional;->ofNullable(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object v0

    new-instance v2, LF1/P1;

    invoke-direct {v2, v1}, LF1/P1;-><init>(I)V

    invoke-virtual {v0, v2}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v0

    new-instance v2, LDi/c;

    const/4 v3, 0x4

    invoke-direct {v2, v3}, LDi/c;-><init>(I)V

    invoke-virtual {v0, v2}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v0

    new-instance v2, LH8/d;

    invoke-direct {v2, v1}, LH8/d;-><init>(I)V

    invoke-virtual {v0, v2}, Ljava/util/Optional;->orElseGet(Ljava/util/function/Supplier;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {}, LL2/h;->k()Landroid/util/Size;

    move-result-object v2

    invoke-static {v0, p1, v2}, LL2/h;->G(ILandroid/graphics/Rect;Landroid/util/Size;)Landroid/graphics/Rect;

    move-result-object v0

    goto :goto_0

    :cond_0
    sget-boolean v0, LL2/h;->n:Z

    if-eqz v0, :cond_1

    invoke-static {}, LL2/m;->h()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, Landroid/graphics/Rect;

    iget v2, p1, Landroid/graphics/Rect;->top:I

    iget v3, p1, Landroid/graphics/Rect;->left:I

    iget v4, p1, Landroid/graphics/Rect;->bottom:I

    iget v5, p1, Landroid/graphics/Rect;->right:I

    invoke-direct {v0, v2, v3, v4, v5}, Landroid/graphics/Rect;-><init>(IIII)V

    goto :goto_0

    :cond_1
    move-object v0, p1

    :goto_0
    invoke-virtual {v0, p1}, Landroid/graphics/Rect;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    const-string v2, "RenderEngineV2"

    new-instance v3, Ljava/lang/StringBuilder;

    const-string/jumbo v4, "setCameraPreviewRect origin "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, "->"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-array v4, v1, [Ljava/lang/Object;

    invoke-static {v2, v3, v4}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_2
    invoke-static {}, Lcom/android/camera/data/data/x;->x0()Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    iget-object v3, p0, LH8/h;->p:LRu/s;

    invoke-virtual {v3, v2}, LRu/s;->L(Z)V

    iget-object v2, p0, LH8/h;->p:LRu/s;

    sget-boolean v3, LTe/b;->k:Z

    sget-object v3, LTe/b$b;->a:LTe/b;

    invoke-virtual {v3}, LTe/b;->d()V

    invoke-virtual {v2}, LRu/s;->T()V

    iget-object v2, p0, LH8/h;->p:LRu/s;

    invoke-virtual {v2, v0}, LRu/s;->N(Landroid/graphics/Rect;)V

    :cond_3
    iget-object v0, p0, LH8/h;->j:LF1/O2;

    if-eqz v0, :cond_4

    iput-object p1, v0, LF1/c4;->e:Landroid/graphics/Rect;

    const-string/jumbo v2, "setDisplayArea "

    invoke-static {p1, v2}, LF1/h3;->a(Landroid/graphics/Rect;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-array v3, v1, [Ljava/lang/Object;

    const-string v4, "STScreenNail"

    invoke-static {v4, v2, v3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget v2, p1, Landroid/graphics/Rect;->left:I

    iput v2, v0, LF1/c4;->f:I

    iget v2, p1, Landroid/graphics/Rect;->top:I

    iput v2, v0, LF1/c4;->g:I

    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    move-result v2

    iput v2, v0, LF1/c4;->h:I

    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    move-result v2

    iput v2, v0, LF1/c4;->i:I

    invoke-virtual {v0}, LF1/c4;->o()V

    iget-object p0, p0, LH8/h;->j:LF1/O2;

    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    move-result v0

    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    move-result p1

    const-string/jumbo v2, "setPreviewFrameLayoutSize: "

    iget-object v3, p0, LF1/c4;->x:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    const-string v4, "CameraScreenNail"

    sget-object v5, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v2, "x"

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v4, v2, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iput v0, p0, LF1/c4;->k:I

    iput p1, p0, LF1/c4;->l:I

    invoke-virtual {p0}, LF1/c4;->p()V

    monitor-exit v3

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_4
    return-void
.end method

.method public final l1(LTu/d;)V
    .locals 0
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportRenderEngineV2"
        type = 0x0
    .end annotation

    iget-object p0, p0, LH8/h;->p:LRu/s;

    invoke-virtual {p0, p1}, LRu/s;->D(LTu/d;)V

    return-void
.end method

.method public final m()V
    .locals 0

    iget-object p0, p0, LH8/h;->p:LRu/s;

    invoke-virtual {p0}, LRu/s;->M()V

    return-void
.end method

.method public final m1()LTu/a;
    .locals 0

    iget-object p0, p0, LH8/h;->p:LRu/s;

    iget-object p0, p0, LRu/s;->W:LTu/a;

    return-object p0
.end method

.method public final n(Landroid/view/Surface;)V
    .locals 1

    iput-object p1, p0, LH8/h;->g:Landroid/view/Surface;

    new-instance p0, Ljava/lang/StringBuilder;

    const-string/jumbo v0, "setPureSurface\uff1a "

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "RenderEngineV2"

    invoke-static {v0, p0, p1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public final n1()Landroid/graphics/Rect;
    .locals 0

    iget-object p0, p0, LH8/h;->p:LRu/s;

    iget-object p0, p0, LRu/s;->N:Lcv/w;

    iget-object p0, p0, Lcv/w;->m:Landroid/graphics/Rect;

    return-object p0
.end method

.method public final o1()LRu/s;
    .locals 0

    iget-object p0, p0, LH8/h;->p:LRu/s;

    return-object p0
.end method

.method public final p1(LRu/a;)V
    .locals 3

    iget-object v0, p0, LH8/h;->j:LF1/O2;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iput-object p1, v0, LF1/c4;->y:LRu/a;

    iget-object v2, v0, LF1/c4;->y:LRu/a;

    if-nez v2, :cond_0

    iput-object v1, v0, LF1/c4;->A:Landroid/graphics/Rect;

    const/4 v2, 0x0

    iput-boolean v2, v0, LF1/c4;->z:Z

    :cond_0
    iget-object v0, p0, LH8/h;->p:LRu/s;

    if-eqz p1, :cond_1

    iget-object p0, p0, LH8/h;->m:LH8/a;

    goto :goto_0

    :cond_1
    move-object p0, v1

    :goto_0
    iput-object p0, v0, LRu/s;->x:LRu/b;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "setExternalRenderer: "

    invoke-direct {p1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v2, "PreviewRenderEngine"

    invoke-static {v2, p1}, Lcom/xiaomi/renderengine/log/LogRE;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-nez p0, :cond_2

    iget-object p0, v0, LRu/s;->v:Lev/d;

    instance-of p1, p0, Lev/f;

    if-eqz p1, :cond_2

    check-cast p0, Lev/f;

    iput-object v1, p0, Lev/f;->e:Landroid/view/Surface;

    :cond_2
    return-void
.end method

.method public final varargs q1(LTu/c;[Ljava/lang/Object;)V
    .locals 11

    sget-object v0, LTu/c;->e:LTu/c;

    iget-object v1, p0, LH8/h;->p:LRu/s;

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eq p1, v0, :cond_2

    sget-object v0, LTu/c;->f:LTu/c;

    if-eq p1, v0, :cond_2

    sget-object v0, LTu/c;->g:LTu/c;

    if-eq p1, v0, :cond_2

    sget-object v0, LTu/c;->h:LTu/c;

    if-ne p1, v0, :cond_0

    goto :goto_1

    :cond_0
    aget-object p2, p2, v4

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    iput-boolean p2, p0, LH8/h;->f:Z

    sget-object p0, LTu/c;->b:LTu/c;

    if-ne p1, p0, :cond_1

    goto :goto_0

    :cond_1
    move v3, v4

    :goto_0
    sget-object p0, LTu/b;->a:LTu/b;

    invoke-virtual {v1, p1, v3, p0, v2}, LRu/s;->G(LTu/c;ZLTu/b;LVu/d;)V

    return-void

    :cond_2
    :goto_1
    invoke-virtual {p0}, LH8/h;->L1()LRu/u;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LRu/u;->isPurePreview()Z

    move-result v0

    if-eqz v0, :cond_3

    aget-object p1, p2, v4

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    aget-object p1, p2, v3

    move-object v7, p1

    check-cast v7, LTu/b;

    invoke-virtual {v1}, LRu/s;->h()Landroid/os/Handler;

    move-result-object p1

    iget-object p2, p0, LH8/h;->i:Landroid/util/Size;

    invoke-virtual {p2}, Landroid/util/Size;->getHeight()I

    move-result v9

    iget-object p2, p0, LH8/h;->i:Landroid/util/Size;

    invoke-virtual {p2}, Landroid/util/Size;->getWidth()I

    move-result v10

    sget-object p2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v9, v10, p2}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v6

    invoke-virtual {p0}, LH8/h;->B1()Landroid/view/Surface;

    move-result-object p2

    new-instance v4, LH8/e;

    move-object v5, p0

    invoke-direct/range {v4 .. v10}, LH8/e;-><init>(LH8/h;Landroid/graphics/Bitmap;LTu/b;ZII)V

    invoke-static {p2, v6, v4, p1}, Landroid/view/PixelCopy;->request(Landroid/view/Surface;Landroid/graphics/Bitmap;Landroid/view/PixelCopy$OnPixelCopyFinishedListener;Landroid/os/Handler;)V

    return-void

    :cond_3
    array-length p0, p2

    const/4 v0, 0x2

    if-le p0, v0, :cond_4

    aget-object p0, p2, v0

    move-object v2, p0

    check-cast v2, LVu/d;

    :cond_4
    aget-object p0, p2, v4

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    aget-object p2, p2, v3

    check-cast p2, LTu/b;

    invoke-virtual {v1, p1, p0, p2, v2}, LRu/s;->G(LTu/c;ZLTu/b;LVu/d;)V

    return-void
.end method

.method public final r1()V
    .locals 1

    iget-object v0, p0, LH8/h;->p:LRu/s;

    invoke-virtual {v0}, LRu/s;->H()V

    invoke-virtual {p0}, LH8/h;->i()Z

    return-void
.end method

.method public final requestRender()V
    .locals 3

    iget-object p0, p0, LH8/h;->p:LRu/s;

    iget-object v0, p0, LRu/s;->x:LRu/b;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-interface {v0, v1}, LRu/b;->isProcessorReady(LWu/f;)Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance v1, LRu/o;

    const/4 v2, 0x0

    invoke-direct {v1, v2, p0, v0}, LRu/o;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "requestExtRender"

    invoke-virtual {p0, v0, v1}, LRu/s;->x(Ljava/lang/String;Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public final s1(Ljava/lang/Runnable;)V
    .locals 1

    iget-object p0, p0, LH8/h;->p:LRu/s;

    const-string v0, "postToGL"

    invoke-virtual {p0, v0, p1}, LRu/s;->x(Ljava/lang/String;Ljava/lang/Runnable;)V

    return-void
.end method

.method public final t0()LRu/c;
    .locals 0

    iget-object p0, p0, LH8/h;->j:LF1/O2;

    return-object p0
.end method

.method public final t1()Lna/f;
    .locals 3

    iget-object v0, p0, LH8/h;->p:LRu/s;

    iget-object v0, v0, LRu/s;->v:Lev/d;

    invoke-interface {v0}, Lev/d;->n()Lev/g;

    move-result-object v0

    new-instance v1, Lna/f;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lna/f;-><init>(I)V

    iput-object v0, v1, Lna/f;->g:Lev/g;

    iget-object v0, p0, LH8/h;->i:Landroid/util/Size;

    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    move-result v0

    iget-object p0, p0, LH8/h;->i:Landroid/util/Size;

    invoke-virtual {p0}, Landroid/util/Size;->getHeight()I

    move-result p0

    iput v0, v1, Lna/b;->c:I

    iput p0, v1, Lna/b;->d:I

    return-object v1
.end method

.method public final u1(Lcv/a;)V
    .locals 2

    iget-object p0, p0, LH8/h;->p:LRu/s;

    if-eqz p0, :cond_0

    iget-object p0, p0, LRu/s;->N:Lcv/w;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lcv/w;->u:Lcv/b;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lcv/b;->i:Lcv/J;

    if-eqz p0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "setAnimationListener: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "TiledImageRevealAnimator"

    invoke-static {v1, v0}, Lcom/xiaomi/renderengine/log/LogRE;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcv/J;->q:Lgi/e;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcv/J;->p:Z

    iput-boolean v0, p0, Lcv/J;->s:Z

    iput-object p1, p0, Lcv/J;->E:Lcv/a;

    :cond_0
    return-void
.end method

.method public final v1(Ljava/util/function/Function;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/function/Function<",
            "Ljava/lang/Integer;",
            "LWu/a;",
            ">;)V"
        }
    .end annotation

    iget-object p0, p0, LH8/h;->p:LRu/s;

    invoke-virtual {p0, p1}, LRu/s;->S(Ljava/util/function/Function;)V

    return-void
.end method

.method public final w1()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, LH8/h;->p:LRu/s;

    iget-object p0, p0, LRu/s;->u:Ljava/lang/Object;

    return-object p0
.end method

.method public final x1()[F
    .locals 2

    iget-object v0, p0, LH8/h;->p:LRu/s;

    iget-object v0, v0, LRu/s;->v:Lev/d;

    invoke-interface {v0}, Lev/d;->e()[F

    move-result-object v0

    invoke-virtual {v0}, [F->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [F

    sget-boolean v1, LTe/b;->k:Z

    sget-object v1, LTe/b$b;->a:LTe/b;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LTe/b;->h0()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, LH8/h;->L1()LRu/u;

    move-result-object p0

    invoke-interface {p0}, LRu/u;->getDisplayRotation()I

    move-result p0

    invoke-static {p0}, LL2/h;->l(I)I

    move-result p0

    invoke-static {p0, v0}, LL2/m;->j(I[F)V

    :cond_0
    return-object v0
.end method

.method public final y()J
    .locals 2

    iget-object p0, p0, LH8/h;->p:LRu/s;

    iget-object p0, p0, LRu/s;->v:Lev/d;

    invoke-interface {p0}, Lev/d;->q()J

    move-result-wide v0

    return-wide v0
.end method

.method public final y1()Z
    .locals 0

    iget-object p0, p0, LH8/h;->p:LRu/s;

    iget-boolean p0, p0, LRu/s;->c0:Z

    return p0
.end method

.method public final z1(LTu/a;Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, LH8/h;->p:LRu/s;

    invoke-virtual {p0, p1}, LRu/s;->I(LTu/a;)V

    sget-object p0, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    new-instance p0, Ljava/lang/StringBuilder;

    const-string/jumbo p2, "setAnimationType: "

    invoke-direct {p0, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "RenderEngineV2"

    invoke-static {p1, p0}, LVz/d;->l(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
