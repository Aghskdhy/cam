.class public abstract Lnw/a;
.super Lnw/d;
.source "SourceFile"

# interfaces
.implements LHw/d;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnw/a$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<A:",
        "Ljava/lang/Object;",
        "C:",
        "Ljava/lang/Object;",
        ">",
        "Lnw/d<",
        "TA;",
        "Lnw/a$a<",
        "+TA;+TC;>;>;",
        "LHw/d<",
        "TA;TC;>;"
    }
.end annotation


# instance fields
.field public final b:LKw/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LKw/h<",
            "Lnw/r;",
            "Lnw/a$a<",
            "TA;TC;>;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LKw/d;Law/f;)V
    .locals 0

    invoke-direct {p0, p2}, Lnw/d;-><init>(Law/f;)V

    new-instance p2, Lnw/c;

    invoke-direct {p2, p0}, Lnw/c;-><init>(Lnw/a;)V

    invoke-virtual {p1, p2}, LKw/d;->d(LEv/l;)LKw/d$k;

    move-result-object p1

    iput-object p1, p0, Lnw/a;->b:LKw/h;

    return-void
.end method


# virtual methods
.method public final c(LHw/F;Lpw/m;LLw/C;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LHw/F;",
            "Lpw/m;",
            "LLw/C;",
            ")TC;"
        }
    .end annotation

    const-string v0, "proto"

    invoke-static {p2, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v4, LHw/c;->b:LHw/c;

    sget-object v6, Lnw/a$c;->a:Lnw/a$c;

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v5, p3

    invoke-virtual/range {v1 .. v6}, Lnw/a;->t(LHw/F;Lpw/m;LHw/c;LLw/C;LEv/p;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final k(LHw/F;Lpw/m;LLw/C;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LHw/F;",
            "Lpw/m;",
            "LLw/C;",
            ")TC;"
        }
    .end annotation

    const-string v0, "proto"

    invoke-static {p2, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v4, LHw/c;->c:LHw/c;

    sget-object v6, Lnw/a$b;->a:Lnw/a$b;

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v5, p3

    invoke-virtual/range {v1 .. v6}, Lnw/a;->t(LHw/F;Lpw/m;LHw/c;LLw/C;LEv/p;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final t(LHw/F;Lpw/m;LHw/c;LLw/C;LEv/p;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LHw/F;",
            "Lpw/m;",
            "LHw/c;",
            "LLw/C;",
            "LEv/p<",
            "-",
            "Lnw/a$a<",
            "+TA;+TC;>;-",
            "Lnw/t;",
            "+TC;>;)TC;"
        }
    .end annotation

    sget-object v0, Lrw/b;->A:Lrw/b$a;

    iget v1, p2, Lpw/m;->d:I

    invoke-virtual {v0, v1}, Lrw/b$a;->c(I)Ljava/lang/Boolean;

    move-result-object v6

    invoke-static {p2}, Ltw/h;->d(Lpw/m;)Z

    move-result v7

    const/4 v4, 0x1

    const/4 v5, 0x1

    move-object v2, p0

    move-object v3, p1

    invoke-virtual/range {v2 .. v7}, Lnw/d;->o(LHw/F;ZZLjava/lang/Boolean;Z)Lnw/r;

    move-result-object p0

    const/4 p1, 0x0

    if-nez p0, :cond_2

    instance-of p0, v3, LHw/F$a;

    if-eqz p0, :cond_1

    move-object p0, v3

    check-cast p0, LHw/F$a;

    iget-object p0, p0, LHw/F;->c:LVv/V;

    instance-of v0, p0, Lnw/s;

    if-eqz v0, :cond_0

    check-cast p0, Lnw/s;

    goto :goto_0

    :cond_0
    move-object p0, p1

    :goto_0
    if-eqz p0, :cond_1

    iget-object p0, p0, Lnw/s;->b:Lnw/r;

    goto :goto_1

    :cond_1
    move-object p0, p1

    :cond_2
    :goto_1
    if-nez p0, :cond_3

    goto :goto_2

    :cond_3
    invoke-interface {p0}, Lnw/r;->a()Low/a;

    move-result-object v0

    iget-object v0, v0, Low/a;->b:Ltw/e;

    sget-object v1, Lnw/j;->e:Ltw/e;

    const-string v4, "version"

    invoke-static {v1, v4}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget v4, v1, Lrw/a;->b:I

    iget v5, v1, Lrw/a;->c:I

    iget v1, v1, Lrw/a;->d:I

    invoke-virtual {v0, v4, v5, v1}, Lrw/a;->a(III)Z

    move-result v0

    iget-object v1, v3, LHw/F;->b:Lrw/g;

    iget-object v3, v3, LHw/F;->a:Lrw/c;

    invoke-static {p2, v3, v1, p3, v0}, Lnw/d;->n(Lvw/h$c;Lrw/c;Lrw/g;LHw/c;Z)Lnw/t;

    move-result-object p2

    if-nez p2, :cond_4

    goto :goto_2

    :cond_4
    iget-object p3, v2, Lnw/a;->b:LKw/h;

    check-cast p3, LKw/d$k;

    invoke-virtual {p3, p0}, LKw/d$k;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-interface {p5, p0, p2}, LEv/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_5

    :goto_2
    return-object p1

    :cond_5
    invoke-static {p4}, LSv/q;->a(LLw/C;)Z

    move-result p1

    if-eqz p1, :cond_9

    check-cast p0, Lzw/g;

    instance-of p1, p0, Lzw/d;

    if-eqz p1, :cond_6

    new-instance p1, Lzw/x;

    check-cast p0, Lzw/d;

    iget-object p0, p0, Lzw/g;->a:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->byteValue()B

    move-result p0

    invoke-direct {p1, p0}, Lzw/x;-><init>(B)V

    return-object p1

    :cond_6
    instance-of p1, p0, Lzw/u;

    if-eqz p1, :cond_7

    new-instance p1, Lzw/A;

    check-cast p0, Lzw/u;

    iget-object p0, p0, Lzw/g;->a:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->shortValue()S

    move-result p0

    invoke-direct {p1, p0}, Lzw/A;-><init>(S)V

    return-object p1

    :cond_7
    instance-of p1, p0, Lzw/m;

    if-eqz p1, :cond_8

    new-instance p1, Lzw/y;

    check-cast p0, Lzw/m;

    iget-object p0, p0, Lzw/g;->a:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    invoke-direct {p1, p0}, Lzw/y;-><init>(I)V

    return-object p1

    :cond_8
    instance-of p1, p0, Lzw/s;

    if-eqz p1, :cond_9

    new-instance p1, Lzw/z;

    check-cast p0, Lzw/s;

    iget-object p0, p0, Lzw/g;->a:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    move-result-wide p2

    invoke-direct {p1, p2, p3}, Lzw/z;-><init>(J)V

    return-object p1

    :cond_9
    return-object p0
.end method
