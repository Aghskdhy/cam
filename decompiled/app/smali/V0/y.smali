.class public final synthetic LV0/y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:LAe/a;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:LEv/a;

.field public final synthetic d:Landroidx/lifecycle/H;

.field public final synthetic e:LL/b$a;


# direct methods
.method public synthetic constructor <init>(LAe/a;Ljava/lang/String;LEv/a;Landroidx/lifecycle/H;LL/b$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LV0/y;->a:LAe/a;

    iput-object p2, p0, LV0/y;->b:Ljava/lang/String;

    iput-object p3, p0, LV0/y;->c:LEv/a;

    iput-object p4, p0, LV0/y;->d:Landroidx/lifecycle/H;

    iput-object p5, p0, LV0/y;->e:LL/b$a;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, LV0/y;->b:Ljava/lang/String;

    iget-object v1, p0, LV0/y;->c:LEv/a;

    iget-object v2, p0, LV0/y;->d:Landroidx/lifecycle/H;

    iget-object v3, p0, LV0/y;->e:LL/b$a;

    iget-object p0, p0, LV0/y;->a:LAe/a;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LN0/b;->a()Z

    move-result v4

    if-eqz v4, :cond_0

    :try_start_0
    invoke-virtual {p0, v0}, LAe/a;->r(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_0
    :goto_0
    :try_start_1
    invoke-interface {v1}, LEv/a;->invoke()Ljava/lang/Object;

    sget-object p0, LV0/v;->a:LV0/v$a$c;

    invoke-virtual {v2, p0}, Landroidx/lifecycle/H;->l(Ljava/lang/Object;)V

    invoke-virtual {v3, p0}, LL/b$a;->a(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception p0

    :try_start_2
    new-instance v0, LV0/v$a$a;

    invoke-direct {v0, p0}, LV0/v$a$a;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {v2, v0}, Landroidx/lifecycle/H;->l(Ljava/lang/Object;)V

    invoke-virtual {v3, p0}, LL/b$a;->b(Ljava/lang/Throwable;)V

    :goto_1
    sget-object p0, Lpv/z;->a:Lpv/z;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-eqz v4, :cond_1

    invoke-static {}, Landroid/os/Trace;->endSection()V

    :cond_1
    return-void

    :goto_2
    if-eqz v4, :cond_2

    invoke-static {}, Landroid/os/Trace;->endSection()V

    :cond_2
    throw p0
.end method
