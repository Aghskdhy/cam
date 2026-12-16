.class public final Ltk/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ltk/f;


# instance fields
.field public final a:Lrk/d;


# direct methods
.method public constructor <init>(Lrk/d;)V
    .locals 1

    const-string v0, "repo"

    invoke-static {p1, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltk/c;->a:Lrk/d;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 4

    const-string v0, "newValue"

    invoke-static {p1, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Ltk/c;->a:Lrk/d;

    invoke-virtual {p0}, Li7/a;->d()Lk7/A;

    move-result-object v0

    check-cast v0, Lsk/d;

    iget-object v0, v0, Lsk/d;->b:Ljava/lang/String;

    invoke-static {v0, p1}, LFv/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Li7/a;->c()Lbx/V;

    move-result-object v0

    invoke-interface {v0}, Lbx/V;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsk/d;

    const-string v1, "$this$setState"

    invoke-static {v0, v1}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lsk/d;

    iget-boolean v2, v0, Lsk/d;->c:Z

    iget-boolean v3, v0, Lsk/d;->d:Z

    iget v0, v0, Lsk/d;->a:I

    invoke-direct {v1, v0, p1, v2, v3}, Lsk/d;-><init>(ILjava/lang/String;ZZ)V

    invoke-virtual {p0}, Li7/a;->c()Lbx/V;

    move-result-object p1

    :cond_0
    invoke-interface {p1}, Lbx/V;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lk7/A;

    invoke-virtual {p0, v1}, Li7/a;->f(Lk7/A;)Lk7/A;

    move-result-object v2

    invoke-interface {p1, v0, v2}, Lbx/V;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    return-void
.end method
