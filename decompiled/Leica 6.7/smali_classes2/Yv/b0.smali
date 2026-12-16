.class public final LYv/b0;
.super LYv/D;
.source "SourceFile"

# interfaces
.implements LYv/a0;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LYv/b0$a;
    }
.end annotation


# static fields
.field public static final X:LYv/b0$a;

.field public static final synthetic Y:[LMv/j;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LMv/j<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final T:LKw/d;

.field public final U:LJw/n;

.field public final V:LKw/k;

.field public W:LVv/d;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, LFv/y;

    sget-object v1, LFv/F;->a:LFv/G;

    const-class v2, LYv/b0;

    invoke-virtual {v1, v2}, LFv/G;->b(Ljava/lang/Class;)LMv/c;

    move-result-object v2

    const-string v3, "withDispatchReceiver"

    const-string v4, "getWithDispatchReceiver()Lorg/jetbrains/kotlin/descriptors/impl/TypeAliasConstructorDescriptor;"

    invoke-direct {v0, v2, v3, v4}, LFv/y;-><init>(LMv/e;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, LFv/G;->f(LFv/x;)LMv/l;

    move-result-object v0

    const/4 v1, 0x1

    new-array v1, v1, [LMv/j;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    sput-object v1, LYv/b0;->Y:[LMv/j;

    new-instance v0, LYv/b0$a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LYv/b0;->X:LYv/b0$a;

    return-void
.end method

.method public constructor <init>(LKw/d;LJw/n;LVv/d;LYv/a0;LWv/g;LVv/b$a;LVv/V;)V
    .locals 7

    sget-object v6, Luw/h;->e:Luw/f;

    move-object v0, p0

    move-object v2, p2

    move-object v3, p4

    move-object v5, p5

    move-object v1, p6

    move-object v4, p7

    invoke-direct/range {v0 .. v6}, LYv/D;-><init>(LVv/b$a;LVv/k;LVv/u;LVv/V;LWv/g;Luw/f;)V

    iput-object p1, v0, LYv/b0;->T:LKw/d;

    iput-object v2, v0, LYv/b0;->U:LJw/n;

    const/4 p0, 0x0

    iput-boolean p0, v0, LYv/D;->s:Z

    new-instance p0, LYv/c0;

    invoke-direct {p0, v0, p3}, LYv/c0;-><init>(LYv/b0;LVv/d;)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p2, LKw/d$f;

    invoke-direct {p2, p1, p0}, LKw/d$f;-><init>(LKw/d;LEv/a;)V

    iput-object p2, v0, LYv/b0;->V:LKw/k;

    iput-object p3, v0, LYv/b0;->W:LVv/d;

    return-void
.end method


# virtual methods
.method public final bridge synthetic N(LVv/e;LVv/A;LVv/p;)LVv/b;
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, LYv/b0;->d1(LVv/e;LVv/A;LVv/p;)LYv/a0;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic S0()LVv/n;
    .locals 0

    invoke-virtual {p0}, LYv/b0;->e1()LYv/a0;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic T0(LVv/e;LVv/A;LVv/p;)LVv/u;
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, LYv/b0;->d1(LVv/e;LVv/A;LVv/p;)LYv/a0;

    move-result-object p0

    return-object p0
.end method

.method public final U0(LVv/b$a;LVv/k;LVv/u;LVv/V;LWv/g;Luw/f;)LYv/D;
    .locals 8

    const-string p3, "newOwner"

    invoke-static {p2, p3}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "kind"

    invoke-static {p1, p2}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "annotations"

    invoke-static {p5, p2}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v6, LVv/b$a;->a:LVv/b$a;

    if-eq p1, v6, :cond_0

    sget-object p2, LVv/b$a;->d:LVv/b$a;

    :cond_0
    new-instance v0, LYv/b0;

    iget-object v3, p0, LYv/b0;->W:LVv/d;

    iget-object v1, p0, LYv/b0;->T:LKw/d;

    iget-object v2, p0, LYv/b0;->U:LJw/n;

    move-object v4, p0

    move-object v7, p4

    move-object v5, p5

    invoke-direct/range {v0 .. v7}, LYv/b0;-><init>(LKw/d;LJw/n;LVv/d;LYv/a0;LWv/g;LVv/b$a;LVv/V;)V

    return-object v0
.end method

.method public final V()LVv/d;
    .locals 0

    iget-object p0, p0, LYv/b0;->W:LVv/d;

    return-object p0
.end method

.method public final bridge synthetic a()LVv/a;
    .locals 0

    .line 1
    invoke-virtual {p0}, LYv/b0;->e1()LYv/a0;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic a()LVv/b;
    .locals 0

    .line 2
    invoke-virtual {p0}, LYv/b0;->e1()LYv/a0;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic a()LVv/k;
    .locals 0

    .line 3
    invoke-virtual {p0}, LYv/b0;->e1()LYv/a0;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic a()LVv/u;
    .locals 0

    .line 4
    invoke-virtual {p0}, LYv/b0;->e1()LYv/a0;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic b(LLw/m0;)LVv/j;
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public final bridge synthetic b(LLw/m0;)LVv/l;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, LYv/b0;->f1(LLw/m0;)LYv/b0;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic b(LLw/m0;)LVv/u;
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, LYv/b0;->f1(LLw/m0;)LYv/b0;

    move-result-object p0

    return-object p0
.end method

.method public final d1(LVv/e;LVv/A;LVv/p;)LYv/a0;
    .locals 2

    sget-object v0, LVv/b$a;->b:LVv/b$a;

    const-string v1, "newOwner"

    invoke-static {p1, v1}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "visibility"

    invoke-static {p3, v1}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, LLw/m0;->b:LLw/m0;

    invoke-virtual {p0, v1}, LYv/D;->Y0(LLw/m0;)LYv/D$a;

    move-result-object p0

    iput-object p1, p0, LYv/D$a;->b:LVv/k;

    iput-object p2, p0, LYv/D$a;->c:LVv/A;

    iput-object p3, p0, LYv/D$a;->d:LVv/r;

    iput-object v0, p0, LYv/D$a;->f:LVv/b$a;

    const/4 p1, 0x0

    iput-boolean p1, p0, LYv/D$a;->m:Z

    iget-object p1, p0, LYv/D$a;->x:LYv/D;

    invoke-virtual {p1, p0}, LYv/D;->V0(LYv/D$a;)LYv/D;

    move-result-object p0

    const-string p1, "null cannot be cast to non-null type org.jetbrains.kotlin.descriptors.impl.TypeAliasConstructorDescriptor"

    invoke-static {p0, p1}, LFv/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, LYv/a0;

    return-object p0
.end method

.method public final e()LVv/i;
    .locals 0

    .line 1
    iget-object p0, p0, LYv/b0;->U:LJw/n;

    return-object p0
.end method

.method public final e()LVv/k;
    .locals 0

    .line 2
    iget-object p0, p0, LYv/b0;->U:LJw/n;

    return-object p0
.end method

.method public final e1()LYv/a0;
    .locals 1

    invoke-super {p0}, LYv/D;->a()LVv/u;

    move-result-object p0

    const-string v0, "null cannot be cast to non-null type org.jetbrains.kotlin.descriptors.impl.TypeAliasConstructorDescriptor"

    invoke-static {p0, v0}, LFv/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, LYv/a0;

    return-object p0
.end method

.method public final f1(LLw/m0;)LYv/b0;
    .locals 1

    const-string v0, "substitutor"

    invoke-static {p1, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, LYv/D;->b(LLw/m0;)LVv/u;

    move-result-object p1

    const-string v0, "null cannot be cast to non-null type org.jetbrains.kotlin.descriptors.impl.TypeAliasConstructorDescriptorImpl"

    invoke-static {p1, v0}, LFv/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, LYv/b0;

    iget-object v0, p1, LYv/D;->g:LLw/C;

    invoke-static {v0}, LFv/o;->e(Ljava/lang/Object;)V

    invoke-static {v0}, LLw/m0;->d(LLw/C;)LLw/m0;

    move-result-object v0

    iget-object p0, p0, LYv/b0;->W:LVv/d;

    invoke-interface {p0}, LVv/d;->a()LVv/d;

    move-result-object p0

    invoke-interface {p0, v0}, LVv/d;->b(LLw/m0;)LVv/d;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    iput-object p0, p1, LYv/b0;->W:LVv/d;

    return-object p1
.end method

.method public final g0()Z
    .locals 0

    iget-object p0, p0, LYv/b0;->W:LVv/d;

    invoke-interface {p0}, LVv/j;->g0()Z

    move-result p0

    return p0
.end method

.method public final h0()LVv/e;
    .locals 1

    iget-object p0, p0, LYv/b0;->W:LVv/d;

    invoke-interface {p0}, LVv/j;->h0()LVv/e;

    move-result-object p0

    const-string v0, "underlyingConstructorDescriptor.constructedClass"

    invoke-static {p0, v0}, LFv/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public final t()LLw/C;
    .locals 0

    iget-object p0, p0, LYv/D;->g:LLw/C;

    invoke-static {p0}, LFv/o;->e(Ljava/lang/Object;)V

    return-object p0
.end method
