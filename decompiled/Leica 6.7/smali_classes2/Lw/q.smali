.class public final LLw/q;
.super LLw/r;
.source "SourceFile"

# interfaces
.implements LLw/o;
.implements LOw/d;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LLw/q$a;
    }
.end annotation


# instance fields
.field public final b:LLw/J;

.field public final c:Z


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LLw/J;Z)V
    .locals 0

    invoke-direct {p0}, LLw/r;-><init>()V

    iput-object p1, p0, LLw/q;->b:LLw/J;

    iput-boolean p2, p0, LLw/q;->c:Z

    return-void
.end method


# virtual methods
.method public final J0()Z
    .locals 1

    iget-object p0, p0, LLw/q;->b:LLw/J;

    invoke-virtual {p0}, LLw/C;->U0()LLw/Z;

    move-result-object v0

    instance-of v0, v0, LMw/n;

    if-nez v0, :cond_1

    invoke-virtual {p0}, LLw/C;->U0()LLw/Z;

    move-result-object p0

    invoke-interface {p0}, LLw/Z;->p()LVv/h;

    move-result-object p0

    instance-of p0, p0, LVv/a0;

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public final P(LLw/C;)LLw/q0;
    .locals 1

    const-string v0, "replacement"

    invoke-static {p1, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, LLw/C;->X0()LLw/q0;

    move-result-object p1

    iget-boolean p0, p0, LLw/q;->c:Z

    invoke-static {p1, p0}, LLw/N;->a(LLw/q0;Z)LLw/q0;

    move-result-object p0

    return-object p0
.end method

.method public final V0()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final b1(Z)LLw/J;
    .locals 0

    if-eqz p1, :cond_0

    iget-object p0, p0, LLw/q;->b:LLw/J;

    invoke-virtual {p0, p1}, LLw/J;->b1(Z)LLw/J;

    move-result-object p0

    :cond_0
    return-object p0
.end method

.method public final c1(LLw/X;)LLw/J;
    .locals 2

    const-string v0, "newAttributes"

    invoke-static {p1, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LLw/q;

    iget-object v1, p0, LLw/q;->b:LLw/J;

    invoke-virtual {v1, p1}, LLw/J;->c1(LLw/X;)LLw/J;

    move-result-object p1

    iget-boolean p0, p0, LLw/q;->c:Z

    invoke-direct {v0, p1, p0}, LLw/q;-><init>(LLw/J;Z)V

    return-object v0
.end method

.method public final d1()LLw/J;
    .locals 0

    iget-object p0, p0, LLw/q;->b:LLw/J;

    return-object p0
.end method

.method public final f1(LLw/J;)LLw/r;
    .locals 1

    new-instance v0, LLw/q;

    iget-boolean p0, p0, LLw/q;->c:Z

    invoke-direct {v0, p1, p0}, LLw/q;-><init>(LLw/J;Z)V

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object p0, p0, LLw/q;->b:LLw/J;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, " & Any"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
