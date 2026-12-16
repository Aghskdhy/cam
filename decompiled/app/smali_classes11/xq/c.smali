.class public final Lxq/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lpa/w;
.implements Lpa/j;


# instance fields
.field public final a:LNp/g;

.field public final b:LYw/D;

.field public final c:LEv/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LEv/p<",
            "Lqa/l;",
            "Lpa/h0;",
            "Lpv/z;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Lbx/W;


# direct methods
.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(LNp/g;LYw/D;LEv/p;I)V
    .locals 1

    and-int/lit8 p4, p4, 0x8

    const/4 v0, 0x0

    if-eqz p4, :cond_0

    move-object p3, v0

    .line 1
    :cond_0
    const-string p4, "shotOperator"

    invoke-static {p1, p4}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p4, "coroutineScope"

    invoke-static {p2, p4}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lxq/c;->a:LNp/g;

    .line 4
    iput-object p2, p0, Lxq/c;->b:LYw/D;

    .line 5
    iput-object p3, p0, Lxq/c;->c:LEv/p;

    .line 6
    new-instance p1, Lxq/b;

    invoke-direct {p1, p0, v0}, Lxq/b;-><init>(Lxq/c;Ltv/e;)V

    invoke-static {p1}, LW0/S;->e(LEv/p;)Lbx/b;

    move-result-object p1

    const/4 p3, 0x0

    .line 7
    invoke-static {p1, p2, p3}, LW0/S;->t(Lbx/g;LYw/D;I)Lbx/W;

    move-result-object p1

    iput-object p1, p0, Lxq/c;->d:Lbx/W;

    return-void
.end method


# virtual methods
.method public final A(Lqa/l;)V
    .locals 0

    iget-object p0, p0, Lxq/c;->a:LNp/g;

    invoke-virtual {p0, p1}, Lpa/d;->A(Lqa/l;)V

    return-void
.end method

.method public final F()LEh/c;
    .locals 0

    iget-object p0, p0, Lxq/c;->a:LNp/g;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, LEh/c;->b:LEh/c;

    return-object p0
.end method

.method public final W()LEh/c;
    .locals 0

    iget-object p0, p0, Lxq/c;->a:LNp/g;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, LEh/c;->a:LEh/c;

    return-object p0
.end method

.method public final X(Lpa/m;I)V
    .locals 0

    iget-object p0, p0, Lxq/c;->a:LNp/g;

    invoke-virtual {p0, p1, p2}, Lpa/b;->X(Lpa/m;I)V

    return-void
.end method

.method public final Z()I
    .locals 0

    iget-object p0, p0, Lxq/c;->a:LNp/g;

    invoke-virtual {p0}, LNp/g;->Z()I

    move-result p0

    return p0
.end method

.method public final a()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lxq/c;->a:LNp/g;

    invoke-virtual {p0}, LNp/g;->a()Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public final getModuleIndex()I
    .locals 0

    iget-object p0, p0, Lxq/c;->a:LNp/g;

    invoke-virtual {p0}, Lpa/b;->getModuleIndex()I

    move-result p0

    return p0
.end method

.method public final j(Lpa/m;)V
    .locals 0

    iget-object p0, p0, Lxq/c;->a:LNp/g;

    invoke-virtual {p0, p1}, Lpa/b;->j(Lpa/m;)V

    return-void
.end method

.method public final p0()I
    .locals 0

    iget-object p0, p0, Lxq/c;->a:LNp/g;

    invoke-virtual {p0}, LNp/g;->p0()I

    move-result p0

    return p0
.end method

.method public final s0()Z
    .locals 0

    iget-object p0, p0, Lxq/c;->a:LNp/g;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x0

    return p0
.end method
