.class public Ll/a/a/c/w1/g$b;
.super Ljava/lang/Object;
.source "BasicThreadFactory.java"

# interfaces
.implements Ll/a/a/c/u1/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ll/a/a/c/w1/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ll/a/a/c/u1/b<",
        "Ll/a/a/c/w1/g;",
        ">;"
    }
.end annotation


# instance fields
.field private a:Ljava/util/concurrent/ThreadFactory;

.field private b:Ljava/lang/Thread$UncaughtExceptionHandler;

.field private c:Ljava/lang/String;

.field private d:Ljava/lang/Integer;

.field private e:Ljava/lang/Boolean;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Ll/a/a/c/w1/g$b;)Ljava/util/concurrent/ThreadFactory;
    .locals 0

    .line 1
    iget-object p0, p0, Ll/a/a/c/w1/g$b;->a:Ljava/util/concurrent/ThreadFactory;

    return-object p0
.end method

.method public static synthetic b(Ll/a/a/c/w1/g$b;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Ll/a/a/c/w1/g$b;->c:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic c(Ll/a/a/c/w1/g$b;)Ljava/lang/Integer;
    .locals 0

    .line 1
    iget-object p0, p0, Ll/a/a/c/w1/g$b;->d:Ljava/lang/Integer;

    return-object p0
.end method

.method public static synthetic d(Ll/a/a/c/w1/g$b;)Ljava/lang/Boolean;
    .locals 0

    .line 1
    iget-object p0, p0, Ll/a/a/c/w1/g$b;->e:Ljava/lang/Boolean;

    return-object p0
.end method

.method public static synthetic e(Ll/a/a/c/w1/g$b;)Ljava/lang/Thread$UncaughtExceptionHandler;
    .locals 0

    .line 1
    iget-object p0, p0, Ll/a/a/c/w1/g$b;->b:Ljava/lang/Thread$UncaughtExceptionHandler;

    return-object p0
.end method


# virtual methods
.method public bridge synthetic build()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Ll/a/a/c/w1/g$b;->f()Ll/a/a/c/w1/g;

    move-result-object p0

    return-object p0
.end method

.method public f()Ll/a/a/c/w1/g;
    .locals 2

    .line 1
    new-instance v0, Ll/a/a/c/w1/g;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Ll/a/a/c/w1/g;-><init>(Ll/a/a/c/w1/g$b;Ll/a/a/c/w1/g$a;)V

    .line 2
    invoke-virtual {p0}, Ll/a/a/c/w1/g$b;->j()V

    return-object v0
.end method

.method public g(Z)Ll/a/a/c/w1/g$b;
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iput-object p1, p0, Ll/a/a/c/w1/g$b;->e:Ljava/lang/Boolean;

    return-object p0
.end method

.method public h(Ljava/lang/String;)Ll/a/a/c/w1/g$b;
    .locals 2

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "pattern"

    .line 1
    invoke-static {p1, v1, v0}, Ll/a/a/c/s1;->V(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    iput-object p1, p0, Ll/a/a/c/w1/g$b;->c:Ljava/lang/String;

    return-object p0
.end method

.method public i(I)Ll/a/a/c/w1/g$b;
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Ll/a/a/c/w1/g$b;->d:Ljava/lang/Integer;

    return-object p0
.end method

.method public j()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput-object v0, p0, Ll/a/a/c/w1/g$b;->a:Ljava/util/concurrent/ThreadFactory;

    .line 2
    iput-object v0, p0, Ll/a/a/c/w1/g$b;->b:Ljava/lang/Thread$UncaughtExceptionHandler;

    .line 3
    iput-object v0, p0, Ll/a/a/c/w1/g$b;->c:Ljava/lang/String;

    .line 4
    iput-object v0, p0, Ll/a/a/c/w1/g$b;->d:Ljava/lang/Integer;

    .line 5
    iput-object v0, p0, Ll/a/a/c/w1/g$b;->e:Ljava/lang/Boolean;

    return-void
.end method

.method public k(Ljava/lang/Thread$UncaughtExceptionHandler;)Ll/a/a/c/w1/g$b;
    .locals 2

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "handler"

    .line 1
    invoke-static {p1, v1, v0}, Ll/a/a/c/s1;->V(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    iput-object p1, p0, Ll/a/a/c/w1/g$b;->b:Ljava/lang/Thread$UncaughtExceptionHandler;

    return-object p0
.end method

.method public l(Ljava/util/concurrent/ThreadFactory;)Ll/a/a/c/w1/g$b;
    .locals 2

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "factory"

    .line 1
    invoke-static {p1, v1, v0}, Ll/a/a/c/s1;->V(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    iput-object p1, p0, Ll/a/a/c/w1/g$b;->a:Ljava/util/concurrent/ThreadFactory;

    return-object p0
.end method
