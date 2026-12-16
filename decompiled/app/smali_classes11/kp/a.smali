.class public final Lkp/a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lkp/a$c;
    }
.end annotation


# instance fields
.field public final a:Llp/a;

.field public final b:Ln7/k;

.field public final c:Lcom/xiaomi/camera/base/data/model/LaunchSource;

.field public final d:Lax/e;

.field public e:Lkp/c$d;

.field public final f:Lbx/r;


# direct methods
.method public constructor <init>(LYw/D;Lkp/a$c;)V
    .locals 6

    const/4 v0, 0x2

    const-string v1, "scope"

    invoke-static {p1, v1}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v1, p2, Lkp/a$c;->a:Llp/a;

    iput-object v1, p0, Lkp/a;->a:Llp/a;

    iget-object v2, p2, Lkp/a$c;->b:Ln7/k;

    iput-object v2, p0, Lkp/a;->b:Ln7/k;

    iget-object p2, p2, Lkp/a$c;->c:Lcom/xiaomi/camera/base/data/model/LaunchSource;

    iput-object p2, p0, Lkp/a;->c:Lcom/xiaomi/camera/base/data/model/LaunchSource;

    const/4 p2, -0x2

    const/4 v3, 0x6

    const/4 v4, 0x0

    invoke-static {p2, v3, v4}, Lax/o;->b(IILax/a;)Lax/e;

    move-result-object p2

    iput-object p2, p0, Lkp/a;->d:Lax/e;

    new-instance v3, Lkp/a$d;

    iget-object v2, v2, Ln7/k;->b:Lbx/b;

    invoke-direct {v3, v2, p0}, Lkp/a$d;-><init>(Lbx/b;Lkp/a;)V

    invoke-static {p2}, LW0/S;->r(Lax/e;)Lbx/c;

    move-result-object p2

    new-instance v2, Lkp/a$e;

    invoke-direct {v2, p2}, Lkp/a$e;-><init>(Lbx/c;)V

    new-array p2, v0, [Lbx/g;

    const/4 v5, 0x0

    aput-object v3, p2, v5

    const/4 v3, 0x1

    aput-object v2, p2, v3

    invoke-static {p2}, LW0/S;->q([Lbx/g;)Lcx/l;

    move-result-object p2

    new-instance v2, Lkp/a$f;

    invoke-direct {v2, p0, v4}, Lkp/a$f;-><init>(Lkp/a;Ltv/e;)V

    new-instance v3, Lbx/r;

    invoke-direct {v3, p2, v2}, Lbx/r;-><init>(Lbx/g;LEv/q;)V

    iput-object v3, p0, Lkp/a;->f:Lbx/r;

    iget-object p2, v1, Llp/a;->b:Lcx/k;

    new-instance v1, Lkp/a$a;

    invoke-direct {v1, p0, p1, v4}, Lkp/a$a;-><init>(Lkp/a;LYw/D;Ltv/e;)V

    new-instance p0, Lbx/N;

    invoke-direct {p0, p2, v1}, Lbx/N;-><init>(Lbx/g;LEv/p;)V

    new-instance p2, Lkp/a$b;

    invoke-direct {p2, v0, v4}, Lvv/h;-><init>(ILtv/e;)V

    invoke-static {p0, p1, v4, p2}, LWr/U;->a(Lbx/g;LYw/D;LYw/A;LEv/p;)LYw/C0;

    return-void
.end method
