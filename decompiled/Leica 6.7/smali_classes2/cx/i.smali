.class public abstract Lcx/i;
.super Lcx/g;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<S:",
        "Ljava/lang/Object;",
        "T:",
        "Ljava/lang/Object;",
        ">",
        "Lcx/g<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final d:Lbx/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lbx/g<",
            "TS;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(ILax/a;Lbx/g;Ltv/h;)V
    .locals 0

    invoke-direct {p0, p4, p1, p2}, Lcx/g;-><init>(Ltv/h;ILax/a;)V

    iput-object p3, p0, Lcx/i;->d:Lbx/g;

    return-void
.end method


# virtual methods
.method public final c(Lbx/h;Ltv/e;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lbx/h<",
            "-TT;>;",
            "Ltv/e<",
            "-",
            "Lpv/z;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget v0, p0, Lcx/g;->b:I

    const/4 v1, -0x3

    if-ne v0, v1, :cond_6

    invoke-interface {p2}, Ltv/e;->getContext()Ltv/h;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v2, LYw/w;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iget-object v3, p0, Lcx/g;->a:Ltv/h;

    invoke-interface {v3, v1, v2}, Ltv/h;->h(Ljava/lang/Object;LEv/p;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-interface {v0, v3}, Ltv/h;->U(Ltv/h;)Ltv/h;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    invoke-static {v0, v3, v1}, LYw/z;->a(Ltv/h;Ltv/h;Z)Ltv/h;

    move-result-object v1

    :goto_0
    invoke-static {v1, v0}, LFv/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {p0, p1, p2}, Lcx/i;->m(Lbx/h;Ltv/e;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Luv/a;->a:Luv/a;

    if-ne p0, p1, :cond_1

    return-object p0

    :cond_1
    sget-object p0, Lpv/z;->a:Lpv/z;

    return-object p0

    :cond_2
    sget-object v2, Ltv/f$a;->a:Ltv/f$a;

    invoke-interface {v1, v2}, Ltv/h;->A0(Ltv/h$b;)Ltv/h$a;

    move-result-object v3

    invoke-interface {v0, v2}, Ltv/h;->A0(Ltv/h$b;)Ltv/h$a;

    move-result-object v0

    invoke-static {v3, v0}, LFv/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {p2}, Ltv/e;->getContext()Ltv/h;

    move-result-object v0

    instance-of v2, p1, Lcx/z;

    if-nez v2, :cond_4

    instance-of v2, p1, Lcx/t;

    if-eqz v2, :cond_3

    goto :goto_1

    :cond_3
    new-instance v2, Lcx/C;

    invoke-direct {v2, p1, v0}, Lcx/C;-><init>(Lbx/h;Ltv/h;)V

    move-object p1, v2

    :cond_4
    :goto_1
    new-instance v0, Lcx/h;

    const/4 v2, 0x0

    invoke-direct {v0, p0, v2}, Lcx/h;-><init>(Lcx/i;Ltv/e;)V

    invoke-static {v1}, Lex/y;->b(Ltv/h;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {v1, p1, p0, v0, p2}, LKw/m;->s(Ltv/h;Ljava/lang/Object;Ljava/lang/Object;LEv/p;Ltv/e;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Luv/a;->a:Luv/a;

    if-ne p0, p1, :cond_5

    return-object p0

    :cond_5
    sget-object p0, Lpv/z;->a:Lpv/z;

    return-object p0

    :cond_6
    invoke-super {p0, p1, p2}, Lcx/g;->c(Lbx/h;Ltv/e;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Luv/a;->a:Luv/a;

    if-ne p0, p1, :cond_7

    return-object p0

    :cond_7
    sget-object p0, Lpv/z;->a:Lpv/z;

    return-object p0
.end method

.method public final g(Lax/x;Ltv/e;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lax/x<",
            "-TT;>;",
            "Ltv/e<",
            "-",
            "Lpv/z;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v0, Lcx/z;

    invoke-direct {v0, p1}, Lcx/z;-><init>(Lax/x;)V

    invoke-virtual {p0, v0, p2}, Lcx/i;->m(Lbx/h;Ltv/e;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Luv/a;->a:Luv/a;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lpv/z;->a:Lpv/z;

    return-object p0
.end method

.method public abstract m(Lbx/h;Ltv/e;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lbx/h<",
            "-TT;>;",
            "Ltv/e<",
            "-",
            "Lpv/z;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lcx/i;->d:Lbx/g;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " -> "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-super {p0}, Lcx/g;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
