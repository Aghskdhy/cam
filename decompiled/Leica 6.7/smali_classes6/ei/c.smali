.class public final Lei/c;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lei/c$b;,
        Lei/c$c;,
        Lei/c$a;
    }
.end annotation


# static fields
.field public static final a:Ljava/util/concurrent/ConcurrentHashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lei/c;->a:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method

.method public static a()Lei/c$c;
    .locals 2

    sget-object v0, LVa/c;->r0:Ljava/lang/String;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LVa/c;->i(Landroid/content/Context;)V

    :cond_0
    invoke-static {}, LFe/c;->t()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LVa/c;->r0:Ljava/lang/String;

    const-string v1, "KR"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-boolean v0, LTe/c;->m:Z

    if-nez v0, :cond_1

    sget-boolean v0, LTe/b;->k:Z

    sget-object v0, LTe/b$b;->a:LTe/b;

    invoke-virtual {v0}, LTe/b;->G()V

    goto :goto_0

    :cond_1
    sget-object v0, Lei/c$c;->b:Lei/c$c;

    return-object v0

    :cond_2
    :goto_0
    sget-boolean v0, LTe/b;->k:Z

    sget-object v0, LTe/b$b;->a:LTe/b;

    invoke-virtual {v0}, LTe/b;->A0()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, Lei/c$c;->a:Lei/c$c;

    return-object v0

    :cond_3
    sget-object v0, Lei/c$c;->c:Lei/c$c;

    return-object v0
.end method

.method public static b()Lei/b;
    .locals 2

    invoke-static {}, Lei/c;->a()Lei/c$c;

    move-result-object v0

    sget-object v1, Lei/c$c;->a:Lei/c$c;

    if-ne v1, v0, :cond_0

    new-instance v0, Lfi/a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    goto :goto_0

    :cond_0
    sget-object v1, Lei/c$c;->b:Lei/c$c;

    if-ne v1, v0, :cond_1

    new-instance v0, Lfi/c;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    goto :goto_0

    :cond_1
    new-instance v0, LZp/a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    :goto_0
    new-instance v1, Lei/b;

    invoke-direct {v1, v0}, Lei/b;-><init>(Lfi/b;)V

    return-object v1
.end method

.method public static c()Z
    .locals 1

    invoke-static {}, Lei/c;->b()Lei/b;

    move-result-object v0

    invoke-virtual {v0}, Lei/b;->c()Z

    move-result v0

    return v0
.end method

.method public static d(Lei/h;)V
    .locals 1

    invoke-static {}, Lei/c;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Lei/h;->a()V

    return-void

    :cond_0
    sget-object v0, Lei/c$b;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static e(Lei/h;)V
    .locals 1

    sget-object v0, Lei/c$b;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/CopyOnWriteArraySet;->remove(Ljava/lang/Object;)Z

    return-void
.end method
