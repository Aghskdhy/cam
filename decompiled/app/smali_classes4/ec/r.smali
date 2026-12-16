.class public final Lec/r;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroidx/fragment/app/m;

.field public final b:Lbd/y;

.field public final c:Lec/o;

.field public final d:LDc/l;

.field public final e:LDc/m;

.field public final f:Lec/p;

.field public final g:Lec/q;

.field public final h:LA3/B2;

.field public final i:Landroid/os/Looper;

.field public final j:Lgc/d;

.field public final k:I

.field public final l:Z

.field public final m:Lec/k0;

.field public final n:Lec/h;

.field public final o:J

.field public final p:J

.field public final q:Z

.field public r:Z


# direct methods
.method public constructor <init>(Landroidx/fragment/app/m;)V
    .locals 7

    new-instance v0, Lec/o;

    invoke-direct {v0, p1}, Lec/o;-><init>(Landroidx/fragment/app/m;)V

    new-instance v1, LDc/l;

    const/4 v2, 0x1

    invoke-direct {v1, p1, v2}, LDc/l;-><init>(Ljava/lang/Object;I)V

    new-instance v3, LDc/m;

    invoke-direct {v3, p1, v2}, LDc/m;-><init>(Ljava/lang/Object;I)V

    new-instance v4, Lec/p;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    new-instance v5, Lec/q;

    invoke-direct {v5, p1}, Lec/q;-><init>(Landroidx/fragment/app/m;)V

    new-instance v6, LA3/B2;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lec/r;->a:Landroidx/fragment/app/m;

    iput-object v0, p0, Lec/r;->c:Lec/o;

    iput-object v1, p0, Lec/r;->d:LDc/l;

    iput-object v3, p0, Lec/r;->e:LDc/m;

    iput-object v4, p0, Lec/r;->f:Lec/p;

    iput-object v5, p0, Lec/r;->g:Lec/q;

    iput-object v6, p0, Lec/r;->h:LA3/B2;

    sget p1, Lbd/E;->a:I

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p1

    :goto_0
    iput-object p1, p0, Lec/r;->i:Landroid/os/Looper;

    sget-object p1, Lgc/d;->g:Lgc/d;

    iput-object p1, p0, Lec/r;->j:Lgc/d;

    iput v2, p0, Lec/r;->k:I

    iput-boolean v2, p0, Lec/r;->l:Z

    sget-object p1, Lec/k0;->c:Lec/k0;

    iput-object p1, p0, Lec/r;->m:Lec/k0;

    const-wide/16 v0, 0x14

    invoke-static {v0, v1}, Lbd/E;->G(J)J

    move-result-wide v0

    const-wide/16 v3, 0x1f4

    invoke-static {v3, v4}, Lbd/E;->G(J)J

    move-result-wide v5

    new-instance p1, Lec/h;

    invoke-direct {p1, v0, v1, v5, v6}, Lec/h;-><init>(JJ)V

    iput-object p1, p0, Lec/r;->n:Lec/h;

    sget-object p1, Lbd/b;->a:Lbd/y;

    iput-object p1, p0, Lec/r;->b:Lbd/y;

    iput-wide v3, p0, Lec/r;->o:J

    const-wide/16 v0, 0x7d0

    iput-wide v0, p0, Lec/r;->p:J

    iput-boolean v2, p0, Lec/r;->q:Z

    return-void
.end method
