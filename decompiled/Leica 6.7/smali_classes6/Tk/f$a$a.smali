.class public final LTk/f$a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbx/h;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LTk/f$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lbx/h;"
    }
.end annotation


# instance fields
.field public final synthetic a:LTk/f;


# direct methods
.method public constructor <init>(LTk/f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LTk/f$a$a;->a:LTk/f;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ltv/e;)Ljava/lang/Object;
    .locals 3

    check-cast p1, LQk/a;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "Intent flow receive "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "ReferenceLineViewModel"

    invoke-static {v1, p2, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p0, p0, LTk/f$a$a;->a:LTk/f;

    instance-of p2, p1, LQk/a$a;

    if-eqz p2, :cond_2

    check-cast p1, LQk/a$a;

    iget-object p1, p1, LQk/a$a;->a:LLr/d;

    const-class p2, LJi/c;

    invoke-static {p2}, LBm/a;->a(Ljava/lang/Class;)LCm/f;

    move-result-object p2

    invoke-static {p0}, LBl/g;->m(Landroidx/lifecycle/d0;)LYw/D;

    move-result-object v0

    new-instance v1, LTk/j;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, LTk/j;-><init>(LTk/f;Ltv/e;)V

    invoke-static {p2, v0, v1}, LCm/f;->c(LCm/f;LYw/D;LEv/p;)V

    iget-object p2, p0, Lnh/b;->e:Lkh/a;

    if-eqz p2, :cond_0

    iget-object p2, p2, Lkh/a;->c:Lbx/j0;

    if-eqz p2, :cond_0

    invoke-static {p0}, LBl/g;->m(Landroidx/lifecycle/d0;)LYw/D;

    move-result-object v0

    new-instance v1, LTk/k;

    invoke-direct {v1, p0, v2}, LTk/k;-><init>(LTk/f;Ltv/e;)V

    invoke-static {p2, v0, v2, v1}, LWr/U;->a(Lbx/g;LYw/D;LYw/A;LEv/p;)LYw/C0;

    :cond_0
    iget-object p2, p0, Lnh/b;->e:Lkh/a;

    if-eqz p2, :cond_1

    iget-object p2, p2, Lkh/a;->b:Lbx/X;

    if-eqz p2, :cond_1

    invoke-static {p0}, LBl/g;->m(Landroidx/lifecycle/d0;)LYw/D;

    move-result-object v0

    new-instance v1, LTk/l;

    invoke-direct {v1, p0, v2}, LTk/l;-><init>(LTk/f;Ltv/e;)V

    invoke-static {p2, v0, v2, v1}, LWr/U;->a(Lbx/g;LYw/D;LYw/A;LEv/p;)LYw/C0;

    :cond_1
    iget-object p2, p1, LLr/d;->c:Lbx/X;

    new-instance v0, LTk/i;

    invoke-direct {v0, p2}, LTk/i;-><init>(Lbx/X;)V

    invoke-static {p0}, LBl/g;->m(Landroidx/lifecycle/d0;)LYw/D;

    move-result-object p2

    new-instance v1, LTk/m;

    invoke-direct {v1, p0, p1, v2}, LTk/m;-><init>(LTk/f;LLr/d;Ltv/e;)V

    invoke-static {v0, p2, v2, v1}, LWr/U;->a(Lbx/g;LYw/D;LYw/A;LEv/p;)LYw/C0;

    iget-object p1, p0, LTk/f;->n:Lpv/n;

    invoke-virtual {p1}, Lpv/n;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LSk/g;

    invoke-virtual {p1}, Li7/a;->c()Lbx/V;

    move-result-object p1

    invoke-static {p0}, LBl/g;->m(Landroidx/lifecycle/d0;)LYw/D;

    move-result-object p2

    new-instance v0, LTk/n;

    invoke-direct {v0, p0, v2}, LTk/n;-><init>(LTk/f;Ltv/e;)V

    invoke-static {p1, p2, v2, v0}, LWr/U;->a(Lbx/g;LYw/D;LYw/A;LEv/p;)LYw/C0;

    iget-object p1, p0, LTk/f;->o:Lpv/n;

    invoke-virtual {p1}, Lpv/n;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LSk/f;

    invoke-virtual {p1}, Li7/a;->c()Lbx/V;

    move-result-object p1

    invoke-static {p0}, LBl/g;->m(Landroidx/lifecycle/d0;)LYw/D;

    move-result-object p2

    new-instance v0, LTk/o;

    invoke-direct {v0, p0, v2}, LTk/o;-><init>(LTk/f;Ltv/e;)V

    invoke-static {p1, p2, v2, v0}, LWr/U;->a(Lbx/g;LYw/D;LYw/A;LEv/p;)LYw/C0;

    iget-object p1, p0, LTk/f;->p:Lpv/n;

    invoke-virtual {p1}, Lpv/n;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LSk/a;

    invoke-virtual {p1}, Li7/a;->c()Lbx/V;

    move-result-object p1

    invoke-static {p0}, LBl/g;->m(Landroidx/lifecycle/d0;)LYw/D;

    move-result-object p2

    new-instance v0, LTk/p;

    invoke-direct {v0, p0, v2}, LTk/p;-><init>(LTk/f;Ltv/e;)V

    invoke-static {p1, p2, v2, v0}, LWr/U;->a(Lbx/g;LYw/D;LYw/A;LEv/p;)LYw/C0;

    iget-object p1, p0, LTk/f;->q:Lpv/n;

    invoke-virtual {p1}, Lpv/n;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LSk/h;

    invoke-virtual {p1}, Li7/a;->c()Lbx/V;

    move-result-object p1

    invoke-static {p0}, LBl/g;->m(Landroidx/lifecycle/d0;)LYw/D;

    move-result-object p2

    new-instance v0, LTk/q;

    invoke-direct {v0, p0, v2}, LTk/q;-><init>(LTk/f;Ltv/e;)V

    invoke-static {p1, p2, v2, v0}, LWr/U;->a(Lbx/g;LYw/D;LYw/A;LEv/p;)LYw/C0;

    goto :goto_0

    :cond_2
    instance-of p1, p1, LQk/a$b;

    if-eqz p1, :cond_4

    iget-boolean p0, p0, LTk/f;->k:Z

    if-nez p0, :cond_3

    invoke-static {}, Lcs/d;->r()Lcs/d;

    move-result-object p0

    invoke-virtual {p0}, Lcs/d;->q()V

    :cond_3
    :goto_0
    sget-object p0, Lpv/z;->a:Lpv/z;

    return-object p0

    :cond_4
    new-instance p0, Lpv/h;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0
.end method
