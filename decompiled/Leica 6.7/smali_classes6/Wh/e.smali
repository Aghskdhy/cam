.class public final synthetic LWh/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroid/app/Activity;

.field public final synthetic b:Z

.field public final synthetic c:Z

.field public final synthetic d:Ljava/lang/Float;

.field public final synthetic e:Ljava/lang/ref/WeakReference;


# direct methods
.method public synthetic constructor <init>(Landroid/app/Activity;ZZLjava/lang/Float;Ljava/lang/ref/WeakReference;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LWh/e;->a:Landroid/app/Activity;

    iput-boolean p2, p0, LWh/e;->b:Z

    iput-boolean p3, p0, LWh/e;->c:Z

    iput-object p4, p0, LWh/e;->d:Ljava/lang/Float;

    iput-object p5, p0, LWh/e;->e:Ljava/lang/ref/WeakReference;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    iget-object v0, p0, LWh/e;->a:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v1, v2}, LZh/c;->b(Landroid/content/Context;Z)Z

    move-result v1

    const/4 v3, 0x1

    if-eqz v1, :cond_0

    invoke-static {v2, v3}, LWh/h;->c(ZZ)V

    sget-object v1, LRg/T;->n:LRg/T;

    invoke-virtual {v1}, LRg/M;->o()V

    :cond_0
    iget-boolean v7, p0, LWh/e;->b:Z

    if-eqz v7, :cond_1

    invoke-virtual {v0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v3}, LZh/c;->b(Landroid/content/Context;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3, v3}, LWh/h;->c(ZZ)V

    sget-object v0, LRg/F;->n:LRg/F;

    invoke-virtual {v0}, LRg/M;->o()V

    :cond_1
    invoke-static {}, LBw/b;->l()Z

    move-result v0

    iget-boolean v1, p0, LWh/e;->c:Z

    if-nez v0, :cond_3

    if-eqz v1, :cond_2

    const/4 v2, 0x7

    :cond_2
    new-instance p0, LYh/a;

    invoke-direct {p0, v2}, LYh/a;-><init>(I)V

    invoke-static {p0}, LWh/h;->g(LYh/a;)V

    return-void

    :cond_3
    sget-boolean v0, LWh/h;->d:Z

    if-eqz v0, :cond_4

    const-string v0, "prepare"

    invoke-static {v0}, LWh/h$b;->a(Ljava/lang/String;)V

    :cond_4
    sget-object v0, LSh/t;->b:LSh/t$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LSh/t;->c:Ljava/lang/Object;

    invoke-interface {v0}, Lpv/f;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, LSh/t;

    iget-object v0, p0, LWh/e;->d:Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v6

    new-instance v8, LWh/f;

    iget-object p0, p0, LWh/e;->e:Ljava/lang/ref/WeakReference;

    invoke-direct {v8, v1, p0, v7}, LWh/f;-><init>(ZLjava/lang/ref/WeakReference;Z)V

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const p0, 0x22a3d030

    const-string v0, "\ud053\ud051\ud05c\ud05c\ud052\ud051\ud053\ud05b"

    invoke-static {p0, v0}, LC9/n;->k(ILjava/lang/String;)Ljava/lang/String;

    sget-object p0, LYw/U;->a:Lhx/c;

    sget-object p0, Lhx/b;->c:Lhx/b;

    invoke-static {p0}, LYw/E;->a(Ltv/h;)Lex/c;

    move-result-object p0

    new-instance v4, LSh/x;

    const/4 v9, 0x0

    invoke-direct/range {v4 .. v9}, LSh/x;-><init>(LSh/t;FZLWh/f;Ltv/e;)V

    const/4 v0, 0x3

    const/4 v1, 0x0

    invoke-static {p0, v1, v1, v4, v0}, LYw/f;->b(LYw/D;Ltv/h;LYw/F;LEv/p;I)LYw/C0;

    return-void
.end method
