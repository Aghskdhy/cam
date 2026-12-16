.class public final LJb/k;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LJb/k$a;,
        LJb/k$b;
    }
.end annotation


# static fields
.field public static final a:Lwb/v;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, LGb/a;

    new-instance v1, Lmb/d;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lmb/d;-><init>(Lwb/t;)V

    invoke-direct {v0, v1}, Lwb/t;-><init>(Lmb/d;)V

    iget-object v1, v0, Lwb/t;->d:Lwb/A;

    new-instance v2, Lwb/v;

    invoke-direct {v2, v0, v1}, Lwb/v;-><init>(Lwb/t;Lwb/A;)V

    sput-object v2, LJb/k;->a:Lwb/v;

    iget-object v1, v0, Lwb/t;->d:Lwb/A;

    new-instance v2, Lwb/v;

    invoke-direct {v2, v0, v1}, Lwb/v;-><init>(Lwb/t;Lwb/A;)V

    iget-object v1, v1, Lwb/A;->l:Lvb/e;

    sget-object v2, Lwb/v$a;->b:Lwb/v$a;

    if-nez v1, :cond_0

    sget-object v1, Lwb/v;->f:Lvb/l;

    :cond_0
    if-nez v1, :cond_1

    move-object v3, v2

    goto :goto_0

    :cond_1
    new-instance v3, Lwb/v$a;

    invoke-direct {v3, v1}, Lwb/v$a;-><init>(Lmb/n;)V

    :goto_0
    if-ne v2, v3, :cond_2

    goto :goto_1

    :cond_2
    new-instance v1, Lwb/v;

    :goto_1
    iget-object v1, v0, Lwb/t;->b:LNb/o;

    const-class v2, Lwb/l;

    invoke-virtual {v1, v2}, LNb/o;->k(Ljava/lang/reflect/Type;)Lwb/i;

    move-result-object v1

    iget-object v2, v0, Lwb/t;->g:Lwb/f;

    new-instance v3, Lwb/u;

    invoke-direct {v3}, Lmb/m;-><init>()V

    iget-object v3, v0, Lwb/t;->h:Lzb/l;

    iget-object v0, v0, Lwb/t;->j:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lwb/h;->H:Lwb/h;

    invoke-virtual {v2, v4}, Lwb/f;->q(Lwb/h;)Z

    if-eqz v1, :cond_4

    sget-object v4, Lwb/h;->Q:Lwb/h;

    invoke-virtual {v2, v4}, Lwb/f;->q(Lwb/h;)Z

    move-result v4

    if-nez v4, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lwb/j;

    if-nez v4, :cond_4

    :try_start_0
    check-cast v3, Lzb/l$a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lzb/l$a;

    invoke-direct {v4, v3, v2}, Lwb/g;-><init>(Lwb/g;Lwb/f;)V

    invoke-virtual {v4, v1}, Lwb/g;->t(Lwb/i;)Lwb/j;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Lmb/c; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_4
    :goto_2
    return-void
.end method
