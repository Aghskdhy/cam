.class public final Lz4/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LB4/a$f;


# instance fields
.field public final synthetic a:LB4/a$f;

.field public final synthetic b:Lz4/j;


# direct methods
.method public constructor <init>(Lz4/j;LB4/a$f;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz4/i;->b:Lz4/j;

    iput-object p2, p0, Lz4/i;->a:LB4/a$f;

    return-void
.end method


# virtual methods
.method public final a(LB4/f;La5/a;)V
    .locals 1

    iget-object v0, p0, Lz4/i;->a:LB4/a$f;

    invoke-interface {v0, p1, p2}, LB4/a$f;->a(LB4/f;La5/a;)V

    iget-object p0, p0, Lz4/i;->b:Lz4/j;

    invoke-static {p0, p1, p2}, Lz4/j;->Ns(Lz4/j;LB4/f;La5/a;)V

    return-void
.end method

.method public final b(LB4/f;LQt/a;)V
    .locals 2

    new-instance v0, LQt/a;

    const/4 v1, 0x4

    invoke-direct {v0, v1, p0, p2}, LQt/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object p0, p0, Lz4/i;->a:LB4/a$f;

    invoke-interface {p0, p1, v0}, LB4/a$f;->b(LB4/f;LQt/a;)V

    return-void
.end method

.method public final c(LB4/f;LA4/l;)V
    .locals 0

    iget-object p0, p0, Lz4/i;->a:LB4/a$f;

    invoke-interface {p0, p1, p2}, LB4/a$f;->c(LB4/f;LA4/l;)V

    return-void
.end method

.method public final d(LB4/f;)V
    .locals 0

    iget-object p0, p0, Lz4/i;->a:LB4/a$f;

    invoke-interface {p0, p1}, LB4/a$f;->d(LB4/f;)V

    return-void
.end method

.method public final e(LB4/f;La5/a;)V
    .locals 1

    iget-object v0, p0, Lz4/i;->a:LB4/a$f;

    invoke-interface {v0, p1, p2}, LB4/a$f;->e(LB4/f;La5/a;)V

    iget-object p0, p0, Lz4/i;->b:Lz4/j;

    invoke-static {p0, p1, p2}, Lz4/j;->Ns(Lz4/j;LB4/f;La5/a;)V

    return-void
.end method
