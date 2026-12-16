.class public final synthetic LTo/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LG6/c;


# instance fields
.field public final synthetic a:LTo/j;


# direct methods
.method public synthetic constructor <init>(LTo/j;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LTo/h;->a:LTo/j;

    return-void
.end method


# virtual methods
.method public final a(LF6/g;)LG6/a;
    .locals 2

    check-cast p1, LVo/b;

    const-string v0, "intent"

    invoke-static {p1, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, LVo/b$c;->a:LVo/b$c;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    instance-of p1, p1, LVo/b$d;

    if-eqz p1, :cond_6

    :cond_0
    iget-object p0, p0, LTo/h;->a:LTo/j;

    invoke-virtual {p0}, LF6/b;->j()Lbx/V;

    move-result-object p1

    invoke-interface {p1}, Lbx/j0;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LYo/c;

    iget-object v0, p0, Lqh/k;->Y:Lbx/X;

    iget-object v0, v0, Lbx/X;->a:Lbx/V;

    invoke-interface {v0}, Lbx/j0;->getValue()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lqh/Y$a;->a:Lqh/Y$a;

    invoke-static {v0, v1}, LFv/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object p0, LG6/a$b;->a:LG6/a$b;

    return-object p0

    :cond_1
    invoke-static {}, Ln7/M;->r()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object p0, LG6/a$a;->a:LG6/a$a;

    return-object p0

    :cond_2
    iget-object v0, p1, LYo/c;->b:LYo/d;

    sget-object v1, LYo/d$a;->a:LYo/d$a;

    invoke-static {v0, v1}, LFv/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object p0, LVo/a$a;->b:LVo/a$a;

    return-object p0

    :cond_3
    sget-object v0, LYo/d$c;->a:LYo/d$c;

    iget-object p1, p1, LYo/c;->b:LYo/d;

    invoke-static {p1, v0}, LFv/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    sget-object p0, LVo/a$d;->b:LVo/a$d;

    return-object p0

    :cond_4
    invoke-virtual {p0}, Lqh/k;->z()Lbx/j0;

    move-result-object p1

    invoke-interface {p1}, Lbx/j0;->getValue()Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Lqh/U;->a:Lqh/U;

    if-eq p1, v0, :cond_5

    sget-object p0, LVo/a$c;->b:LVo/a$c;

    return-object p0

    :cond_5
    invoke-virtual {p0}, Lqh/k;->C()Lpa/b;

    move-result-object p0

    if-nez p0, :cond_6

    sget-object p0, LVo/a$b;->b:LVo/a$b;

    return-object p0

    :cond_6
    const/4 p0, 0x0

    return-object p0
.end method
