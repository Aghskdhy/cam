.class public final synthetic LV0/I;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LL/b$c;
.implements Lcom/android/camera/module/VideoBase$e;


# instance fields
.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/android/camera/features/mode/cinematic/CinematicModule;Lcom/android/camera/module/VideoBase$e;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LV0/I;->a:Ljava/lang/Object;

    iput-object p2, p0, LV0/I;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/concurrent/ExecutorService;LEv/a;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LV0/I;->a:Ljava/lang/Object;

    check-cast p2, LFv/q;

    iput-object p2, p0, LV0/I;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public b(LL/b$a;)Ljava/lang/Object;
    .locals 4

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    new-instance v1, LFh/k;

    const/4 v2, 0x2

    invoke-direct {v1, v0, v2}, LFh/k;-><init>(Ljava/lang/Object;I)V

    sget-object v2, LV0/g;->a:LV0/g;

    iget-object v3, p1, LL/b$a;->c:LL/e;

    if-eqz v3, :cond_0

    invoke-virtual {v3, v1, v2}, LL/a;->f(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    :cond_0
    new-instance v1, LV0/J;

    iget-object v2, p0, LV0/I;->b:Ljava/lang/Object;

    check-cast v2, LFv/q;

    invoke-direct {v1, v0, p1, v2}, LV0/J;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;LL/b$a;LEv/a;)V

    iget-object p0, p0, LV0/I;->a:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/ExecutorService;

    invoke-interface {p0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    sget-object p0, Lpv/z;->a:Lpv/z;

    return-object p0
.end method

.method public c(Ljava/util/List;)V
    .locals 1

    iget-object v0, p0, LV0/I;->a:Ljava/lang/Object;

    check-cast v0, Lcom/android/camera/features/mode/cinematic/CinematicModule;

    iget-object p0, p0, LV0/I;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/module/VideoBase$e;

    invoke-static {v0, p0, p1}, Lcom/android/camera/features/mode/cinematic/CinematicModule;->Yt(Lcom/android/camera/features/mode/cinematic/CinematicModule;Lcom/android/camera/module/VideoBase$e;Ljava/util/List;)V

    return-void
.end method
