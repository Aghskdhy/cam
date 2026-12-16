.class public final Lnw/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LHw/i;


# instance fields
.field public final b:Law/f;

.field public final c:Lnw/j;


# direct methods
.method public constructor <init>(Law/f;Lnw/j;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnw/k;->b:Law/f;

    iput-object p2, p0, Lnw/k;->c:Lnw/j;

    return-void
.end method


# virtual methods
.method public final a(Luw/b;)LHw/h;
    .locals 2

    const-string v0, "classId"

    invoke-static {p1, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lnw/k;->c:Lnw/j;

    invoke-virtual {v0}, Lnw/j;->c()LHw/l;

    move-result-object v1

    iget-object v1, v1, LHw/l;->c:LHw/m;

    invoke-static {v1}, LBl/i;->r(LHw/m;)Ltw/e;

    move-result-object v1

    iget-object p0, p0, Lnw/k;->b:Law/f;

    invoke-static {p0, p1, v1}, Lnw/q;->a(Lnw/p;Luw/b;Ltw/e;)Lnw/r;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    move-object v1, p0

    check-cast v1, Law/e;

    iget-object v1, v1, Law/e;->a:Ljava/lang/Class;

    invoke-static {v1}, Lbw/d;->a(Ljava/lang/Class;)Luw/b;

    move-result-object v1

    invoke-virtual {v1, p1}, Luw/b;->equals(Ljava/lang/Object;)Z

    invoke-virtual {v0, p0}, Lnw/j;->f(Lnw/r;)LHw/h;

    move-result-object p0

    return-object p0
.end method
