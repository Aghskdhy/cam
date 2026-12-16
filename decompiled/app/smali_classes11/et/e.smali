.class public final Let/e;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "RestrictedApi"
    }
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Let/e$b;
    }
.end annotation


# static fields
.field public static final o:Lio/reactivex/disposables/b;


# instance fields
.field public final a:Let/p;

.field public b:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/content/Context;",
            ">;"
        }
    .end annotation
.end field

.field public c:Landroid/content/Context;

.field public d:Let/o;

.field public e:Lcom/android/camera/data/observeable/VMResource;

.field public f:Lft/c$d;

.field public g:Lft/c$c;

.field public h:Lft/c$b;

.field public i:Let/e$a;

.field public j:Lio/reactivex/r;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/r<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public k:Lio/reactivex/r;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/r<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public l:Z

.field public final m:Landroid/os/Handler;

.field public n:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lio/reactivex/disposables/b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Let/e;->o:Lio/reactivex/disposables/b;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Let/e;->m:Landroid/os/Handler;

    invoke-static {}, Lh2/a;->e()Lz2/a;

    move-result-object v0

    const-class v1, Let/p;

    invoke-virtual {v0, v1}, Lz2/a;->a(Ljava/lang/Class;)Lz2/c;

    move-result-object v0

    check-cast v0, Let/p;

    iput-object v0, p0, Let/e;->a:Let/p;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    const/4 v0, 0x1

    iput-boolean v0, p0, Let/e;->l:Z

    iget-object v1, p0, Let/e;->i:Let/e$a;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, La7/s;->c()V

    :cond_0
    iget-object v1, p0, Let/e;->a:Let/p;

    iget-object v1, v1, Let/p;->c:Let/o;

    const-string v2, "add_state"

    invoke-virtual {v1, v2}, La7/g;->c(Ljava/lang/String;)Lcom/android/camera/resource/BaseResourceItem;

    move-result-object v1

    check-cast v1, Lcom/xiaomi/mimoji/common/bean/AvatarItem;

    iget-object v2, p0, Let/e;->m:Landroid/os/Handler;

    new-instance v3, Let/b;

    invoke-direct {v3, p0, v0, v1}, Let/b;-><init>(Let/e;ZLcom/xiaomi/mimoji/common/bean/AvatarItem;)V

    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final b(Let/o;)V
    .locals 5

    iget-object v0, p0, Let/e;->e:Lcom/android/camera/data/observeable/VMResource;

    if-nez v0, :cond_0

    invoke-static {}, Lh2/a;->e()Lz2/a;

    move-result-object v0

    const-class v1, Lcom/android/camera/data/observeable/VMResource;

    invoke-virtual {v0, v1}, Lz2/a;->a(Ljava/lang/Class;)Lz2/c;

    move-result-object v0

    check-cast v0, Lcom/android/camera/data/observeable/VMResource;

    iput-object v0, p0, Let/e;->e:Lcom/android/camera/data/observeable/VMResource;

    :cond_0
    const-string v0, "add_state"

    invoke-virtual {p1, v0}, La7/g;->c(Ljava/lang/String;)Lcom/android/camera/resource/BaseResourceItem;

    move-result-object p1

    check-cast p1, Lcom/xiaomi/mimoji/common/bean/AvatarItem;

    iget-object v0, p0, Let/e;->e:Lcom/android/camera/data/observeable/VMResource;

    const/4 v1, 0x7

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Lcom/android/camera/data/observeable/VMResource;->updateItemState(Lcom/android/camera/resource/BaseResourceItem;Ljava/lang/Integer;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Let/n;->c()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x2e

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    sget-object v1, LWr/F;->l:LWr/F;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v2, Let/e$a;

    sget-boolean v3, Lut/a;->a:Z

    sget-boolean v3, LTe/b;->k:Z

    sget-object v3, LTe/b$b;->a:LTe/b;

    invoke-virtual {v3}, LTe/b;->k1()Z

    move-result v3

    if-eqz v3, :cond_1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lut/a;->a()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "pta_kit."

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    invoke-direct {v2, p0, v1, v0}, Let/e$a;-><init>(Let/e;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v2, p0, Let/e;->i:Let/e$a;

    new-instance v1, LMk/b;

    const/16 v2, 0x8

    invoke-direct {v1, p0, v2}, LMk/b;-><init>(Ljava/lang/Object;I)V

    new-instance v2, Lio/reactivex/internal/operators/observable/d;

    invoke-direct {v2, v1}, Lio/reactivex/internal/operators/observable/d;-><init>(Lio/reactivex/s;)V

    sget-object v1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    sget-object v3, Lio/reactivex/schedulers/a;->b:Lio/reactivex/v;

    const-string v4, "unit is null"

    invoke-static {v1, v4}, Lio/reactivex/internal/functions/b;->b(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "scheduler is null"

    invoke-static {v3, v1}, Lio/reactivex/internal/functions/b;->b(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lio/reactivex/internal/operators/observable/H;

    invoke-direct {v1, v2, v3}, Lio/reactivex/internal/operators/observable/H;-><init>(Lio/reactivex/q;Lio/reactivex/v;)V

    new-instance v2, LS9/c;

    const/4 v3, 0x3

    invoke-direct {v2, v3, p0, v0}, LS9/c;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Lcom/android/camera/module/pano/a;

    const/4 v4, 0x2

    invoke-direct {v3, v4, p0, p1}, Lcom/android/camera/module/pano/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v2, v3}, Lio/reactivex/q;->subscribe(Lio/reactivex/functions/d;Lio/reactivex/functions/d;)Lio/reactivex/disposables/c;

    move-result-object v1

    iget-object v2, p0, Let/e;->i:Let/e$a;

    invoke-virtual {v2, v0}, La7/c;->h(Ljava/lang/Object;)Lio/reactivex/internal/operators/observable/h;

    move-result-object v2

    sget-object v3, Lio/reactivex/schedulers/a;->c:Lio/reactivex/v;

    invoke-virtual {v2, v3}, Lio/reactivex/q;->m(Lio/reactivex/v;)Lio/reactivex/internal/operators/observable/C;

    move-result-object v2

    new-instance v3, Let/c;

    invoke-direct {v3, p0, v0}, Let/c;-><init>(Let/e;Ljava/lang/String;)V

    new-instance v0, Let/d;

    invoke-direct {v0, p0, p1}, Let/d;-><init>(Let/e;Lcom/xiaomi/mimoji/common/bean/AvatarItem;)V

    invoke-virtual {v2, v3, v0}, Lio/reactivex/q;->subscribe(Lio/reactivex/functions/d;Lio/reactivex/functions/d;)Lio/reactivex/disposables/c;

    move-result-object v0

    new-instance v2, LF1/e1;

    const/4 v3, 0x4

    invoke-direct {v2, p0, v3}, LF1/e1;-><init>(Ljava/lang/Object;I)V

    new-instance v3, Lio/reactivex/internal/operators/observable/d;

    invoke-direct {v3, v2}, Lio/reactivex/internal/operators/observable/d;-><init>(Lio/reactivex/s;)V

    sget-object v2, Lcom/xiaomi/camera/rx/CameraSchedulers;->sMainThreadScheduler:Lio/reactivex/v;

    invoke-virtual {v3, v2}, Lio/reactivex/q;->m(Lio/reactivex/v;)Lio/reactivex/internal/operators/observable/C;

    move-result-object v2

    new-instance v3, LYc/j;

    invoke-direct {v3, p0, p1}, LYc/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, Lcom/android/camera/fragment/u0;

    invoke-direct {v4, p0, p1}, Lcom/android/camera/fragment/u0;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v3, v4}, Lio/reactivex/q;->subscribe(Lio/reactivex/functions/d;Lio/reactivex/functions/d;)Lio/reactivex/disposables/c;

    move-result-object p0

    sget-object p1, Let/e;->o:Lio/reactivex/disposables/b;

    invoke-virtual {p1, v0}, Lio/reactivex/disposables/b;->d(Lio/reactivex/disposables/c;)Z

    invoke-virtual {p1, v1}, Lio/reactivex/disposables/b;->d(Lio/reactivex/disposables/c;)Z

    invoke-virtual {p1, p0}, Lio/reactivex/disposables/b;->d(Lio/reactivex/disposables/c;)Z

    return-void
.end method

.method public final c(Lcom/xiaomi/mimoji/common/bean/AvatarItem;Ljava/lang/Throwable;)V
    .locals 4
    .annotation build Lcom/android/camera/jacoco/JacocoForceIgnore;
    .end annotation

    invoke-virtual {p2}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "exceptionProcess"

    invoke-static {v3, v0, v2}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p2}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v0, "CANCEL"

    invoke-virtual {p2, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "Canceled"

    invoke-virtual {p2, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_1

    :cond_0
    const/4 v1, 0x1

    :cond_1
    iget-object p2, p0, Let/e;->m:Landroid/os/Handler;

    new-instance v0, Let/b;

    invoke-direct {v0, p0, v1, p1}, Let/b;-><init>(Let/e;ZLcom/xiaomi/mimoji/common/bean/AvatarItem;)V

    invoke-virtual {p2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final d(Let/o;)V
    .locals 8

    const/4 v0, 0x0

    if-nez p1, :cond_0

    new-array p0, v0, [Ljava/lang/Object;

    const-string p1, "MIMOJI_AvatarRepository"

    const-string v0, "mimojiList is null: "

    invoke-static {p1, v0, p0}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-static {}, Let/n;->e()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-static {}, Lh2/a;->h()Lu2/j;

    move-result-object v1

    invoke-virtual {v1, v0}, Lu2/j;->F(Z)V

    :cond_1
    const-string v1, "add_state"

    invoke-virtual {p1, v1}, La7/g;->c(Ljava/lang/String;)Lcom/android/camera/resource/BaseResourceItem;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-static {}, Lh2/a;->h()Lu2/j;

    move-result-object v2

    const-string v3, "material_download_state"

    invoke-virtual {v2, v3, v0}, Lii/a;->h(Ljava/lang/String;Z)Z

    move-result v2

    if-nez v2, :cond_2

    invoke-virtual {p1, v1}, La7/g;->c(Ljava/lang/String;)Lcom/android/camera/resource/BaseResourceItem;

    move-result-object v1

    check-cast v1, Lcom/xiaomi/mimoji/common/bean/AvatarItem;

    invoke-virtual {v1, v0}, Lcom/android/camera/resource/BaseResourceItem;->setState(I)V

    goto :goto_0

    :cond_2
    invoke-virtual {p1, v1}, La7/g;->c(Ljava/lang/String;)Lcom/android/camera/resource/BaseResourceItem;

    move-result-object v1

    check-cast v1, Lcom/xiaomi/mimoji/common/bean/AvatarItem;

    const/4 v2, 0x7

    invoke-virtual {v1, v2}, Lcom/android/camera/resource/BaseResourceItem;->setState(I)V

    :cond_3
    :goto_0
    iget-object v1, p0, Let/e;->a:Let/p;

    iput-object p1, v1, Let/p;->c:Let/o;

    iget-object v1, p0, Let/e;->f:Lft/c$d;

    if-eqz v1, :cond_b

    iget-object v2, v1, Lft/c$d;->a:Lft/c;

    iget-object v3, v2, Lft/c;->p:Ltt/a;

    invoke-virtual {v3}, Ltt/a;->r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v4

    if-nez v4, :cond_4

    goto/16 :goto_3

    :cond_4
    iget-object v4, v2, Lft/c;->c0:Let/p;

    iget v4, v4, Let/p;->e:I

    const/16 v5, 0x64

    if-eq v4, v5, :cond_5

    goto/16 :goto_3

    :cond_5
    invoke-static {v2}, Lft/c;->nt(Lft/c;)Ljava/lang/String;

    move-result-object v4

    const-string v5, "onMimojiListUpdate: "

    new-array v6, v0, [Ljava/lang/Object;

    invoke-static {v4, v5, v6}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v4, 0x1

    iput-boolean v4, v2, Lft/c;->Y:Z

    iget-object v5, v2, Lft/c;->c0:Let/p;

    iget-boolean v5, v5, Let/p;->a:Z

    if-eqz v5, :cond_6

    new-instance v5, LU1/b;

    iget-object v6, v2, Lft/c;->n:Landroidx/recyclerview/widget/RecyclerView;

    invoke-direct {v5, v6}, LU1/b;-><init>(Landroid/view/View;)V

    new-instance v6, Lio/reactivex/internal/operators/completable/b;

    invoke-direct {v6, v5}, Lio/reactivex/internal/operators/completable/b;-><init>(Lio/reactivex/e;)V

    invoke-virtual {v6}, Lio/reactivex/b;->subscribe()Lio/reactivex/disposables/c;

    invoke-virtual {v2, v0}, Lft/c;->Yf(Z)V

    :cond_6
    iget-object v5, v2, Lft/c;->U:Lcom/android/camera/data/observeable/VMResource;

    if-nez v5, :cond_7

    invoke-static {}, Lh2/a;->e()Lz2/a;

    move-result-object v5

    const-class v6, Lcom/android/camera/data/observeable/VMResource;

    invoke-virtual {v5, v6}, Lz2/a;->a(Ljava/lang/Class;)Lz2/c;

    move-result-object v5

    check-cast v5, Lcom/android/camera/data/observeable/VMResource;

    iput-object v5, v2, Lft/c;->U:Lcom/android/camera/data/observeable/VMResource;

    new-instance v6, LF1/n1;

    const/4 v7, 0x7

    invoke-direct {v6, v1, v7}, LF1/n1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v2, v6}, Lcom/android/camera/data/observeable/VMResource;->startObservable(Landroidx/lifecycle/A;Lio/reactivex/functions/d;)V

    :cond_7
    iget-object v1, v2, Lft/c;->q:LZ9/a;

    if-nez v1, :cond_8

    goto :goto_3

    :cond_8
    iput-object v3, v1, Lcom/android/camera/fragment/beauty/a;->c:Ljava/util/List;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$g;->notifyDataSetChanged()V

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-static {v1}, Lft/c;->wt(I)V

    iget-object v1, v2, Lft/c;->c0:Let/p;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v1, v3}, Let/p;->a(Ljava/lang/Integer;)Lcom/xiaomi/mimoji/common/bean/MimojiItem;

    move-result-object v1

    check-cast v1, Lcom/xiaomi/mimoji/common/bean/AvatarItem;

    iget-object v3, v2, Lft/c;->q:LZ9/a;

    iget-object v3, v3, Lcom/android/camera/fragment/beauty/a;->c:Ljava/util/List;

    if-eqz v3, :cond_a

    if-eqz v1, :cond_a

    :goto_1
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v4

    if-ge v0, v4, :cond_a

    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/xiaomi/mimoji/common/bean/AvatarItem;

    if-eqz v4, :cond_9

    iget-object v4, v4, Lcom/xiaomi/mimoji/common/bean/AvatarItem;->j:Ljava/lang/String;

    iget-object v5, v1, Lcom/xiaomi/mimoji/common/bean/AvatarItem;->j:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_9

    iput v0, v2, Lft/c;->O:I

    goto :goto_2

    :cond_9
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_a
    :goto_2
    iget-object v0, v2, Lft/c;->q:LZ9/a;

    iget v1, v2, Lft/c;->O:I

    iput v1, v0, LZ9/a;->k:I

    invoke-virtual {v2}, Lft/c;->st()V

    iget-object v0, v2, Lft/c;->q:LZ9/a;

    invoke-virtual {v2}, Lcom/android/camera/fragment/g;->getDegree()I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v2, Lft/c;->q:LZ9/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$g;->notifyDataSetChanged()V

    :cond_b
    :goto_3
    invoke-static {}, Lh2/a;->h()Lu2/j;

    move-result-object v0

    iget-object p1, p1, Let/o;->d:Ljava/lang/String;

    iget-object p0, p0, Let/e;->d:Let/o;

    if-nez p0, :cond_c

    const/4 p0, 0x0

    goto :goto_4

    :cond_c
    iget-object p0, p0, La7/g;->a:Ljava/lang/String;

    :goto_4
    invoke-virtual {v0}, Lii/a;->g()Lii/a;

    invoke-virtual {v0, p1, p0}, Lii/a;->r(Ljava/lang/String;Ljava/lang/String;)Lii/a;

    invoke-virtual {v0}, Lii/a;->c()V

    return-void
.end method

.method public final e(I)V
    .locals 2

    const/16 v0, 0x64

    if-ne p1, v0, :cond_1

    :try_start_0
    invoke-static {}, Lh2/a;->e()Lz2/a;

    move-result-object v0

    const-class v1, Let/q;

    invoke-virtual {v0, v1}, Lz2/a;->a(Ljava/lang/Class;)Lz2/c;

    move-result-object v0

    check-cast v0, Let/q;

    iget-object v0, v0, Let/q;->a:Let/o;

    if-eqz v0, :cond_0

    iget-boolean v1, v0, La7/g;->c:Z

    if-nez v1, :cond_0

    invoke-virtual {p0, v0}, Let/e;->d(Let/o;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1}, Let/e;->f(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    const-string p1, "MIMOJI_AvatarRepository"

    invoke-static {p1, p0}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final f(I)V
    .locals 4

    const/16 v0, 0x64

    if-ne p1, v0, :cond_0

    invoke-static {}, Lh2/a;->e()Lz2/a;

    move-result-object p1

    const-class v0, Let/q;

    invoke-virtual {p1, v0}, Lz2/a;->a(Ljava/lang/Class;)Lz2/c;

    move-result-object p1

    check-cast p1, Let/q;

    iget-object v0, p0, Let/e;->n:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, La7/q;

    const-string v2, "human.json"

    const-string v3, "mimoji_human_version"

    invoke-direct {v1, v2, v0, v3}, La7/q;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-class v0, Let/o;

    invoke-virtual {v1, v0}, La7/c;->g(Ljava/lang/Class;)Lio/reactivex/internal/operators/observable/h;

    move-result-object v0

    new-instance v1, LE9/f;

    const/4 v2, 0x6

    invoke-direct {v1, p1, v2}, LE9/f;-><init>(Ljava/lang/Object;I)V

    new-instance p1, Lio/reactivex/internal/operators/observable/B;

    invoke-direct {p1, v0, v1}, Lio/reactivex/internal/operators/observable/B;-><init>(Lio/reactivex/q;Lio/reactivex/functions/e;)V

    sget-object v0, Lio/reactivex/schedulers/a;->c:Lio/reactivex/v;

    invoke-virtual {p1, v0}, Lio/reactivex/q;->o(Lio/reactivex/v;)Lio/reactivex/internal/operators/observable/M;

    move-result-object p1

    sget-object v0, Lcom/xiaomi/camera/rx/CameraSchedulers;->sMainThreadScheduler:Lio/reactivex/v;

    invoke-virtual {p1, v0}, Lio/reactivex/q;->m(Lio/reactivex/v;)Lio/reactivex/internal/operators/observable/C;

    move-result-object p1

    new-instance v0, LC4/e;

    const/4 v1, 0x4

    invoke-direct {v0, p0, v1}, LC4/e;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LC4/f;

    const/16 v2, 0xa

    invoke-direct {v1, p0, v2}, LC4/f;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0, v1}, Lio/reactivex/q;->subscribe(Lio/reactivex/functions/d;Lio/reactivex/functions/d;)Lio/reactivex/disposables/c;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_1

    sget-object p1, Let/e;->o:Lio/reactivex/disposables/b;

    invoke-virtual {p1, p0}, Lio/reactivex/disposables/b;->d(Lio/reactivex/disposables/c;)Z

    :cond_1
    return-void
.end method
