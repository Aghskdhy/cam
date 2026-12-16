.class public final Lgh/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lpa/s;
.implements Lpa/j;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lgh/b$a;,
        Lgh/b$b;
    }
.end annotation


# instance fields
.field public final a:Lpa/s;

.field public final b:Lpa/j;

.field public final c:Lbx/a0;

.field public final d:Lgh/b$a;

.field public final e:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lpa/t;",
            ">;"
        }
    .end annotation
.end field

.field public final f:Lbx/X;


# direct methods
.method public constructor <init>(Lpa/s;Lpa/j;LYw/D;)V
    .locals 1

    const-string v0, "operatorDelegate"

    invoke-static {p2, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "coroutineScope"

    invoke-static {p3, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgh/b;->a:Lpa/s;

    iput-object p2, p0, Lgh/b;->b:Lpa/j;

    sget-object p1, Lax/a;->b:Lax/a;

    const/4 p2, 0x0

    const/4 v0, 0x1

    invoke-static {p2, v0, p1}, Lbx/c0;->a(IILax/a;)Lbx/a0;

    move-result-object p1

    iput-object p1, p0, Lgh/b;->c:Lbx/a0;

    new-instance p1, Lgh/b$a;

    invoke-direct {p1}, Lgh/b$a;-><init>()V

    iput-object p1, p0, Lgh/b;->d:Lgh/b$a;

    new-instance p1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object p1, p0, Lgh/b;->e:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance p1, Lgh/b$c;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lgh/b$c;-><init>(Lgh/b;Ltv/e;)V

    invoke-static {p1}, LW0/S;->e(LEv/p;)Lbx/b;

    move-result-object p1

    invoke-static {p1}, LW0/S;->j(Lbx/g;)Lbx/g;

    move-result-object p1

    sget-object p2, Lbx/g0$a;->a:LAv/j;

    sget-object v0, Lfh/a$d;->a:Lfh/a$d;

    invoke-static {p1, p3, p2, v0}, LW0/S;->u(Lbx/g;LYw/D;Lbx/g0;Ljava/lang/Object;)Lbx/X;

    move-result-object p1

    iput-object p1, p0, Lgh/b;->f:Lbx/X;

    return-void
.end method


# virtual methods
.method public final F()LEh/c;
    .locals 0

    iget-object p0, p0, Lgh/b;->b:Lpa/j;

    invoke-interface {p0}, Lpa/j;->F()LEh/c;

    move-result-object p0

    return-object p0
.end method

.method public final K()V
    .locals 0

    iget-object p0, p0, Lgh/b;->a:Lpa/s;

    invoke-interface {p0}, Lpa/s;->K()V

    return-void
.end method

.method public final W()LEh/c;
    .locals 0

    iget-object p0, p0, Lgh/b;->b:Lpa/j;

    invoke-interface {p0}, Lpa/j;->W()LEh/c;

    move-result-object p0

    return-object p0
.end method

.method public final X(Lpa/m;I)V
    .locals 0

    const/4 p2, 0x1

    iget-object p0, p0, Lgh/b;->b:Lpa/j;

    invoke-interface {p0, p1, p2}, Lpa/j;->X(Lpa/m;I)V

    return-void
.end method

.method public final Z()I
    .locals 0

    iget-object p0, p0, Lgh/b;->b:Lpa/j;

    invoke-interface {p0}, Lpa/j;->Z()I

    move-result p0

    return p0
.end method

.method public final a()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lgh/b;->b:Lpa/j;

    invoke-interface {p0}, Lpa/j;->a()Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public final b(Lpa/t;)V
    .locals 1

    const-string v0, "observer"

    invoke-static {p1, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lgh/b;->e:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final getModuleIndex()I
    .locals 0

    iget-object p0, p0, Lgh/b;->b:Lpa/j;

    invoke-interface {p0}, Lpa/j;->getModuleIndex()I

    move-result p0

    return p0
.end method

.method public final i0(LEv/l;)V
    .locals 0

    iget-object p0, p0, Lgh/b;->a:Lpa/s;

    invoke-interface {p0, p1}, Lpa/s;->i0(LEv/l;)V

    return-void
.end method

.method public final j(Lpa/m;)V
    .locals 0

    iget-object p0, p0, Lgh/b;->b:Lpa/j;

    invoke-interface {p0, p1}, Lpa/j;->j(Lpa/m;)V

    return-void
.end method

.method public final m0(LEv/l;)V
    .locals 0

    iget-object p0, p0, Lgh/b;->a:Lpa/s;

    invoke-interface {p0, p1}, Lpa/s;->m0(LEv/l;)V

    return-void
.end method

.method public final p0()I
    .locals 0

    iget-object p0, p0, Lgh/b;->b:Lpa/j;

    invoke-interface {p0}, Lpa/j;->p0()I

    move-result p0

    return p0
.end method
