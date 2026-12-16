.class public final Ljx/d$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LYw/i;
.implements LYw/N0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ljx/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LYw/i<",
        "Lpv/z;",
        ">;",
        "LYw/N0;"
    }
.end annotation


# instance fields
.field public final a:LYw/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LYw/k<",
            "Lpv/z;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic b:Ljx/d;


# direct methods
.method public constructor <init>(Ljx/d;LYw/k;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljx/d$a;->b:Ljx/d;

    iput-object p2, p0, Ljx/d$a;->a:LYw/k;

    return-void
.end method


# virtual methods
.method public final a(Lex/s;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lex/s<",
            "*>;I)V"
        }
    .end annotation

    iget-object p0, p0, Ljx/d$a;->a:LYw/k;

    invoke-virtual {p0, p1, p2}, LYw/k;->a(Lex/s;I)V

    return-void
.end method

.method public final f(Ljava/lang/Object;LEv/q;)V
    .locals 2

    check-cast p1, Lpv/z;

    sget-object p2, Ljx/d;->g:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    const/4 v0, 0x0

    iget-object v1, p0, Ljx/d$a;->b:Ljx/d;

    invoke-virtual {p2, v1, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p2, Ljx/c;

    const/4 v0, 0x0

    invoke-direct {p2, v0, v1, p0}, Ljx/c;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object p0, p0, Ljx/d$a;->a:LYw/k;

    iget v0, p0, LYw/S;->c:I

    new-instance v1, LYw/j;

    invoke-direct {v1, p2}, LYw/j;-><init>(Ljx/c;)V

    invoke-virtual {p0, p1, v0, v1}, LYw/k;->A(Ljava/lang/Object;ILEv/q;)V

    return-void
.end method

.method public final getContext()Ltv/h;
    .locals 0

    iget-object p0, p0, Ljx/d$a;->a:LYw/k;

    iget-object p0, p0, LYw/k;->e:Ltv/h;

    return-object p0
.end method

.method public final isActive()Z
    .locals 0

    iget-object p0, p0, Ljx/d$a;->a:LYw/k;

    invoke-virtual {p0}, LYw/k;->isActive()Z

    move-result p0

    return p0
.end method

.method public final j(Ljava/lang/Object;LEv/q;)LH8/a;
    .locals 1

    check-cast p1, Lpv/z;

    new-instance p2, Ljx/b;

    iget-object v0, p0, Ljx/d$a;->b:Ljx/d;

    invoke-direct {p2, v0, p0}, Ljx/b;-><init>(Ljx/d;Ljx/d$a;)V

    iget-object p0, p0, Ljx/d$a;->a:LYw/k;

    invoke-virtual {p0, p1, p2}, LYw/k;->D(Ljava/lang/Object;LEv/q;)LH8/a;

    move-result-object p0

    if-eqz p0, :cond_0

    sget-object p1, Ljx/d;->g:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    const/4 p2, 0x0

    invoke-virtual {p1, v0, p2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_0
    return-object p0
.end method

.method public final q(Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Ljx/d$a;->a:LYw/k;

    invoke-virtual {p0, p1}, LYw/k;->q(Ljava/lang/Object;)V

    return-void
.end method

.method public final resumeWith(Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Ljx/d$a;->a:LYw/k;

    invoke-virtual {p0, p1}, LYw/k;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method
