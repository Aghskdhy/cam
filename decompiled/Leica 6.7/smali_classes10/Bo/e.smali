.class public final synthetic LBo/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LG6/c;


# instance fields
.field public final synthetic a:LBo/g;


# direct methods
.method public synthetic constructor <init>(LBo/g;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LBo/e;->a:LBo/g;

    return-void
.end method


# virtual methods
.method public final a(LF6/g;)LG6/a;
    .locals 1

    check-cast p1, LAo/b;

    const-string v0, "intent"

    invoke-static {p1, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, LAo/b$a;->a:LAo/b$a;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    instance-of p1, p1, LAo/b$b;

    if-eqz p1, :cond_5

    :cond_0
    iget-object p0, p0, LBo/e;->a:LBo/g;

    iget-object p1, p0, Lqh/k;->Y:Lbx/X;

    iget-object p1, p1, Lbx/X;->a:Lbx/V;

    invoke-interface {p1}, Lbx/j0;->getValue()Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Lqh/Y$a;->a:Lqh/Y$a;

    invoke-static {p1, v0}, LFv/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    sget-object p0, LG6/a$b;->a:LG6/a$b;

    return-object p0

    :cond_1
    invoke-static {}, Ln7/M;->r()Z

    move-result p1

    if-eqz p1, :cond_2

    sget-object p0, LG6/a$a;->a:LG6/a$a;

    return-object p0

    :cond_2
    invoke-virtual {p0}, LF6/b;->j()Lbx/V;

    move-result-object p1

    invoke-interface {p1}, Lbx/j0;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LAo/c;

    iget-object p1, p1, LAo/c;->b:LAo/d;

    sget-object v0, LAo/d$a;->a:LAo/d$a;

    invoke-static {p1, v0}, LFv/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    sget-object p0, LAo/a$a;->a:LAo/a$a;

    return-object p0

    :cond_3
    invoke-virtual {p0}, Lqh/k;->z()Lbx/j0;

    move-result-object p1

    invoke-interface {p1}, Lbx/j0;->getValue()Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Lqh/U;->a:Lqh/U;

    if-eq p1, v0, :cond_4

    sget-object p0, LAo/a$c;->a:LAo/a$c;

    return-object p0

    :cond_4
    invoke-virtual {p0}, Lqh/k;->C()Lpa/b;

    move-result-object p0

    if-nez p0, :cond_5

    sget-object p0, LAo/a$b;->a:LAo/a$b;

    return-object p0

    :cond_5
    const/4 p0, 0x0

    return-object p0
.end method
