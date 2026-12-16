.class public final Lec/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbd/n;


# instance fields
.field public final a:Lbd/x;

.field public final b:Lec/E;

.field public c:Lec/g0;

.field public d:Lbd/n;

.field public e:Z

.field public f:Z


# direct methods
.method public constructor <init>(Lec/E;Lbd/y;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lec/j;->b:Lec/E;

    new-instance p1, Lbd/x;

    invoke-direct {p1, p2}, Lbd/x;-><init>(Lbd/y;)V

    iput-object p1, p0, Lec/j;->a:Lbd/x;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lec/j;->e:Z

    return-void
.end method


# virtual methods
.method public final d(Lec/Y;)V
    .locals 1

    iget-object v0, p0, Lec/j;->d:Lbd/n;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lbd/n;->d(Lec/Y;)V

    iget-object p1, p0, Lec/j;->d:Lbd/n;

    invoke-interface {p1}, Lbd/n;->m()Lec/Y;

    move-result-object p1

    :cond_0
    iget-object p0, p0, Lec/j;->a:Lbd/x;

    invoke-virtual {p0, p1}, Lbd/x;->d(Lec/Y;)V

    return-void
.end method

.method public final m()Lec/Y;
    .locals 1

    iget-object v0, p0, Lec/j;->d:Lbd/n;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lbd/n;->m()Lec/Y;

    move-result-object p0

    return-object p0

    :cond_0
    iget-object p0, p0, Lec/j;->a:Lbd/x;

    iget-object p0, p0, Lbd/x;->e:Lec/Y;

    return-object p0
.end method

.method public final o()J
    .locals 2

    iget-boolean v0, p0, Lec/j;->e:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, Lec/j;->a:Lbd/x;

    invoke-virtual {p0}, Lbd/x;->o()J

    move-result-wide v0

    return-wide v0

    :cond_0
    iget-object p0, p0, Lec/j;->d:Lbd/n;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0}, Lbd/n;->o()J

    move-result-wide v0

    return-wide v0
.end method
