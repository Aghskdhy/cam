.class public final LTv/b;
.super LYv/e;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LTv/b$a;
    }
.end annotation


# static fields
.field public static final l:Luw/b;

.field public static final m:Luw/b;


# instance fields
.field public final e:LKw/d;

.field public final f:LSv/b;

.field public final g:LTv/c;

.field public final h:I

.field public final i:LTv/b$a;

.field public final j:LTv/d;

.field public final k:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LVv/a0;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Luw/b;

    sget-object v1, LSv/m;->k:Luw/c;

    const-string v2, "Function"

    invoke-static {v2}, Luw/f;->h(Ljava/lang/String;)Luw/f;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Luw/b;-><init>(Luw/c;Luw/f;)V

    sput-object v0, LTv/b;->l:Luw/b;

    new-instance v0, Luw/b;

    sget-object v1, LSv/m;->h:Luw/c;

    const-string v2, "KFunction"

    invoke-static {v2}, Luw/f;->h(Ljava/lang/String;)Luw/f;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Luw/b;-><init>(Luw/c;Luw/f;)V

    sput-object v0, LTv/b;->m:Luw/b;

    return-void
.end method

.method public constructor <init>(LKw/d;LSv/b;LTv/c;I)V
    .locals 3

    const-string v0, "containingDeclaration"

    invoke-static {p2, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p3, p4}, LTv/c;->a(I)Luw/f;

    move-result-object v0

    invoke-direct {p0, p1, v0}, LYv/e;-><init>(LKw/d;Luw/f;)V

    iput-object p1, p0, LTv/b;->e:LKw/d;

    iput-object p2, p0, LTv/b;->f:LSv/b;

    iput-object p3, p0, LTv/b;->g:LTv/c;

    iput p4, p0, LTv/b;->h:I

    new-instance p2, LTv/b$a;

    invoke-direct {p2, p0}, LTv/b$a;-><init>(LTv/b;)V

    iput-object p2, p0, LTv/b;->i:LTv/b$a;

    new-instance p2, LTv/d;

    invoke-direct {p2, p1, p0}, LEw/g;-><init>(LKw/d;LYv/e;)V

    iput-object p2, p0, LTv/b;->j:LTv/d;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    new-instance p2, LLv/f;

    const/4 p3, 0x1

    invoke-direct {p2, p3, p4, p3}, LLv/d;-><init>(III)V

    new-instance p3, Ljava/util/ArrayList;

    invoke-static {p2}, Lqv/m;->m(Ljava/lang/Iterable;)I

    move-result p4

    invoke-direct {p3, p4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {p2}, LLv/d;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    move-object p4, p2

    check-cast p4, LLv/e;

    iget-boolean p4, p4, LLv/e;->c:Z

    if-eqz p4, :cond_0

    move-object p4, p2

    check-cast p4, Lqv/B;

    invoke-virtual {p4}, Lqv/B;->a()I

    move-result p4

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "P"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p4

    invoke-static {p4}, Luw/f;->h(Ljava/lang/String;)Luw/f;

    move-result-object p4

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    iget-object v1, p0, LTv/b;->e:LKw/d;

    const/4 v2, 0x2

    invoke-static {p0, v2, p4, v0, v1}, LYv/d0;->X0(LYv/e;ILuw/f;ILKw/d;)LYv/d0;

    move-result-object p4

    invoke-virtual {p1, p4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object p4, Lpv/z;->a:Lpv/z;

    invoke-virtual {p3, p4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const-string p2, "R"

    invoke-static {p2}, Luw/f;->h(Ljava/lang/String;)Luw/f;

    move-result-object p2

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p3

    iget-object p4, p0, LTv/b;->e:LKw/d;

    const/4 v0, 0x3

    invoke-static {p0, v0, p2, p3, p4}, LYv/d0;->X0(LYv/e;ILuw/f;ILKw/d;)LYv/d0;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {p1}, Lqv/t;->r0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, LTv/b;->k:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final bridge synthetic A()Ljava/util/Collection;
    .locals 0

    sget-object p0, Lqv/v;->a:Lqv/v;

    return-object p0
.end method

.method public final bridge synthetic C()Ljava/util/Collection;
    .locals 0

    sget-object p0, Lqv/v;->a:Lqv/v;

    return-object p0
.end method

.method public final E()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final bridge synthetic I()LVv/d;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final Q0()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final Y()LVv/c0;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LVv/c0<",
            "LLw/J;",
            ">;"
        }
    .end annotation

    const/4 p0, 0x0

    return-object p0
.end method

.method public final b0()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final c()LVv/r;
    .locals 1

    sget-object p0, LVv/q;->e:LVv/q$h;

    const-string v0, "PUBLIC"

    invoke-static {p0, v0}, LFv/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public final d0()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final e()LVv/k;
    .locals 0

    iget-object p0, p0, LTv/b;->f:LSv/b;

    return-object p0
.end method

.method public final e0()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final i()LVv/V;
    .locals 0

    sget-object p0, LVv/V;->a:LVv/V$a;

    return-object p0
.end method

.method public final i0()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final l()LLw/Z;
    .locals 0

    iget-object p0, p0, LTv/b;->i:LTv/b$a;

    return-object p0
.end method

.method public final l0(LMw/f;)LEw/j;
    .locals 1

    const-string v0, "kotlinTypeRefiner"

    invoke-static {p1, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, LTv/b;->j:LTv/d;

    return-object p0
.end method

.method public final o0()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final p0()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final q()LVv/f;
    .locals 0

    sget-object p0, LVv/f;->b:LVv/f;

    return-object p0
.end method

.method public final r0()LEw/j;
    .locals 0

    sget-object p0, LEw/j$b;->b:LEw/j$b;

    return-object p0
.end method

.method public final bridge synthetic s0()LVv/e;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, LYv/e;->getName()Luw/f;

    move-result-object p0

    invoke-virtual {p0}, Luw/f;->c()Ljava/lang/String;

    move-result-object p0

    const-string v0, "name.asString()"

    invoke-static {p0, v0}, LFv/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public final u()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LVv/a0;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, LTv/b;->k:Ljava/util/List;

    return-object p0
.end method

.method public final v()LVv/A;
    .locals 0

    sget-object p0, LVv/A;->d:LVv/A;

    return-object p0
.end method

.method public final x()LWv/g;
    .locals 0

    sget-object p0, LWv/g$a;->a:LWv/g$a$a;

    return-object p0
.end method

.method public final y()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method
