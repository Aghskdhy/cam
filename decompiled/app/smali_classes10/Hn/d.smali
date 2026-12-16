.class public final LHn/d;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<Input:",
        "Ljava/lang/Object;",
        "Output:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public final a:LHn/j;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LHn/j<",
            "TInput;TOutput;>;"
        }
    .end annotation
.end field

.field public final b:Lex/c;


# direct methods
.method public constructor <init>(LHn/j;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LHn/j<",
            "-TInput;+TOutput;>;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LHn/d;->a:LHn/j;

    sget-object p1, LYw/U;->a:Lhx/c;

    sget-object p1, Lhx/b;->c:Lhx/b;

    invoke-static {}, LBw/b;->c()LYw/p0;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v0}, Ltv/h$a$a;->c(Ltv/h$a;Ltv/h;)Ltv/h;

    move-result-object p1

    invoke-static {p1}, LYw/E;->a(Ltv/h;)Lex/c;

    move-result-object p1

    iput-object p1, p0, LHn/d;->b:Lex/c;

    return-void
.end method


# virtual methods
.method public final a(LBo/b;)V
    .locals 2

    iget-object p0, p0, LHn/d;->b:Lex/c;

    iget-object p0, p0, Lex/c;->a:Ltv/h;

    sget-object v0, LYw/n0$a;->a:LYw/n0$a;

    invoke-interface {p0, v0}, Ltv/h;->A0(Ltv/h$b;)Ltv/h$a;

    move-result-object p0

    check-cast p0, LYw/n0;

    if-eqz p0, :cond_1

    if-eqz p1, :cond_0

    new-instance v0, LHn/c;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, LHn/c;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p0, v0}, LYw/n0;->s0(LEv/l;)LYw/W;

    :cond_0
    const/4 p1, 0x0

    invoke-interface {p0, p1}, LYw/n0;->a(Ljava/util/concurrent/CancellationException;)V

    return-void

    :cond_1
    if-eqz p1, :cond_2

    invoke-virtual {p1}, LBo/b;->invoke()Ljava/lang/Object;

    :cond_2
    return-void
.end method

.method public final b(LEv/l;Ljava/lang/Object;)V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "CloudManager"

    const-string v2, "request"

    invoke-static {v1, v2, v0}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, LAe/c;->s()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance p0, LHn/f$a;

    sget-object p2, LHn/p$y;->b:LHn/p$y;

    const-string v0, ""

    const-string v1, "No network connect "

    invoke-direct {p0, p2, v1, v0}, LHn/f$a;-><init>(LHn/p;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p1, p0}, LEv/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    new-instance v0, LHn/d$a;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p0, p2, v1}, LHn/d$a;-><init>(LEv/l;LHn/d;Ljava/lang/Object;Ltv/e;)V

    const/4 p1, 0x3

    iget-object p0, p0, LHn/d;->b:Lex/c;

    invoke-static {p0, v1, v1, v0, p1}, LYw/f;->b(LYw/D;Ltv/h;LYw/F;LEv/p;I)LYw/C0;

    return-void
.end method
