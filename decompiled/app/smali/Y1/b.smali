.class public final LY1/b;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lbx/a0;

.field public final b:Lbx/W;

.field public c:LYw/C0;

.field public d:LYw/C0;

.field public e:LYw/C0;

.field public f:J

.field public g:J

.field public h:D

.field public final i:[F

.field public final j:[F

.field public k:LEv/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LEv/a<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final l:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x5

    invoke-static {v0, v1, v2}, Lbx/c0;->b(III)Lbx/a0;

    move-result-object v0

    iput-object v0, p0, LY1/b;->a:Lbx/a0;

    invoke-static {v0}, LW0/S;->b(Lbx/U;)Lbx/W;

    move-result-object v0

    iput-object v0, p0, LY1/b;->b:Lbx/W;

    const/4 v0, 0x3

    new-array v1, v0, [F

    iput-object v1, p0, LY1/b;->i:[F

    new-array v0, v0, [F

    iput-object v0, p0, LY1/b;->j:[F

    new-instance v0, LW7/G;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, LW7/G;-><init>(I)V

    iput-object v0, p0, LY1/b;->k:LEv/a;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LY1/b;->l:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget-object v0, p0, LY1/b;->c:LYw/C0;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LYw/s0;->a(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v1, p0, LY1/b;->c:LYw/C0;

    iget-object v0, p0, LY1/b;->d:LYw/C0;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, LYw/s0;->a(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iput-object v1, p0, LY1/b;->d:LYw/C0;

    iget-object v0, p0, LY1/b;->e:LYw/C0;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, LYw/s0;->a(Ljava/util/concurrent/CancellationException;)V

    :cond_2
    iput-object v1, p0, LY1/b;->e:LYw/C0;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LY1/b;->f:J

    iput-wide v0, p0, LY1/b;->g:J

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LY1/b;->h:D

    iget-object v0, p0, LY1/b;->i:[F

    invoke-static {v0}, LJt/a;->y([F)V

    iget-object v0, p0, LY1/b;->j:[F

    invoke-static {v0}, LJt/a;->y([F)V

    new-instance v0, LW7/G;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, LW7/G;-><init>(I)V

    iput-object v0, p0, LY1/b;->k:LEv/a;

    return-void
.end method
