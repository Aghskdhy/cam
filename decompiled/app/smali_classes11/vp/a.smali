.class public final Lvp/a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lvp/a$c;
    }
.end annotation


# instance fields
.field public final a:LYw/D;

.field public final b:Lwp/c;

.field public final c:Ln7/k;

.field public final d:Lcom/xiaomi/camera/base/data/model/LaunchSource;

.field public volatile e:Landroid/net/Uri;

.field public final f:Lax/e;

.field public g:Lvp/d$d;

.field public final h:Lbx/r;


# direct methods
.method public constructor <init>(LYw/D;Lvp/a$c;)V
    .locals 6

    const/4 v0, 0x2

    const-string v1, "scope"

    invoke-static {p1, v1}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvp/a;->a:LYw/D;

    iget-object v1, p2, Lvp/a$c;->a:Lwp/c;

    iput-object v1, p0, Lvp/a;->b:Lwp/c;

    iget-object v2, p2, Lvp/a$c;->b:Ln7/k;

    iput-object v2, p0, Lvp/a;->c:Ln7/k;

    iget-object p2, p2, Lvp/a$c;->c:Lcom/xiaomi/camera/base/data/model/LaunchSource;

    iput-object p2, p0, Lvp/a;->d:Lcom/xiaomi/camera/base/data/model/LaunchSource;

    const/4 p2, -0x2

    const/4 v3, 0x6

    const/4 v4, 0x0

    invoke-static {p2, v3, v4}, Lax/o;->b(IILax/a;)Lax/e;

    move-result-object p2

    iput-object p2, p0, Lvp/a;->f:Lax/e;

    new-instance v3, Lvp/a$f;

    invoke-direct {v3, p0, v4}, Lvp/a$f;-><init>(Lvp/a;Ltv/e;)V

    new-instance v5, Lbx/N;

    iget-object v2, v2, Ln7/k;->b:Lbx/b;

    invoke-direct {v5, v2, v3}, Lbx/N;-><init>(Lbx/g;LEv/p;)V

    new-instance v2, Lvp/a$d;

    invoke-direct {v2, v5, p0}, Lvp/a$d;-><init>(Lbx/N;Lvp/a;)V

    invoke-static {p2}, LW0/S;->r(Lax/e;)Lbx/c;

    move-result-object p2

    new-instance v3, Lvp/a$e;

    invoke-direct {v3, p2}, Lvp/a$e;-><init>(Lbx/c;)V

    new-array p2, v0, [Lbx/g;

    const/4 v5, 0x0

    aput-object v2, p2, v5

    const/4 v2, 0x1

    aput-object v3, p2, v2

    invoke-static {p2}, LW0/S;->q([Lbx/g;)Lcx/l;

    move-result-object p2

    new-instance v2, Lvp/a$g;

    invoke-direct {v2, p0, v4}, Lvp/a$g;-><init>(Lvp/a;Ltv/e;)V

    new-instance v3, Lbx/r;

    invoke-direct {v3, p2, v2}, Lbx/r;-><init>(Lbx/g;LEv/q;)V

    iput-object v3, p0, Lvp/a;->h:Lbx/r;

    iget-object p2, v1, Lwp/c;->b:Lcx/k;

    new-instance v1, Lvp/a$a;

    invoke-direct {v1, p0, v4}, Lvp/a$a;-><init>(Lvp/a;Ltv/e;)V

    new-instance p0, Lbx/N;

    invoke-direct {p0, p2, v1}, Lbx/N;-><init>(Lbx/g;LEv/p;)V

    new-instance p2, Lvp/a$b;

    invoke-direct {p2, v0, v4}, Lvv/h;-><init>(ILtv/e;)V

    invoke-static {p0, p1, v4, p2}, LWr/U;->a(Lbx/g;LYw/D;LYw/A;LEv/p;)LYw/C0;

    return-void
.end method
