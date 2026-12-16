.class public final Lfc/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfc/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lfc/f$a;
    }
.end annotation


# instance fields
.field public final a:Lbd/b;

.field public final b:Lec/o0$b;

.field public final c:Lec/o0$c;

.field public final d:Lfc/f$a;

.field public final e:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Lfc/b$a;",
            ">;"
        }
    .end annotation
.end field

.field public f:Lbd/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lbd/l<",
            "Lfc/b;",
            ">;"
        }
    .end annotation
.end field

.field public g:Lec/y;

.field public h:Lbd/i;


# direct methods
.method public constructor <init>(Lbd/b;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lfc/f;->a:Lbd/b;

    new-instance v0, Lbd/l;

    sget v1, Lbd/E;->a:I

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    :goto_0
    new-instance v2, LA3/g;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-direct {v0, v1, p1, v2}, Lbd/l;-><init>(Landroid/os/Looper;Lbd/b;Lbd/l$b;)V

    iput-object v0, p0, Lfc/f;->f:Lbd/l;

    new-instance p1, Lec/o0$b;

    invoke-direct {p1}, Lec/o0$b;-><init>()V

    iput-object p1, p0, Lfc/f;->b:Lec/o0$b;

    new-instance v0, Lec/o0$c;

    invoke-direct {v0}, Lec/o0$c;-><init>()V

    iput-object v0, p0, Lfc/f;->c:Lec/o0$c;

    new-instance v0, Lfc/f$a;

    invoke-direct {v0, p1}, Lfc/f$a;-><init>(Lec/o0$b;)V

    iput-object v0, p0, Lfc/f;->d:Lfc/f$a;

    new-instance p1, Landroid/util/SparseArray;

    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    iput-object p1, p0, Lfc/f;->e:Landroid/util/SparseArray;

    return-void
.end method


# virtual methods
.method public final A(II)V
    .locals 1

    invoke-virtual {p0}, Lfc/f;->f0()Lfc/b$a;

    move-result-object p1

    new-instance p2, LNu/c;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x18

    invoke-virtual {p0, p1, v0, p2}, Lfc/f;->g0(Lfc/b$a;ILbd/l$a;)V

    return-void
.end method

.method public final B(ILDc/x$b;LDc/r;LDc/u;Ljava/io/IOException;Z)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lfc/f;->e0(ILDc/x$b;)Lfc/b$a;

    move-result-object p2

    new-instance p1, LY5/c;

    invoke-direct/range {p1 .. p6}, LY5/c;-><init>(Lfc/b$a;LDc/r;LDc/u;Ljava/io/IOException;Z)V

    const/16 p3, 0x3eb

    invoke-virtual {p0, p2, p3, p1}, Lfc/f;->g0(Lfc/b$a;ILbd/l$a;)V

    return-void
.end method

.method public final C(Lec/y;Landroid/os/Looper;)V
    .locals 3

    iget-object v0, p0, Lfc/f;->g:Lec/y;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lfc/f;->d:Lfc/f$a;

    iget-object v0, v0, Lfc/f$a;->b:Lne/t;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    invoke-static {v0}, LLp/d;->d(Z)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lfc/f;->g:Lec/y;

    iget-object v0, p0, Lfc/f;->a:Lbd/b;

    const/4 v1, 0x0

    invoke-interface {v0, p2, v1}, Lbd/b;->a(Landroid/os/Looper;Landroid/os/Handler$Callback;)Lbd/z;

    move-result-object v0

    iput-object v0, p0, Lfc/f;->h:Lbd/i;

    iget-object v0, p0, Lfc/f;->f:Lbd/l;

    new-instance v1, LR4/t;

    invoke-direct {v1, p0, p1}, LR4/t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p1, Lbd/l;

    iget-object v2, v0, Lbd/l;->d:Ljava/util/concurrent/CopyOnWriteArraySet;

    iget-object v0, v0, Lbd/l;->a:Lbd/b;

    invoke-direct {p1, v2, p2, v0, v1}, Lbd/l;-><init>(Ljava/util/concurrent/CopyOnWriteArraySet;Landroid/os/Looper;Lbd/b;Lbd/l$b;)V

    iput-object p1, p0, Lfc/f;->f:Lbd/l;

    return-void
.end method

.method public final D(IJ)V
    .locals 2

    iget-object v0, p0, Lfc/f;->d:Lfc/f$a;

    iget-object v0, v0, Lfc/f$a;->e:LDc/x$b;

    invoke-virtual {p0, v0}, Lfc/f;->c0(LDc/x$b;)Lfc/b$a;

    move-result-object v0

    new-instance v1, LA3/z2;

    invoke-direct {v1, p1, p2, p3, v0}, LA3/z2;-><init>(IJLfc/b$a;)V

    const/16 p1, 0x3fd

    invoke-virtual {p0, v0, p1, v1}, Lfc/f;->g0(Lfc/b$a;ILbd/l$a;)V

    return-void
.end method

.method public final E(Lec/L;)V
    .locals 2

    invoke-virtual {p0}, Lfc/f;->b0()Lfc/b$a;

    move-result-object p1

    new-instance v0, LEg/g;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0xe

    invoke-virtual {p0, p1, v1, v0}, Lfc/f;->g0(Lfc/b$a;ILbd/l$a;)V

    return-void
.end method

.method public final F(Z)V
    .locals 2

    invoke-virtual {p0}, Lfc/f;->b0()Lfc/b$a;

    move-result-object v0

    new-instance v1, LDc/V;

    invoke-direct {v1, v0, p1}, LDc/V;-><init>(Lfc/b$a;Z)V

    const/4 p1, 0x3

    invoke-virtual {p0, v0, p1, v1}, Lfc/f;->g0(Lfc/b$a;ILbd/l$a;)V

    return-void
.end method

.method public final G(Lec/l;)V
    .locals 2

    invoke-virtual {p0}, Lfc/f;->b0()Lfc/b$a;

    move-result-object p1

    new-instance v0, LM4/t;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0x1d

    invoke-virtual {p0, p1, v1, v0}, Lfc/f;->g0(Lfc/b$a;ILbd/l$a;)V

    return-void
.end method

.method public final H(IZ)V
    .locals 2

    invoke-virtual {p0}, Lfc/f;->b0()Lfc/b$a;

    move-result-object v0

    new-instance v1, LGa/i;

    invoke-direct {v1, p1, v0, p2}, LGa/i;-><init>(ILfc/b$a;Z)V

    const/4 p1, 0x5

    invoke-virtual {p0, v0, p1, v1}, Lfc/f;->g0(Lfc/b$a;ILbd/l$a;)V

    return-void
.end method

.method public final I(F)V
    .locals 2

    invoke-virtual {p0}, Lfc/f;->f0()Lfc/b$a;

    move-result-object p1

    new-instance v0, LAc/a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0x16

    invoke-virtual {p0, p1, v1, v0}, Lfc/f;->g0(Lfc/b$a;ILbd/l$a;)V

    return-void
.end method

.method public final J(Lhc/e;)V
    .locals 2

    invoke-virtual {p0}, Lfc/f;->f0()Lfc/b$a;

    move-result-object p1

    new-instance v0, LF1/Q;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0x3ef

    invoke-virtual {p0, p1, v1, v0}, Lfc/f;->g0(Lfc/b$a;ILbd/l$a;)V

    return-void
.end method

.method public final K(ILec/c0;Lec/c0;)V
    .locals 5

    iget-object v0, p0, Lfc/f;->g:Lec/y;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Lfc/f;->d:Lfc/f$a;

    iget-object v2, v1, Lfc/f$a;->b:Lne/t;

    iget-object v3, v1, Lfc/f$a;->e:LDc/x$b;

    iget-object v4, v1, Lfc/f$a;->a:Lec/o0$b;

    invoke-static {v0, v2, v3, v4}, Lfc/f$a;->b(Lec/y;Lne/t;LDc/x$b;Lec/o0$b;)LDc/x$b;

    move-result-object v0

    iput-object v0, v1, Lfc/f$a;->d:LDc/x$b;

    invoke-virtual {p0}, Lfc/f;->b0()Lfc/b$a;

    move-result-object v0

    new-instance v1, Lfc/d;

    invoke-direct {v1, v0, p1, p2, p3}, Lfc/d;-><init>(Lfc/b$a;ILec/c0;Lec/c0;)V

    const/16 p1, 0xb

    invoke-virtual {p0, v0, p1, v1}, Lfc/f;->g0(Lfc/b$a;ILbd/l$a;)V

    return-void
.end method

.method public final L(Lec/H;Lhc/i;)V
    .locals 1

    invoke-virtual {p0}, Lfc/f;->f0()Lfc/b$a;

    move-result-object p1

    new-instance p2, LB/c;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x3f1

    invoke-virtual {p0, p1, v0, p2}, Lfc/f;->g0(Lfc/b$a;ILbd/l$a;)V

    return-void
.end method

.method public final M(Lec/Z;)V
    .locals 2

    invoke-virtual {p0}, Lfc/f;->b0()Lfc/b$a;

    move-result-object v0

    new-instance v1, LP2/b;

    invoke-direct {v1, v0, p1}, LP2/b;-><init>(Lfc/b$a;Lec/Z;)V

    const/16 p1, 0xd

    invoke-virtual {p0, v0, p1, v1}, Lfc/f;->g0(Lfc/b$a;ILbd/l$a;)V

    return-void
.end method

.method public final N(JIJ)V
    .locals 0

    invoke-virtual {p0}, Lfc/f;->f0()Lfc/b$a;

    move-result-object p1

    new-instance p2, LQh/a;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    const/16 p3, 0x3f3

    invoke-virtual {p0, p1, p3, p2}, Lfc/f;->g0(Lfc/b$a;ILbd/l$a;)V

    return-void
.end method

.method public final O(IJ)V
    .locals 0

    iget-object p1, p0, Lfc/f;->d:Lfc/f$a;

    iget-object p1, p1, Lfc/f$a;->e:LDc/x$b;

    invoke-virtual {p0, p1}, Lfc/f;->c0(LDc/x$b;)Lfc/b$a;

    move-result-object p1

    new-instance p2, LR/q;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    const/16 p3, 0x3fa

    invoke-virtual {p0, p1, p3, p2}, Lfc/f;->g0(Lfc/b$a;ILbd/l$a;)V

    return-void
.end method

.method public final P(ILDc/x$b;LDc/u;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lfc/f;->e0(ILDc/x$b;)Lfc/b$a;

    move-result-object p1

    new-instance p2, Lfc/c;

    invoke-direct {p2, p1, p3}, Lfc/c;-><init>(Lfc/b$a;LDc/u;)V

    const/16 p3, 0x3ec

    invoke-virtual {p0, p1, p3, p2}, Lfc/f;->g0(Lfc/b$a;ILbd/l$a;)V

    return-void
.end method

.method public final Q(ILDc/x$b;LDc/r;LDc/u;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lfc/f;->e0(ILDc/x$b;)Lfc/b$a;

    move-result-object p1

    new-instance p2, LA3/B2;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    const/16 p3, 0x3e8

    invoke-virtual {p0, p1, p3, p2}, Lfc/f;->g0(Lfc/b$a;ILbd/l$a;)V

    return-void
.end method

.method public final R(ILDc/x$b;LDc/u;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lfc/f;->e0(ILDc/x$b;)Lfc/b$a;

    move-result-object p1

    new-instance p2, LA3/A2;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    const/16 p3, 0x3ed

    invoke-virtual {p0, p1, p3, p2}, Lfc/f;->g0(Lfc/b$a;ILbd/l$a;)V

    return-void
.end method

.method public final S(Lec/Y;)V
    .locals 2

    invoke-virtual {p0}, Lfc/f;->b0()Lfc/b$a;

    move-result-object v0

    new-instance v1, LU0/a;

    invoke-direct {v1, v0, p1}, LU0/a;-><init>(Lfc/b$a;Lec/Y;)V

    const/16 p1, 0xc

    invoke-virtual {p0, v0, p1, v1}, Lfc/f;->g0(Lfc/b$a;ILbd/l$a;)V

    return-void
.end method

.method public final T(JLjava/lang/String;J)V
    .locals 0

    invoke-virtual {p0}, Lfc/f;->f0()Lfc/b$a;

    move-result-object p1

    new-instance p2, LLw/r0;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    const/16 p3, 0x3f0

    invoke-virtual {p0, p1, p3, p2}, Lfc/f;->g0(Lfc/b$a;ILbd/l$a;)V

    return-void
.end method

.method public final U(IZ)V
    .locals 2

    invoke-virtual {p0}, Lfc/f;->b0()Lfc/b$a;

    move-result-object v0

    new-instance v1, LAj/f;

    invoke-direct {v1, p1, v0, p2}, LAj/f;-><init>(ILfc/b$a;Z)V

    const/4 p1, -0x1

    invoke-virtual {p0, v0, p1, v1}, Lfc/f;->g0(Lfc/b$a;ILbd/l$a;)V

    return-void
.end method

.method public final V(LOc/c;)V
    .locals 2

    invoke-virtual {p0}, Lfc/f;->b0()Lfc/b$a;

    move-result-object v0

    new-instance v1, Laa/J2;

    invoke-direct {v1, v0, p1}, Laa/J2;-><init>(Lfc/b$a;LOc/c;)V

    const/16 p1, 0x1b

    invoke-virtual {p0, v0, p1, v1}, Lfc/f;->g0(Lfc/b$a;ILbd/l$a;)V

    return-void
.end method

.method public final W(Ljava/lang/Exception;)V
    .locals 2

    invoke-virtual {p0}, Lfc/f;->f0()Lfc/b$a;

    move-result-object v0

    new-instance v1, LB/b;

    invoke-direct {v1, v0, p1}, LB/b;-><init>(Lfc/b$a;Ljava/lang/Exception;)V

    const/16 p1, 0x405

    invoke-virtual {p0, v0, p1, v1}, Lfc/f;->g0(Lfc/b$a;ILbd/l$a;)V

    return-void
.end method

.method public final X(Lfc/H;)V
    .locals 0

    iget-object p0, p0, Lfc/f;->f:Lbd/l;

    invoke-virtual {p0, p1}, Lbd/l;->a(Ljava/lang/Object;)V

    return-void
.end method

.method public final Y(Lec/p0;)V
    .locals 2

    invoke-virtual {p0}, Lfc/f;->b0()Lfc/b$a;

    move-result-object v0

    new-instance v1, LNu/c0;

    invoke-direct {v1, v0, p1}, LNu/c0;-><init>(Lfc/b$a;Lec/p0;)V

    const/4 p1, 0x2

    invoke-virtual {p0, v0, p1, v1}, Lfc/f;->g0(Lfc/b$a;ILbd/l$a;)V

    return-void
.end method

.method public final Z(ILDc/x$b;LDc/r;LDc/u;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lfc/f;->e0(ILDc/x$b;)Lfc/b$a;

    move-result-object p1

    new-instance p2, LF1/k2;

    invoke-direct {p2, p1, p3, p4}, LF1/k2;-><init>(Lfc/b$a;LDc/r;LDc/u;)V

    const/16 p3, 0x3ea

    invoke-virtual {p0, p1, p3, p2}, Lfc/f;->g0(Lfc/b$a;ILbd/l$a;)V

    return-void
.end method

.method public final a(Lcd/o;)V
    .locals 2

    invoke-virtual {p0}, Lfc/f;->f0()Lfc/b$a;

    move-result-object v0

    new-instance v1, LDc/L;

    invoke-direct {v1, v0, p1}, LDc/L;-><init>(Lfc/b$a;Lcd/o;)V

    const/16 p1, 0x19

    invoke-virtual {p0, v0, p1, v1}, Lfc/f;->g0(Lfc/b$a;ILbd/l$a;)V

    return-void
.end method

.method public final a0(Z)V
    .locals 2

    invoke-virtual {p0}, Lfc/f;->b0()Lfc/b$a;

    move-result-object p1

    new-instance v0, LF1/l2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x7

    invoke-virtual {p0, p1, v1, v0}, Lfc/f;->g0(Lfc/b$a;ILbd/l$a;)V

    return-void
.end method

.method public final b(Lhc/e;)V
    .locals 2

    iget-object v0, p0, Lfc/f;->d:Lfc/f$a;

    iget-object v0, v0, Lfc/f$a;->e:LDc/x$b;

    invoke-virtual {p0, v0}, Lfc/f;->c0(LDc/x$b;)Lfc/b$a;

    move-result-object v0

    new-instance v1, LF1/U1;

    invoke-direct {v1, v0, p1}, LF1/U1;-><init>(Lfc/b$a;Lhc/e;)V

    const/16 p1, 0x3fc

    invoke-virtual {p0, v0, p1, v1}, Lfc/f;->g0(Lfc/b$a;ILbd/l$a;)V

    return-void
.end method

.method public final b0()Lfc/b$a;
    .locals 1

    iget-object v0, p0, Lfc/f;->d:Lfc/f$a;

    iget-object v0, v0, Lfc/f$a;->d:LDc/x$b;

    invoke-virtual {p0, v0}, Lfc/f;->c0(LDc/x$b;)Lfc/b$a;

    move-result-object p0

    return-object p0
.end method

.method public final c(Lec/W;)V
    .locals 2

    instance-of v0, p1, Lec/m;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lec/m;

    iget-object v0, v0, Lec/m;->h:LDc/w;

    if-eqz v0, :cond_0

    new-instance v1, LDc/x$b;

    invoke-direct {v1, v0}, LDc/w;-><init>(LDc/w;)V

    invoke-virtual {p0, v1}, Lfc/f;->c0(LDc/x$b;)Lfc/b$a;

    move-result-object v0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lfc/f;->b0()Lfc/b$a;

    move-result-object v0

    :goto_0
    new-instance v1, LM4/a;

    invoke-direct {v1, v0, p1}, LM4/a;-><init>(Lfc/b$a;Lec/W;)V

    const/16 p1, 0xa

    invoke-virtual {p0, v0, p1, v1}, Lfc/f;->g0(Lfc/b$a;ILbd/l$a;)V

    return-void
.end method

.method public final c0(LDc/x$b;)Lfc/b$a;
    .locals 3

    iget-object v0, p0, Lfc/f;->g:Lec/y;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    if-nez p1, :cond_0

    move-object v1, v0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lfc/f;->d:Lfc/f$a;

    iget-object v1, v1, Lfc/f$a;->c:Lne/L;

    invoke-virtual {v1, p1}, Lne/L;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lec/o0;

    :goto_0
    if-eqz p1, :cond_2

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    iget-object v0, p1, LDc/w;->a:Ljava/lang/Object;

    iget-object v2, p0, Lfc/f;->b:Lec/o0$b;

    invoke-virtual {v1, v0, v2}, Lec/o0;->g(Ljava/lang/Object;Lec/o0$b;)Lec/o0$b;

    move-result-object v0

    iget v0, v0, Lec/o0$b;->c:I

    invoke-virtual {p0, v1, v0, p1}, Lfc/f;->d0(Lec/o0;ILDc/x$b;)Lfc/b$a;

    move-result-object p0

    return-object p0

    :cond_2
    :goto_1
    iget-object p1, p0, Lfc/f;->g:Lec/y;

    invoke-virtual {p1}, Lec/y;->h()I

    move-result p1

    iget-object v1, p0, Lfc/f;->g:Lec/y;

    invoke-virtual {v1}, Lec/y;->k()Lec/o0;

    move-result-object v1

    invoke-virtual {v1}, Lec/o0;->o()I

    move-result v2

    if-ge p1, v2, :cond_3

    goto :goto_2

    :cond_3
    sget-object v1, Lec/o0;->a:Lec/o0$a;

    :goto_2
    invoke-virtual {p0, v1, p1, v0}, Lfc/f;->d0(Lec/o0;ILDc/x$b;)Lfc/b$a;

    move-result-object p0

    return-object p0
.end method

.method public final d(I)V
    .locals 2

    invoke-virtual {p0}, Lfc/f;->b0()Lfc/b$a;

    move-result-object p1

    new-instance v0, LC3/d;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x6

    invoke-virtual {p0, p1, v1, v0}, Lfc/f;->g0(Lfc/b$a;ILbd/l$a;)V

    return-void
.end method

.method public final d0(Lec/o0;ILDc/x$b;)Lfc/b$a;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v3, p1

    move/from16 v4, p2

    invoke-virtual {v3}, Lec/o0;->p()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    move-object v5, v1

    goto :goto_0

    :cond_0
    move-object/from16 v5, p3

    :goto_0
    iget-object v1, v0, Lfc/f;->a:Lbd/b;

    invoke-interface {v1}, Lbd/b;->b()J

    move-result-wide v1

    iget-object v6, v0, Lfc/f;->g:Lec/y;

    invoke-virtual {v6}, Lec/y;->k()Lec/o0;

    move-result-object v6

    invoke-virtual {v3, v6}, Lec/o0;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1

    iget-object v6, v0, Lfc/f;->g:Lec/y;

    invoke-virtual {v6}, Lec/y;->h()I

    move-result v6

    if-ne v4, v6, :cond_1

    const/4 v6, 0x1

    goto :goto_1

    :cond_1
    const/4 v6, 0x0

    :goto_1
    const-wide/16 v7, 0x0

    if-eqz v5, :cond_3

    invoke-virtual {v5}, LDc/w;->a()Z

    move-result v9

    if-eqz v9, :cond_3

    if-eqz v6, :cond_2

    iget-object v6, v0, Lfc/f;->g:Lec/y;

    invoke-virtual {v6}, Lec/y;->f()I

    move-result v6

    iget v9, v5, LDc/w;->b:I

    if-ne v6, v9, :cond_2

    iget-object v6, v0, Lfc/f;->g:Lec/y;

    invoke-virtual {v6}, Lec/y;->g()I

    move-result v6

    iget v9, v5, LDc/w;->c:I

    if-ne v6, v9, :cond_2

    iget-object v6, v0, Lfc/f;->g:Lec/y;

    invoke-virtual {v6}, Lec/y;->i()J

    move-result-wide v7

    :cond_2
    :goto_2
    move-wide v6, v7

    goto :goto_3

    :cond_3
    if-eqz v6, :cond_4

    iget-object v6, v0, Lfc/f;->g:Lec/y;

    invoke-virtual {v6}, Lec/y;->e()J

    move-result-wide v7

    goto :goto_2

    :cond_4
    invoke-virtual {v3}, Lec/o0;->p()Z

    move-result v6

    if-eqz v6, :cond_5

    goto :goto_2

    :cond_5
    iget-object v6, v0, Lfc/f;->c:Lec/o0$c;

    invoke-virtual {v3, v4, v6, v7, v8}, Lec/o0;->m(ILec/o0$c;J)Lec/o0$c;

    move-result-object v6

    iget-wide v6, v6, Lec/o0$c;->m:J

    invoke-static {v6, v7}, Lbd/E;->Q(J)J

    move-result-wide v7

    goto :goto_2

    :goto_3
    iget-object v8, v0, Lfc/f;->d:Lfc/f$a;

    iget-object v10, v8, Lfc/f$a;->d:LDc/x$b;

    new-instance v8, Lfc/b$a;

    iget-object v9, v0, Lfc/f;->g:Lec/y;

    invoke-virtual {v9}, Lec/y;->k()Lec/o0;

    move-result-object v9

    iget-object v11, v0, Lfc/f;->g:Lec/y;

    invoke-virtual {v11}, Lec/y;->h()I

    move-result v11

    iget-object v12, v0, Lfc/f;->g:Lec/y;

    invoke-virtual {v12}, Lec/y;->i()J

    move-result-wide v12

    iget-object v0, v0, Lfc/f;->g:Lec/y;

    invoke-virtual {v0}, Lec/y;->B()V

    iget-object v0, v0, Lec/y;->b0:Lec/X;

    iget-wide v14, v0, Lec/X;->r:J

    invoke-static {v14, v15}, Lbd/E;->Q(J)J

    move-result-wide v14

    move-object v0, v8

    move-object v8, v9

    move v9, v11

    move-wide v11, v12

    move-wide v13, v14

    invoke-direct/range {v0 .. v14}, Lfc/b$a;-><init>(JLec/o0;ILDc/x$b;JLec/o0;ILDc/x$b;JJ)V

    return-object v0
.end method

.method public final e(Ljava/lang/String;)V
    .locals 2

    invoke-virtual {p0}, Lfc/f;->f0()Lfc/b$a;

    move-result-object p1

    new-instance v0, LAd/g;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0x3fb

    invoke-virtual {p0, p1, v1, v0}, Lfc/f;->g0(Lfc/b$a;ILbd/l$a;)V

    return-void
.end method

.method public final e0(ILDc/x$b;)Lfc/b$a;
    .locals 1

    iget-object v0, p0, Lfc/f;->g:Lec/y;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p2, :cond_1

    iget-object v0, p0, Lfc/f;->d:Lfc/f$a;

    iget-object v0, v0, Lfc/f$a;->c:Lne/L;

    invoke-virtual {v0, p2}, Lne/L;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lec/o0;

    if-eqz v0, :cond_0

    invoke-virtual {p0, p2}, Lfc/f;->c0(LDc/x$b;)Lfc/b$a;

    move-result-object p0

    return-object p0

    :cond_0
    sget-object v0, Lec/o0;->a:Lec/o0$a;

    invoke-virtual {p0, v0, p1, p2}, Lfc/f;->d0(Lec/o0;ILDc/x$b;)Lfc/b$a;

    move-result-object p0

    return-object p0

    :cond_1
    iget-object p2, p0, Lfc/f;->g:Lec/y;

    invoke-virtual {p2}, Lec/y;->k()Lec/o0;

    move-result-object p2

    invoke-virtual {p2}, Lec/o0;->o()I

    move-result v0

    if-ge p1, v0, :cond_2

    goto :goto_0

    :cond_2
    sget-object p2, Lec/o0;->a:Lec/o0$a;

    :goto_0
    const/4 v0, 0x0

    invoke-virtual {p0, p2, p1, v0}, Lfc/f;->d0(Lec/o0;ILDc/x$b;)Lfc/b$a;

    move-result-object p0

    return-object p0
.end method

.method public final f(Lhc/e;)V
    .locals 2

    iget-object p1, p0, Lfc/f;->d:Lfc/f$a;

    iget-object p1, p1, Lfc/f$a;->e:LDc/x$b;

    invoke-virtual {p0, p1}, Lfc/f;->c0(LDc/x$b;)Lfc/b$a;

    move-result-object p1

    new-instance v0, LAa/i;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0x3f5

    invoke-virtual {p0, p1, v1, v0}, Lfc/f;->g0(Lfc/b$a;ILbd/l$a;)V

    return-void
.end method

.method public final f0()Lfc/b$a;
    .locals 1

    iget-object v0, p0, Lfc/f;->d:Lfc/f$a;

    iget-object v0, v0, Lfc/f$a;->f:LDc/x$b;

    invoke-virtual {p0, v0}, Lfc/f;->c0(LDc/x$b;)Lfc/b$a;

    move-result-object p0

    return-object p0
.end method

.method public final g(I)V
    .locals 2

    invoke-virtual {p0}, Lfc/f;->b0()Lfc/b$a;

    move-result-object p1

    new-instance v0, LJ4/c;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x4

    invoke-virtual {p0, p1, v1, v0}, Lfc/f;->g0(Lfc/b$a;ILbd/l$a;)V

    return-void
.end method

.method public final g0(Lfc/b$a;ILbd/l$a;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lfc/b$a;",
            "I",
            "Lbd/l$a<",
            "Lfc/b;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lfc/f;->e:Landroid/util/SparseArray;

    invoke-virtual {v0, p2, p1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    iget-object p0, p0, Lfc/f;->f:Lbd/l;

    invoke-virtual {p0, p2, p3}, Lbd/l;->e(ILbd/l$a;)V

    return-void
.end method

.method public final h(Ljava/lang/String;)V
    .locals 2

    invoke-virtual {p0}, Lfc/f;->f0()Lfc/b$a;

    move-result-object p1

    new-instance v0, LWe/a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0x3f4

    invoke-virtual {p0, p1, v1, v0}, Lfc/f;->g0(Lfc/b$a;ILbd/l$a;)V

    return-void
.end method

.method public final i(Lne/K;LDc/x$b;)V
    .locals 2

    iget-object v0, p0, Lfc/f;->g:Lec/y;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lfc/f;->d:Lfc/f$a;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lne/t;->w(Ljava/util/Collection;)Lne/t;

    move-result-object v1

    iput-object v1, p0, Lfc/f$a;->b:Lne/t;

    invoke-virtual {p1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Lne/K;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LDc/x$b;

    iput-object p1, p0, Lfc/f$a;->e:LDc/x$b;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p2, p0, Lfc/f$a;->f:LDc/x$b;

    :cond_0
    iget-object p1, p0, Lfc/f$a;->d:LDc/x$b;

    if-nez p1, :cond_1

    iget-object p1, p0, Lfc/f$a;->b:Lne/t;

    iget-object p2, p0, Lfc/f$a;->e:LDc/x$b;

    iget-object v1, p0, Lfc/f$a;->a:Lec/o0$b;

    invoke-static {v0, p1, p2, v1}, Lfc/f$a;->b(Lec/y;Lne/t;LDc/x$b;Lec/o0$b;)LDc/x$b;

    move-result-object p1

    iput-object p1, p0, Lfc/f$a;->d:LDc/x$b;

    :cond_1
    invoke-virtual {v0}, Lec/y;->k()Lec/o0;

    move-result-object p1

    invoke-virtual {p0, p1}, Lfc/f$a;->d(Lec/o0;)V

    return-void
.end method

.method public final j(Lcom/google/android/exoplayer2/metadata/Metadata;)V
    .locals 2

    invoke-virtual {p0}, Lfc/f;->b0()Lfc/b$a;

    move-result-object p1

    new-instance v0, LFv/n;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0x1c

    invoke-virtual {p0, p1, v1, v0}, Lfc/f;->g0(Lfc/b$a;ILbd/l$a;)V

    return-void
.end method

.method public final k(ILDc/x$b;LDc/r;LDc/u;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lfc/f;->e0(ILDc/x$b;)Lfc/b$a;

    move-result-object p1

    new-instance p2, LF1/A;

    invoke-direct {p2, p1, p3, p4}, LF1/A;-><init>(Lfc/b$a;LDc/r;LDc/u;)V

    const/16 p3, 0x3e9

    invoke-virtual {p0, p1, p3, p2}, Lfc/f;->g0(Lfc/b$a;ILbd/l$a;)V

    return-void
.end method

.method public final l(JLjava/lang/String;J)V
    .locals 7

    invoke-virtual {p0}, Lfc/f;->f0()Lfc/b$a;

    move-result-object v1

    new-instance v0, LF1/h3;

    move-wide v5, p1

    move-object v2, p3

    move-wide v3, p4

    invoke-direct/range {v0 .. v6}, LF1/h3;-><init>(Lfc/b$a;Ljava/lang/String;JJ)V

    const/16 p1, 0x3f8

    invoke-virtual {p0, v1, p1, v0}, Lfc/f;->g0(Lfc/b$a;ILbd/l$a;)V

    return-void
.end method

.method public final m(Lhc/e;)V
    .locals 2

    invoke-virtual {p0}, Lfc/f;->f0()Lfc/b$a;

    move-result-object p1

    new-instance v0, LNu/i3;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0x3f7

    invoke-virtual {p0, p1, v1, v0}, Lfc/f;->g0(Lfc/b$a;ILbd/l$a;)V

    return-void
.end method

.method public final n(IZ)V
    .locals 2

    invoke-virtual {p0}, Lfc/f;->b0()Lfc/b$a;

    move-result-object v0

    new-instance v1, LFv/m;

    invoke-direct {v1, p1, v0, p2}, LFv/m;-><init>(ILfc/b$a;Z)V

    const/16 p1, 0x1e

    invoke-virtual {p0, v0, p1, v1}, Lfc/f;->g0(Lfc/b$a;ILbd/l$a;)V

    return-void
.end method

.method public final o(I)V
    .locals 4

    iget-object p1, p0, Lfc/f;->g:Lec/y;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lfc/f;->d:Lfc/f$a;

    iget-object v1, v0, Lfc/f$a;->b:Lne/t;

    iget-object v2, v0, Lfc/f$a;->e:LDc/x$b;

    iget-object v3, v0, Lfc/f$a;->a:Lec/o0$b;

    invoke-static {p1, v1, v2, v3}, Lfc/f$a;->b(Lec/y;Lne/t;LDc/x$b;Lec/o0$b;)LDc/x$b;

    move-result-object v1

    iput-object v1, v0, Lfc/f$a;->d:LDc/x$b;

    invoke-virtual {p1}, Lec/y;->k()Lec/o0;

    move-result-object p1

    invoke-virtual {v0, p1}, Lfc/f$a;->d(Lec/o0;)V

    invoke-virtual {p0}, Lfc/f;->b0()Lfc/b$a;

    move-result-object p1

    new-instance v0, LF1/S;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v1, v0}, Lfc/f;->g0(Lfc/b$a;ILbd/l$a;)V

    return-void
.end method

.method public final p(Lec/y;Lec/a0;)V
    .locals 0

    return-void
.end method

.method public final q(Lec/H;Lhc/i;)V
    .locals 1

    invoke-virtual {p0}, Lfc/f;->f0()Lfc/b$a;

    move-result-object p1

    new-instance p2, Laa/k3;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x3f9

    invoke-virtual {p0, p1, v0, p2}, Lfc/f;->g0(Lfc/b$a;ILbd/l$a;)V

    return-void
.end method

.method public final r(Z)V
    .locals 2

    invoke-virtual {p0}, Lfc/f;->f0()Lfc/b$a;

    move-result-object p1

    new-instance v0, LAd/Q;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0x17

    invoke-virtual {p0, p1, v1, v0}, Lfc/f;->g0(Lfc/b$a;ILbd/l$a;)V

    return-void
.end method

.method public final release()V
    .locals 3

    iget-object v0, p0, Lfc/f;->h:Lbd/i;

    invoke-static {v0}, LLp/d;->e(Ljava/lang/Object;)V

    new-instance v1, LA5/p;

    const/16 v2, 0x8

    invoke-direct {v1, p0, v2}, LA5/p;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v1}, Lbd/i;->j(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final s(Ljava/lang/Exception;)V
    .locals 2

    invoke-virtual {p0}, Lfc/f;->f0()Lfc/b$a;

    move-result-object p1

    new-instance v0, LC3/e;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0x3f6

    invoke-virtual {p0, p1, v1, v0}, Lfc/f;->g0(Lfc/b$a;ILbd/l$a;)V

    return-void
.end method

.method public final t(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LOc/a;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0}, Lfc/f;->b0()Lfc/b$a;

    move-result-object v0

    new-instance v1, LJk/a;

    invoke-direct {v1, v0, p1}, LJk/a;-><init>(Lfc/b$a;Ljava/util/List;)V

    const/16 p1, 0x1b

    invoke-virtual {p0, v0, p1, v1}, Lfc/f;->g0(Lfc/b$a;ILbd/l$a;)V

    return-void
.end method

.method public final u(J)V
    .locals 1

    invoke-virtual {p0}, Lfc/f;->f0()Lfc/b$a;

    move-result-object p1

    new-instance p2, LLm/a;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x3f2

    invoke-virtual {p0, p1, v0, p2}, Lfc/f;->g0(Lfc/b$a;ILbd/l$a;)V

    return-void
.end method

.method public final v(Ljava/lang/Exception;)V
    .locals 2

    invoke-virtual {p0}, Lfc/f;->f0()Lfc/b$a;

    move-result-object p1

    new-instance v0, LF1/m2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0x406

    invoke-virtual {p0, p1, v1, v0}, Lfc/f;->g0(Lfc/b$a;ILbd/l$a;)V

    return-void
.end method

.method public final w(JIJ)V
    .locals 8

    iget-object v0, p0, Lfc/f;->d:Lfc/f$a;

    iget-object v1, v0, Lfc/f$a;->b:Lne/t;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    iget-object v0, v0, Lfc/f$a;->b:Lne/t;

    invoke-static {v0}, LJe/d;->d(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LDc/x$b;

    :goto_0
    invoke-virtual {p0, v0}, Lfc/f;->c0(LDc/x$b;)Lfc/b$a;

    move-result-object v2

    new-instance v1, Lfc/e;

    move-wide v4, p1

    move v3, p3

    move-wide v6, p4

    invoke-direct/range {v1 .. v7}, Lfc/e;-><init>(Lfc/b$a;IJJ)V

    const/16 p1, 0x3ee

    invoke-virtual {p0, v2, p1, v1}, Lfc/f;->g0(Lfc/b$a;ILbd/l$a;)V

    return-void
.end method

.method public final x(Lec/K;I)V
    .locals 2

    invoke-virtual {p0}, Lfc/f;->b0()Lfc/b$a;

    move-result-object v0

    new-instance v1, LL2/b;

    invoke-direct {v1, v0, p1, p2}, LL2/b;-><init>(Lfc/b$a;Lec/K;I)V

    const/4 p1, 0x1

    invoke-virtual {p0, v0, p1, v1}, Lfc/f;->g0(Lfc/b$a;ILbd/l$a;)V

    return-void
.end method

.method public final y(JLjava/lang/Object;)V
    .locals 2

    invoke-virtual {p0}, Lfc/f;->f0()Lfc/b$a;

    move-result-object v0

    new-instance v1, LEt/b;

    invoke-direct {v1, v0, p3, p1, p2}, LEt/b;-><init>(Lfc/b$a;Ljava/lang/Object;J)V

    const/16 p1, 0x1a

    invoke-virtual {p0, v0, p1, v1}, Lfc/f;->g0(Lfc/b$a;ILbd/l$a;)V

    return-void
.end method

.method public final z(Lec/W;)V
    .locals 2

    instance-of v0, p1, Lec/m;

    if-eqz v0, :cond_0

    check-cast p1, Lec/m;

    iget-object p1, p1, Lec/m;->h:LDc/w;

    if-eqz p1, :cond_0

    new-instance v0, LDc/x$b;

    invoke-direct {v0, p1}, LDc/w;-><init>(LDc/w;)V

    invoke-virtual {p0, v0}, Lfc/f;->c0(LDc/x$b;)Lfc/b$a;

    move-result-object p1

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lfc/f;->b0()Lfc/b$a;

    move-result-object p1

    :goto_0
    new-instance v0, LE0/d;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0xa

    invoke-virtual {p0, p1, v1, v0}, Lfc/f;->g0(Lfc/b$a;ILbd/l$a;)V

    return-void
.end method
