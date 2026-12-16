.class public final synthetic LTo/g;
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

    iput-object p1, p0, LTo/g;->a:LTo/j;

    return-void
.end method


# virtual methods
.method public final a(LF6/g;)LG6/a;
    .locals 1

    check-cast p1, Lqh/O;

    const-string v0, "mainIntent"

    invoke-static {p1, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of p1, p1, Lqh/O$a;

    if-eqz p1, :cond_0

    iget-object p0, p0, LTo/g;->a:LTo/j;

    invoke-virtual {p0}, LF6/b;->j()Lbx/V;

    move-result-object p0

    invoke-interface {p0}, Lbx/j0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LYo/c;

    iget-object p0, p0, LYo/c;->b:LYo/d;

    sget-object p1, LYo/d$d;->a:LYo/d$d;

    invoke-static {p0, p1}, LFv/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    sget-object p0, LVo/a$e;->b:LVo/a$e;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method
