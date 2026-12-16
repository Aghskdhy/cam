.class public final LB3/r;
.super LVr/f;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LB3/r$a;,
        LB3/r$b;,
        LB3/r$c;,
        LB3/r$d;
    }
.end annotation


# instance fields
.field public final d:LB3/s;

.field public e:LEv/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LEv/a<",
            "Lpv/z;",
            ">;"
        }
    .end annotation
.end field

.field public f:LEv/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LEv/a<",
            "Lpv/z;",
            ">;"
        }
    .end annotation
.end field

.field public g:LEv/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LEv/a<",
            "Lpv/z;",
            ">;"
        }
    .end annotation
.end field

.field public final h:LB3/r$c;

.field public final i:LB3/r$d;

.field public final j:LB3/r$b;

.field public final k:LB3/r$a;


# direct methods
.method public constructor <init>(Ljava/lang/String;LB3/s;)V
    .locals 2

    const-string v0, "name"

    invoke-static {p1, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "aiFeature"

    invoke-static {p2, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p0, p1, v0}, LVr/f;-><init>(Ljava/lang/String;Landroid/os/Looper;)V

    iput-object p2, p0, LB3/r;->d:LB3/s;

    new-instance p1, LAh/b;

    const/4 p2, 0x1

    invoke-direct {p1, p2}, LAh/b;-><init>(I)V

    iput-object p1, p0, LB3/r;->e:LEv/a;

    new-instance p1, LAh/c;

    const/4 p2, 0x1

    invoke-direct {p1, p2}, LAh/c;-><init>(I)V

    iput-object p1, p0, LB3/r;->f:LEv/a;

    new-instance p1, LAh/d;

    const/4 p2, 0x1

    invoke-direct {p1, p2}, LAh/d;-><init>(I)V

    iput-object p1, p0, LB3/r;->g:LEv/a;

    new-instance p1, LB3/r$c;

    invoke-direct {p1, p0}, LB3/r$c;-><init>(LB3/r;)V

    iput-object p1, p0, LB3/r;->h:LB3/r$c;

    new-instance p2, LB3/r$d;

    invoke-direct {p2, p0}, LB3/r$d;-><init>(LB3/r;)V

    iput-object p2, p0, LB3/r;->i:LB3/r$d;

    new-instance v0, LB3/r$b;

    invoke-direct {v0, p0}, LB3/r$b;-><init>(LB3/r;)V

    iput-object v0, p0, LB3/r;->j:LB3/r$b;

    new-instance v1, LB3/r$a;

    invoke-direct {v1, p0}, LB3/r$a;-><init>(LB3/r;)V

    iput-object v1, p0, LB3/r;->k:LB3/r$a;

    invoke-virtual {p0, p1}, LVr/f;->a(LVr/e;)V

    invoke-virtual {p0, p2}, LVr/f;->a(LVr/e;)V

    invoke-virtual {p0, v0}, LVr/f;->a(LVr/e;)V

    invoke-virtual {p0, v1}, LVr/f;->a(LVr/e;)V

    invoke-virtual {p0, p1}, LVr/f;->l(LVr/e;)V

    invoke-virtual {p0}, LVr/f;->n()V

    return-void
.end method

.method public static final p(LB3/r;)Ljava/lang/String;
    .locals 2

    iget-object p0, p0, LB3/r;->d:LB3/s;

    invoke-interface {p0}, LB3/s;->c()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0}, LB3/s;->b()LB3/t;

    move-result-object p0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "["

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, "]"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
