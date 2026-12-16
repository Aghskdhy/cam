.class public Lj/j0/c$b;
.super Ljava/lang/Object;
.source "Log.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lj/j0/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# static fields
.field private static final a:Ljava/lang/String; = "LogcatFacade"


# instance fields
.field private b:Lj/m/b/b;


# direct methods
.method private constructor <init>(Lj/m/b/b;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lj/j0/c$b;->b:Lj/m/b/b;

    return-void
.end method

.method public synthetic constructor <init>(Lj/m/b/b;Lj/j0/c$a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lj/j0/c$b;-><init>(Lj/m/b/b;)V

    return-void
.end method

.method private n(Lj/m/b/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 6

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    .line 1
    invoke-virtual/range {v0 .. v5}, Lj/j0/c$b;->d(Lj/m/b/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Lj/m/b/f/b;)V

    return-void
.end method

.method private varargs o(Lj/m/b/a;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 6

    .line 1
    invoke-static {}, Lj/m/b/f/d;->h()Lj/m/b/f/d;

    move-result-object v0

    invoke-virtual {v0, p3}, Lj/m/b/f/d;->i(Ljava/lang/String;)Lj/m/b/f/d;

    move-result-object p3

    invoke-virtual {p3, p4}, Lj/m/b/f/d;->j([Ljava/lang/Object;)Lj/m/b/f/d;

    move-result-object v5

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    invoke-virtual/range {v0 .. v5}, Lj/j0/c$b;->d(Lj/m/b/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Lj/m/b/f/b;)V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    sget-object v0, Lj/m/b/a;->b:Lj/m/b/a;

    const/4 v1, 0x0

    invoke-direct {p0, v0, p1, p2, v1}, Lj/j0/c$b;->n(Lj/m/b/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    sget-object v0, Lj/m/b/a;->b:Lj/m/b/a;

    invoke-direct {p0, v0, p1, p2, p3}, Lj/j0/c$b;->n(Lj/m/b/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public varargs c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 1

    .line 1
    sget-object v0, Lj/m/b/a;->b:Lj/m/b/a;

    invoke-direct {p0, v0, p1, p2, p3}, Lj/j0/c$b;->o(Lj/m/b/a;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public d(Lj/m/b/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Lj/m/b/f/b;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lj/j0/c$b;->b:Lj/m/b/b;

    if-nez p0, :cond_0

    const-string p0, "LogcatFacade"

    const-string p1, "mLogger is null"

    .line 2
    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :cond_0
    if-nez p5, :cond_1

    .line 3
    invoke-virtual {p0, p1, p2, p3, p4}, Lj/m/b/b;->g(Lj/m/b/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    .line 4
    :cond_1
    invoke-virtual {p0, p1, p2, p5}, Lj/m/b/b;->h(Lj/m/b/a;Ljava/lang/String;Lj/m/b/f/b;)V

    .line 5
    invoke-interface {p5}, Lj/m/b/f/b;->recycle()V

    :goto_0
    return-void
.end method

.method public e(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    sget-object v0, Lj/m/b/a;->e:Lj/m/b/a;

    const/4 v1, 0x0

    invoke-direct {p0, v0, p1, p2, v1}, Lj/j0/c$b;->n(Lj/m/b/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    sget-object v0, Lj/m/b/a;->e:Lj/m/b/a;

    invoke-direct {p0, v0, p1, p2, p3}, Lj/j0/c$b;->n(Lj/m/b/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public varargs g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 1

    .line 1
    sget-object v0, Lj/m/b/a;->e:Lj/m/b/a;

    invoke-direct {p0, v0, p1, p2, p3}, Lj/j0/c$b;->o(Lj/m/b/a;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public h(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    sget-object v0, Lj/m/b/a;->f:Lj/m/b/a;

    const/4 v1, 0x0

    invoke-direct {p0, v0, p1, p2, v1}, Lj/j0/c$b;->n(Lj/m/b/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    sget-object v0, Lj/m/b/a;->f:Lj/m/b/a;

    invoke-direct {p0, v0, p1, p2, p3}, Lj/j0/c$b;->n(Lj/m/b/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public varargs j(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 1

    .line 1
    sget-object v0, Lj/m/b/a;->f:Lj/m/b/a;

    invoke-direct {p0, v0, p1, p2, p3}, Lj/j0/c$b;->o(Lj/m/b/a;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public k(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    sget-object v0, Lj/m/b/a;->c:Lj/m/b/a;

    const/4 v1, 0x0

    invoke-direct {p0, v0, p1, p2, v1}, Lj/j0/c$b;->n(Lj/m/b/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    sget-object v0, Lj/m/b/a;->c:Lj/m/b/a;

    invoke-direct {p0, v0, p1, p2, p3}, Lj/j0/c$b;->n(Lj/m/b/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public varargs m(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 1

    .line 1
    sget-object v0, Lj/m/b/a;->c:Lj/m/b/a;

    invoke-direct {p0, v0, p1, p2, p3}, Lj/j0/c$b;->o(Lj/m/b/a;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public p(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    sget-object v0, Lj/m/b/a;->a:Lj/m/b/a;

    const/4 v1, 0x0

    invoke-direct {p0, v0, p1, p2, v1}, Lj/j0/c$b;->n(Lj/m/b/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    sget-object v0, Lj/m/b/a;->a:Lj/m/b/a;

    invoke-direct {p0, v0, p1, p2, p3}, Lj/j0/c$b;->n(Lj/m/b/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public varargs r(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 1

    .line 1
    sget-object v0, Lj/m/b/a;->a:Lj/m/b/a;

    invoke-direct {p0, v0, p1, p2, p3}, Lj/j0/c$b;->o(Lj/m/b/a;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public s(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    sget-object v0, Lj/m/b/a;->d:Lj/m/b/a;

    const/4 v1, 0x0

    invoke-direct {p0, v0, p1, p2, v1}, Lj/j0/c$b;->n(Lj/m/b/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    sget-object v0, Lj/m/b/a;->d:Lj/m/b/a;

    invoke-direct {p0, v0, p1, p2, p3}, Lj/j0/c$b;->n(Lj/m/b/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public varargs u(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 1

    .line 1
    sget-object v0, Lj/m/b/a;->d:Lj/m/b/a;

    invoke-direct {p0, v0, p1, p2, p3}, Lj/j0/c$b;->o(Lj/m/b/a;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method
