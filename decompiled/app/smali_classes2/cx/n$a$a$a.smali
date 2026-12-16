.class public final Lcx/n$a$a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbx/h;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcx/n$a$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
.field public final synthetic a:Lax/e;

.field public final synthetic b:I


# direct methods
.method public constructor <init>(Lax/e;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcx/n$a$a$a;->a:Lax/e;

    iput p2, p0, Lcx/n$a$a$a;->b:I

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ltv/e;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "Ltv/e<",
            "-",
            "Lpv/z;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcx/n$a$a$a$a;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcx/n$a$a$a$a;

    iget v1, v0, Lcx/n$a$a$a$a;->c:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcx/n$a$a$a$a;->c:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcx/n$a$a$a$a;

    invoke-direct {v0, p0, p2}, Lcx/n$a$a$a$a;-><init>(Lcx/n$a$a$a;Ltv/e;)V

    :goto_0
    iget-object p2, v0, Lcx/n$a$a$a$a;->a:Ljava/lang/Object;

    sget-object v1, Luv/a;->a:Luv/a;

    iget v2, v0, Lcx/n$a$a$a$a;->c:I

    const/4 v3, 0x1

    const/4 v4, 0x2

    if-eqz v2, :cond_3

    if-eq v2, v3, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p2}, Lpv/l;->b(Ljava/lang/Object;)V

    goto/16 :goto_b

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p2}, Lpv/l;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lpv/l;->b(Ljava/lang/Object;)V

    new-instance p2, Lqv/y;

    iget v2, p0, Lcx/n$a$a$a;->b:I

    invoke-direct {p2, v2, p1}, Lqv/y;-><init>(ILjava/lang/Object;)V

    iput v3, v0, Lcx/n$a$a$a$a;->c:I

    iget-object p0, p0, Lcx/n$a$a$a;->a:Lax/e;

    invoke-interface {p0, p2, v0}, Lax/A;->b(Ljava/lang/Object;Ltv/e;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_4

    goto/16 :goto_a

    :cond_4
    :goto_1
    iput v4, v0, Lcx/n$a$a$a$a;->c:I

    invoke-interface {v0}, Ltv/e;->getContext()Ltv/h;

    move-result-object p0

    invoke-static {p0}, LBw/b;->g(Ltv/h;)V

    invoke-static {v0}, LAe/b;->u(Ltv/e;)Ltv/e;

    move-result-object p1

    instance-of p2, p1, Lex/f;

    if-eqz p2, :cond_5

    check-cast p1, Lex/f;

    goto :goto_2

    :cond_5
    const/4 p1, 0x0

    :goto_2
    if-nez p1, :cond_6

    sget-object p0, Lpv/z;->a:Lpv/z;

    goto/16 :goto_8

    :cond_6
    iget-object p2, p1, Lex/f;->d:LYw/A;

    invoke-virtual {p2, p0}, LYw/A;->D0(Ltv/h;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v0, Lpv/z;->a:Lpv/z;

    iput-object v0, p1, Lex/f;->f:Ljava/lang/Object;

    iput v3, p1, LYw/S;->c:I

    invoke-virtual {p2, p0, p1}, LYw/A;->C0(Ltv/h;Ljava/lang/Runnable;)V

    goto :goto_5

    :cond_7
    new-instance v0, LYw/O0;

    invoke-direct {v0}, LYw/O0;-><init>()V

    invoke-interface {p0, v0}, Ltv/h;->U(Ltv/h;)Ltv/h;

    move-result-object p0

    sget-object v2, Lpv/z;->a:Lpv/z;

    iput-object v2, p1, Lex/f;->f:Ljava/lang/Object;

    iput v3, p1, LYw/S;->c:I

    invoke-virtual {p2, p0, p1}, LYw/A;->C0(Ltv/h;Ljava/lang/Runnable;)V

    iget-boolean p0, v0, LYw/O0;->b:Z

    if-eqz p0, :cond_b

    invoke-static {}, LYw/F0;->a()LYw/a0;

    move-result-object p0

    iget-object p2, p0, LYw/a0;->e:Lqv/h;

    if-eqz p2, :cond_8

    invoke-virtual {p2}, Lqv/h;->isEmpty()Z

    move-result p2

    goto :goto_3

    :cond_8
    move p2, v3

    :goto_3
    if-eqz p2, :cond_9

    goto :goto_7

    :cond_9
    iget-wide v4, p0, LYw/a0;->c:J

    const-wide v6, 0x100000000L

    cmp-long p2, v4, v6

    if-ltz p2, :cond_a

    move p2, v3

    goto :goto_4

    :cond_a
    const/4 p2, 0x0

    :goto_4
    if-eqz p2, :cond_c

    iput-object v2, p1, Lex/f;->f:Ljava/lang/Object;

    iput v3, p1, LYw/S;->c:I

    invoke-virtual {p0, p1}, LYw/a0;->G0(LYw/S;)V

    :cond_b
    :goto_5
    move-object p0, v1

    goto :goto_8

    :cond_c
    invoke-virtual {p0, v3}, LYw/a0;->H0(Z)V

    :try_start_0
    invoke-virtual {p1}, LYw/S;->run()V

    :cond_d
    invoke-virtual {p0}, LYw/a0;->J0()Z

    move-result p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez p2, :cond_d

    :goto_6
    invoke-virtual {p0, v3}, LYw/a0;->F0(Z)V

    goto :goto_7

    :catchall_0
    move-exception p2

    :try_start_1
    invoke-virtual {p1, p2}, LYw/S;->g(Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_6

    :goto_7
    sget-object p0, Lpv/z;->a:Lpv/z;

    goto :goto_8

    :catchall_1
    move-exception p1

    invoke-virtual {p0, v3}, LYw/a0;->F0(Z)V

    throw p1

    :goto_8
    sget-object p1, Luv/a;->a:Luv/a;

    if-ne p0, p1, :cond_e

    goto :goto_9

    :cond_e
    sget-object p0, Lpv/z;->a:Lpv/z;

    :goto_9
    if-ne p0, v1, :cond_f

    :goto_a
    return-object v1

    :cond_f
    :goto_b
    sget-object p0, Lpv/z;->a:Lpv/z;

    return-object p0
.end method
