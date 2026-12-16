.class public final LYw/I0;
.super Lex/r;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<U:",
        "Ljava/lang/Object;",
        "T::TU;>",
        "Lex/r<",
        "TT;>;",
        "Ljava/lang/Runnable;"
    }
.end annotation


# instance fields
.field public final e:J


# direct methods
.method public constructor <init>(JLvv/c;)V
    .locals 1

    invoke-interface {p3}, Ltv/e;->getContext()Ltv/h;

    move-result-object v0

    invoke-direct {p0, p3, v0}, Lex/r;-><init>(Ltv/e;Ltv/h;)V

    iput-wide p1, p0, LYw/I0;->e:J

    return-void
.end method


# virtual methods
.method public final V()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-super {p0}, LYw/s0;->V()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "(timeMillis="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, LYw/I0;->e:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final run()V
    .locals 4

    iget-object v0, p0, LYw/a;->c:Ltv/h;

    invoke-static {v0}, LYw/O;->c(Ltv/h;)LYw/M;

    move-result-object v0

    instance-of v1, v0, LYw/P;

    if-eqz v1, :cond_0

    check-cast v0, LYw/P;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-wide v1, p0, LYw/I0;->e:J

    if-eqz v0, :cond_1

    sget v3, LXw/a;->c:I

    sget-object v3, LXw/c;->c:LXw/c;

    invoke-static {v1, v2, v3}, LAv/r;->n(JLXw/c;)J

    invoke-interface {v0}, LYw/P;->x()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_1
    const-string v0, "Timed out waiting for "

    const-string v3, " ms"

    invoke-static {v1, v2, v0, v3}, LB/b;->a(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_2
    new-instance v1, LYw/H0;

    invoke-direct {v1, v0, p0}, LYw/H0;-><init>(Ljava/lang/String;LYw/I0;)V

    invoke-virtual {p0, v1}, LYw/s0;->t(Ljava/lang/Object;)Z

    return-void
.end method
