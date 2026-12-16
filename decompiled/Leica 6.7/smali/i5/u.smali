.class public final Li5/u;
.super LVr/f;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Li5/u$a;,
        Li5/u$b;,
        Li5/u$c;,
        Li5/u$d;,
        Li5/u$e;,
        Li5/u$f;
    }
.end annotation


# instance fields
.field public final d:Li5/H;

.field public final e:Li5/u$d;

.field public final f:Li5/u$e;

.field public final g:Li5/u$f;

.field public final h:Li5/u$b;

.field public final i:Li5/u$c;

.field public final j:Li5/u$a;


# direct methods
.method public constructor <init>(Li5/H;Landroid/os/Looper;)V
    .locals 4

    const-string v0, "CompositionStateMachine"

    invoke-direct {p0, v0, p2}, LVr/f;-><init>(Ljava/lang/String;Landroid/os/Looper;)V

    iput-object p1, p0, Li5/u;->d:Li5/H;

    new-instance p1, Li5/u$d;

    invoke-direct {p1, p0}, Li5/u$d;-><init>(Li5/u;)V

    iput-object p1, p0, Li5/u;->e:Li5/u$d;

    new-instance p2, Li5/u$e;

    invoke-direct {p2, p0}, Li5/u$e;-><init>(Li5/u;)V

    iput-object p2, p0, Li5/u;->f:Li5/u$e;

    new-instance v0, Li5/u$f;

    invoke-direct {v0, p0}, Li5/u$f;-><init>(Li5/u;)V

    iput-object v0, p0, Li5/u;->g:Li5/u$f;

    new-instance v1, Li5/u$b;

    invoke-direct {v1, p0}, Li5/u$b;-><init>(Li5/u;)V

    iput-object v1, p0, Li5/u;->h:Li5/u$b;

    new-instance v2, Li5/u$c;

    invoke-direct {v2, p0}, Li5/u$c;-><init>(Li5/u;)V

    iput-object v2, p0, Li5/u;->i:Li5/u$c;

    new-instance v3, Li5/u$a;

    invoke-direct {v3, p0}, Li5/u$a;-><init>(Li5/u;)V

    iput-object v3, p0, Li5/u;->j:Li5/u$a;

    invoke-virtual {p0, p1}, LVr/f;->a(LVr/e;)V

    invoke-virtual {p0, p2}, LVr/f;->a(LVr/e;)V

    invoke-virtual {p0, v0}, LVr/f;->a(LVr/e;)V

    invoke-virtual {p0, v1}, LVr/f;->a(LVr/e;)V

    invoke-virtual {p0, v2}, LVr/f;->a(LVr/e;)V

    invoke-virtual {p0, v3}, LVr/f;->a(LVr/e;)V

    invoke-virtual {p0, p1}, LVr/f;->l(LVr/e;)V

    invoke-virtual {p0}, LVr/f;->n()V

    return-void
.end method
