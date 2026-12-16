.class public final Lgn/Z$b;
.super Lvv/h;
.source "SourceFile"

# interfaces
.implements LEv/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgn/Z;-><init>(LF1/k4;Landroidx/lifecycle/S;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lvv/h;",
        "LEv/p<",
        "Lpv/j<",
        "+",
        "Landroid/view/Display;",
        "+",
        "LLr/d;",
        ">;",
        "Ltv/e<",
        "-",
        "Lpv/z;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lvv/e;
    c = "com.xiaomi.camera.main.ui.fragments.BaseCameraViewModel$3"
    f = "BaseCameraViewModel.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public final synthetic b:Lgn/Z;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lgn/Z<",
            "TI;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lgn/Z;Ltv/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgn/Z<",
            "TI;>;",
            "Ltv/e<",
            "-",
            "Lgn/Z$b;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lgn/Z$b;->b:Lgn/Z;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lvv/h;-><init>(ILtv/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Ltv/e;)Ltv/e;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Ltv/e<",
            "*>;)",
            "Ltv/e<",
            "Lpv/z;",
            ">;"
        }
    .end annotation

    new-instance v0, Lgn/Z$b;

    iget-object p0, p0, Lgn/Z$b;->b:Lgn/Z;

    invoke-direct {v0, p0, p2}, Lgn/Z$b;-><init>(Lgn/Z;Ltv/e;)V

    iput-object p1, v0, Lgn/Z$b;->a:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lpv/j;

    check-cast p2, Ltv/e;

    invoke-virtual {p0, p1, p2}, Lgn/Z$b;->create(Ljava/lang/Object;Ltv/e;)Ltv/e;

    move-result-object p0

    check-cast p0, Lgn/Z$b;

    sget-object p1, Lpv/z;->a:Lpv/z;

    invoke-virtual {p0, p1}, Lgn/Z$b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x3

    const/4 v3, 0x2

    iget-object v4, p0, Lgn/Z$b;->a:Ljava/lang/Object;

    check-cast v4, Lpv/j;

    sget-object v5, Luv/a;->a:Luv/a;

    invoke-static {p1}, Lpv/l;->b(Ljava/lang/Object;)V

    iget-object p1, v4, Lpv/j;->a:Ljava/lang/Object;

    check-cast p1, Landroid/view/Display;

    iget-object v4, v4, Lpv/j;->b:Ljava/lang/Object;

    check-cast v4, LLr/d;

    iget-object p0, p0, Lgn/Z$b;->b:Lgn/Z;

    iget-object v5, p0, Lgn/Z;->p:Lbx/k0;

    invoke-virtual {v5}, Lbx/k0;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lhh/f;

    if-eqz v6, :cond_0

    invoke-virtual {v6}, Lhh/f;->b()V

    :cond_0
    new-instance v7, Lhh/f;

    invoke-static {p0}, LBl/g;->m(Landroidx/lifecycle/d0;)LYw/D;

    move-result-object v8

    new-instance v9, Lsn/d;

    invoke-direct {v9}, Lsn/d;-><init>()V

    new-instance v10, LW7/G;

    invoke-direct {v10, v3}, LW7/G;-><init>(I)V

    new-instance v11, LHj/k;

    invoke-direct {v11, p0, v2}, LHj/k;-><init>(Ljava/lang/Object;I)V

    new-instance v12, LHj/l;

    invoke-direct {v12, p0, v2}, LHj/l;-><init>(Ljava/lang/Object;I)V

    invoke-direct/range {v7 .. v12}, Lhh/f;-><init>(LYw/D;Lsn/d;LW7/G;LHj/k;LHj/l;)V

    const/4 v2, 0x0

    invoke-virtual {v5, v2, v7}, Lbx/k0;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-static {}, Lcom/android/camera/data/data/x;->x0()Z

    move-result v2

    if-nez v2, :cond_2

    invoke-static {}, LL2/m;->h()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-static {v4}, LDe/b;->r(LLr/d;)Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_0

    :cond_1
    move v2, v1

    goto :goto_1

    :cond_2
    :goto_0
    move v2, v0

    :goto_1
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "createRenderEngine:"

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, ", isSeamlessSupported: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    new-array v5, v1, [Ljava/lang/Object;

    const-string v6, "BaseCameraViewModel"

    invoke-static {v6, v4, v5}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz v2, :cond_3

    new-instance v2, Lgn/Q;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iget-object v4, v7, Lhh/f;->b:Lsn/d;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, LF1/I0;

    const/4 v8, 0x4

    invoke-direct {v5, v8, v4, v2}, LF1/I0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v5}, Lsn/d;->s1(Ljava/lang/Runnable;)V

    new-instance v4, Lgn/S;

    invoke-direct {v4, v7, v2}, Lgn/S;-><init>(Lhh/f;Lgn/Q;)V

    invoke-virtual {p0, v4}, Landroidx/lifecycle/d0;->c(Ljava/io/Closeable;)V

    :cond_3
    new-instance p0, Ljava/lang/ref/WeakReference;

    iget-object v2, v7, Lhh/f;->q:Lhh/e;

    invoke-direct {p0, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p0, v9, Lsn/d;->a:Ljava/lang/ref/WeakReference;

    iget-object p0, v2, Lhh/e;->a:Lhh/f;

    iget-object p0, p0, Lhh/f;->d:LHj/k;

    invoke-virtual {p0}, LHj/k;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    iput p0, v9, Lsn/d;->b:I

    const-string p0, "[WTP] createPreviewSurface: E"

    invoke-static {v6, p0}, Lcom/android/camera/log/Log;->v(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, v7, Lhh/f;->b:Lsn/d;

    iget-object p0, p0, Lsn/d;->n:LRu/s;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, LA3/v;

    invoke-direct {v2, p0, v3}, LA3/v;-><init>(Ljava/lang/Object;I)V

    const-string v3, "createPreviewSurface"

    invoke-virtual {p0, v3, v2}, LRu/s;->x(Ljava/lang/String;Ljava/lang/Runnable;)V

    const-string p0, "[WTP] createPreviewSurface: X"

    invoke-static {v6, p0}, Lcom/android/camera/log/Log;->v(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, LTe/b$b;->a:LTe/b;

    iget-object p0, p0, LTe/b;->e:L럮럢럠랣럠럤랣럩럨럻럤럮럨랣럮럢럠럠럢럣랣럎럢럠럠럢럣;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, v7, Lhh/f;->b:Lsn/d;

    iget-object p0, p0, Lsn/d;->n:LRu/s;

    iget-object v2, p0, LRu/s;->u:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iput-boolean v0, p0, LRu/s;->d0:Z

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p0, v7, Lhh/f;->b:Lsn/d;

    iget-object v0, p0, Lsn/d;->r:Lsn/b;

    if-nez v0, :cond_4

    new-instance v0, Lsn/b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lsn/d;->r:Lsn/b;

    :cond_4
    iget-object v0, p0, Lsn/d;->f:Lsn/e;

    if-nez v0, :cond_5

    new-instance v0, Lsn/e;

    invoke-direct {v0, p0}, Lsn/e;-><init>(Lsn/d;)V

    iput-object v0, p0, Lsn/d;->f:Lsn/e;

    :cond_5
    iget-object v0, p0, Lsn/d;->h:Lsn/a;

    if-nez v0, :cond_6

    new-instance v0, Lsn/a;

    iget-object v2, p0, Lsn/d;->f:Lsn/e;

    invoke-direct {v0}, Lsn/a;-><init>()V

    new-instance v3, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v3, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iput-object v3, v0, Lsn/a;->B:Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Lsn/a;->o(LRu/y;)V

    iput-object v0, p0, Lsn/d;->h:Lsn/a;

    :cond_6
    iget-object v0, p0, Lsn/d;->j:Lsn/g;

    if-nez v0, :cond_7

    new-instance v0, Lsn/g;

    invoke-direct {v0, p0}, Lsn/g;-><init>(Lsn/d;)V

    iput-object v0, p0, Lsn/d;->j:Lsn/g;

    :cond_7
    iget-object v0, p0, Lsn/d;->k:LWz/c;

    if-nez v0, :cond_8

    new-instance v0, LWz/c;

    invoke-direct {v0, p0}, LWz/c;-><init>(Lsn/d;)V

    iput-object v0, p0, Lsn/d;->k:LWz/c;

    :cond_8
    iget-object v0, p0, Lsn/d;->n:LRu/s;

    if-eqz v0, :cond_9

    iget-object v2, p0, Lsn/d;->j:Lsn/g;

    iput-object v2, v0, LRu/s;->w:LRu/z;

    new-instance v2, Lsn/f;

    invoke-direct {v2, p0}, Lsn/f;-><init>(Lsn/d;)V

    invoke-virtual {v0, v2}, LRu/s;->R(LRu/y;)V

    :cond_9
    new-instance v0, Landroid/graphics/Point;

    invoke-direct {v0}, Landroid/graphics/Point;-><init>()V

    invoke-virtual {p1, v0}, Landroid/view/Display;->getSize(Landroid/graphics/Point;)V

    iget-object p0, p0, Lsn/d;->h:Lsn/a;

    iget p1, v0, Landroid/graphics/Point;->x:I

    iget v0, v0, Landroid/graphics/Point;->y:I

    invoke-virtual {p0, p1, v0}, Lsn/a;->a(II)V

    new-array p0, v1, [Ljava/lang/Object;

    const-string p1, "RenderEngineV2"

    const-string v0, "initCameraScreenNail"

    invoke-static {p1, v0, p0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object p0, Lpv/z;->a:Lpv/z;

    return-object p0

    :catchall_0
    move-exception v0

    move-object p0, v0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method
