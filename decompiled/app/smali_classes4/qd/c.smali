.class public final Lqd/c;
.super Lkd/a$a;
.source "SourceFile"


# virtual methods
.method public final b(Landroid/content/Context;Landroid/os/Looper;Lmd/b;Ljava/lang/Object;Lkd/d$a;Lkd/d$b;)Lkd/a$e;
    .locals 7

    check-cast p4, Lkd/a$c$c;

    new-instance v0, Lqd/g;

    const/16 v3, 0x134

    move-object v1, p1

    move-object v2, p2

    move-object v4, p3

    move-object v5, p5

    move-object v6, p6

    invoke-direct/range {v0 .. v6}, Lmd/c;-><init>(Landroid/content/Context;Landroid/os/Looper;ILmd/b;Lkd/d$a;Lkd/d$b;)V

    return-object v0
.end method
