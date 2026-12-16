.class public final Lld/y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmd/a$a;
.implements Lld/I;


# instance fields
.field public final a:Lkd/a$e;

.field public final b:Lld/a;

.field public c:Lcom/google/android/gms/common/internal/IAccountAccessor;

.field public d:Ljava/util/Set;

.field public e:Z

.field public final synthetic f:Lld/e;


# direct methods
.method public constructor <init>(Lld/e;Lkd/a$e;Lld/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lld/y;->f:Lld/e;

    const/4 p1, 0x0

    iput-object p1, p0, Lld/y;->c:Lcom/google/android/gms/common/internal/IAccountAccessor;

    iput-object p1, p0, Lld/y;->d:Ljava/util/Set;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lld/y;->e:Z

    iput-object p2, p0, Lld/y;->a:Lkd/a$e;

    iput-object p3, p0, Lld/y;->b:Lld/a;

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/common/ConnectionResult;)V
    .locals 2

    iget-object v0, p0, Lld/y;->f:Lld/e;

    iget-object v0, v0, Lld/e;->m:Lwd/f;

    new-instance v1, Lld/x;

    invoke-direct {v1, p0, p1}, Lld/x;-><init>(Lld/y;Lcom/google/android/gms/common/ConnectionResult;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final b(Lcom/google/android/gms/common/ConnectionResult;)V
    .locals 1

    iget-object v0, p0, Lld/y;->f:Lld/e;

    iget-object v0, v0, Lld/e;->j:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object p0, p0, Lld/y;->b:Lld/a;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lld/v;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lld/v;->o(Lcom/google/android/gms/common/ConnectionResult;)V

    :cond_0
    return-void
.end method
