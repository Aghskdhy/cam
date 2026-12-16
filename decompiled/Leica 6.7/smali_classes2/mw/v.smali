.class public final Lmw/v;
.super Lmw/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lmw/a<",
        "LWv/b;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:LVv/l;

.field public final b:Z

.field public final c:Lhw/g;

.field public final d:Lew/c;

.field public final e:Z


# direct methods
.method public constructor <init>(LVv/l;ZLhw/g;Lew/c;Z)V
    .locals 1

    const-string v0, "containerContext"

    invoke-static {p3, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmw/v;->a:LVv/l;

    iput-boolean p2, p0, Lmw/v;->b:Z

    iput-object p3, p0, Lmw/v;->c:Lhw/g;

    iput-object p4, p0, Lmw/v;->d:Lew/c;

    iput-boolean p5, p0, Lmw/v;->e:Z

    return-void
.end method


# virtual methods
.method public final e()Lew/e;
    .locals 0

    iget-object p0, p0, Lmw/v;->c:Lhw/g;

    iget-object p0, p0, Lhw/g;->a:Lhw/c;

    iget-object p0, p0, Lhw/c;->q:Lew/e;

    return-object p0
.end method

.method public final f(LLw/J;)Luw/d;
    .locals 1

    sget-object p0, LLw/o0;->a:LNw/f;

    invoke-virtual {p1}, LLw/C;->U0()LLw/Z;

    move-result-object p0

    invoke-interface {p0}, LLw/Z;->p()LVv/h;

    move-result-object p0

    instance-of p1, p0, LVv/e;

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    check-cast p0, LVv/e;

    goto :goto_0

    :cond_0
    move-object p0, v0

    :goto_0
    if-eqz p0, :cond_1

    invoke-static {p0}, Lxw/i;->g(LVv/k;)Luw/d;

    move-result-object p0

    return-object p0

    :cond_1
    return-object v0
.end method
