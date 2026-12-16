.class public final LAi/b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LAi/b$e;
    }
.end annotation


# instance fields
.field public final a:Lxq/c;

.field public final b:Ln7/k;

.field public final c:Lcom/xiaomi/camera/base/data/model/LaunchSource;

.field public final d:Lhh/f;

.field public final e:Lj7/j;

.field public f:LAi/a$f;

.field public final g:Lbx/r;


# direct methods
.method public constructor <init>(LYw/D;LAi/b$e;)V
    .locals 5

    const-string v0, "scope"

    invoke-static {p1, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p2, LAi/b$e;->a:Lxq/c;

    iput-object v0, p0, LAi/b;->a:Lxq/c;

    iget-object v1, p2, LAi/b$e;->b:Ln7/k;

    iput-object v1, p0, LAi/b;->b:Ln7/k;

    iget-object v2, p2, LAi/b$e;->c:Lcom/xiaomi/camera/base/data/model/LaunchSource;

    iput-object v2, p0, LAi/b;->c:Lcom/xiaomi/camera/base/data/model/LaunchSource;

    iget-object v2, p2, LAi/b$e;->d:Lhh/f;

    iput-object v2, p0, LAi/b;->d:Lhh/f;

    iget-object v2, p2, LAi/b$e;->f:Lj7/j;

    iput-object v2, p0, LAi/b;->e:Lj7/j;

    new-instance v2, LAi/b$g;

    iget-object v1, v1, Ln7/k;->b:Lbx/b;

    invoke-direct {v2, v1, p0}, LAi/b$g;-><init>(Lbx/b;LAi/b;)V

    new-instance v1, LAi/b$f;

    const/4 v3, 0x0

    invoke-direct {v1, p0, v3}, LAi/b$f;-><init>(LAi/b;Ltv/e;)V

    new-instance v4, Lbx/r;

    invoke-direct {v4, v2, v1}, Lbx/r;-><init>(Lbx/g;LEv/q;)V

    iput-object v4, p0, LAi/b;->g:Lbx/r;

    iget-object v0, v0, Lxq/c;->d:Lbx/W;

    new-instance v1, LAi/b$a;

    invoke-direct {v1, p0, p2, v3}, LAi/b$a;-><init>(LAi/b;LAi/b$e;Ltv/e;)V

    new-instance p0, Lbx/N;

    invoke-direct {p0, v0, v1}, Lbx/N;-><init>(Lbx/g;LEv/p;)V

    new-instance p2, LAi/b$b;

    const/4 v0, 0x2

    invoke-direct {p2, v0, v3}, Lvv/h;-><init>(ILtv/e;)V

    new-instance v1, Lbx/s;

    invoke-direct {v1, p2, p0}, Lbx/s;-><init>(LAi/b$b;Lbx/N;)V

    new-instance p0, LAi/b$c;

    const/4 p2, 0x3

    invoke-direct {p0, p2, v3}, Lvv/h;-><init>(ILtv/e;)V

    new-instance p2, Lbx/r;

    invoke-direct {p2, v1, p0}, Lbx/r;-><init>(Lbx/g;LEv/q;)V

    sget-object p0, LNm/a;->b:Lhx/b;

    new-instance v1, LAi/b$d;

    invoke-direct {v1, v0, v3}, Lvv/h;-><init>(ILtv/e;)V

    invoke-static {p2, p1, p0, v1}, LWr/U;->a(Lbx/g;LYw/D;LYw/A;LEv/p;)LYw/C0;

    return-void
.end method


# virtual methods
.method public final a(Lqa/l;)V
    .locals 0

    iget-object p0, p0, LAi/b;->a:Lxq/c;

    iget-object p0, p0, Lxq/c;->a:LNp/g;

    invoke-virtual {p0, p1}, LNp/g;->T0(Lqa/l;)V

    return-void
.end method
