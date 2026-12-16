.class public final LEn/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LHn/j;
.implements LrA/d;


# instance fields
.field public final a:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LYw/k;)V
    .locals 0

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LEn/a;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/app/Application;LGn/a;)V
    .locals 1

    const-string v0, "cloudEnv"

    invoke-static {p2, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, LEn/e;

    invoke-direct {v0, p1, p2}, LEn/e;-><init>(Landroid/app/Application;LGn/a;)V

    iput-object v0, p0, LEn/a;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;)Lbx/Y;
    .locals 2

    check-cast p1, LHn/h;

    new-instance v0, LAn/u;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, LAn/u;-><init>(LEn/a;LHn/h;Ltv/e;)V

    new-instance p0, Lbx/Y;

    invoke-direct {p0, v0}, Lbx/Y;-><init>(LEv/p;)V

    return-object p0
.end method

.method public b(LrA/b;LrA/w;)V
    .locals 3

    const-string v0, "call"

    invoke-static {p1, v0}, LFv/o;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p2, LrA/w;->a:Ltz/E;

    invoke-virtual {v0}, Ltz/E;->h()Z

    move-result v0

    iget-object p0, p0, LEn/a;->a:Ljava/lang/Object;

    check-cast p0, LYw/k;

    if-eqz v0, :cond_2

    iget-object p2, p2, LrA/w;->b:Ljava/lang/Object;

    if-nez p2, :cond_1

    invoke-interface {p1}, LrA/b;->e()Ltz/z;

    move-result-object p1

    iget-object p1, p1, Ltz/z;->e:Ljava/util/Map;

    const-class p2, LrA/k;

    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_0

    check-cast p1, LrA/k;

    new-instance p2, Lpv/d;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Response from "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p1, p1, LrA/k;->a:Ljava/lang/reflect/Method;

    invoke-virtual {p1}, Ljava/lang/reflect/Method;->getDeclaringClass()Ljava/lang/Class;

    move-result-object v1

    const-string v2, "method.declaringClass"

    invoke-static {v1, v2}, LFv/o;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x2e

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " was null but response body type was declared as non-null"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    invoke-static {p2}, Lpv/l;->a(Ljava/lang/Throwable;)Lpv/k$a;

    move-result-object p1

    invoke-virtual {p0, p1}, LYw/k;->resumeWith(Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-static {}, LFv/o;->n()V

    const/4 p0, 0x0

    throw p0

    :cond_1
    invoke-virtual {p0, p2}, LYw/k;->resumeWith(Ljava/lang/Object;)V

    return-void

    :cond_2
    new-instance p1, LrA/i;

    invoke-direct {p1, p2}, LrA/i;-><init>(LrA/w;)V

    invoke-static {p1}, Lpv/l;->a(Ljava/lang/Throwable;)Lpv/k$a;

    move-result-object p1

    invoke-virtual {p0, p1}, LYw/k;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method

.method public c()J
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public d(LrA/b;Ljava/lang/Throwable;)V
    .locals 1

    const-string v0, "call"

    invoke-static {p1, v0}, LFv/o;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "t"

    invoke-static {p2, p1}, LFv/o;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2}, Lpv/l;->a(Ljava/lang/Throwable;)Lpv/k$a;

    move-result-object p1

    iget-object p0, p0, LEn/a;->a:Ljava/lang/Object;

    check-cast p0, LYw/k;

    invoke-virtual {p0, p1}, LYw/k;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method
