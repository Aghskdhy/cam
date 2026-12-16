.class public final Lol/c;
.super Lvr/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lvr/d<",
        "Lvr/a$c;",
        "Lol/e;",
        ">;"
    }
.end annotation


# instance fields
.field public final e:Landroidx/lifecycle/t;

.field public final f:Lcom/xiaomi/camera/ui/base/top/data/model/TopItemUIConfig$d;


# direct methods
.method public constructor <init>(Landroidx/lifecycle/t;)V
    .locals 10

    const-class v0, Lol/d;

    invoke-static {v0}, Lg7/a;->a(Ljava/lang/Class;)Li7/a;

    move-result-object v0

    invoke-direct {p0, p1, v0}, Lvr/d;-><init>(LYw/D;Li7/a;)V

    iput-object p1, p0, Lol/c;->e:Landroidx/lifecycle/t;

    invoke-static {}, Lcom/android/camera/data/data/E;->A()Z

    move-result v9

    new-instance v1, Lcom/xiaomi/camera/ui/base/top/data/model/TopItemUIConfig$d;

    sget v4, Lbh/n;->connect_view_title:I

    sget-object p1, La7/j;->a:La7/k;

    invoke-interface {p1, v9}, La7/k;->E0(Z)I

    move-result v7

    const/4 v3, 0x0

    const/4 v6, 0x0

    const/16 v2, 0x91

    const/16 v8, 0x152

    move v5, v4

    invoke-direct/range {v1 .. v9}, Lcom/xiaomi/camera/ui/base/top/data/model/TopItemUIConfig$d;-><init>(IIIIIIIZ)V

    iput-object v1, p0, Lol/c;->f:Lcom/xiaomi/camera/ui/base/top/data/model/TopItemUIConfig$d;

    return-void
.end method


# virtual methods
.method public final b()LYw/D;
    .locals 0

    iget-object p0, p0, Lol/c;->e:Landroidx/lifecycle/t;

    return-object p0
.end method

.method public final c(Lvr/a;Ltv/e;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lvr/a$c;

    new-instance p2, LB3/f;

    const/4 v0, 0x2

    invoke-direct {p2, p1, v0}, LB3/f;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0}, Lvr/d;->a()Li7/a;

    move-result-object p0

    invoke-virtual {p0, p2}, Li7/a;->h(LEv/l;)V

    sget-object p0, Lpv/z;->a:Lpv/z;

    return-object p0
.end method

.method public final d(Lk7/A;Lvv/c;)Ljava/lang/Object;
    .locals 9

    check-cast p1, Lol/e;

    invoke-static {}, Lcom/android/camera/data/data/E;->A()Z

    move-result v4

    sget-object p1, La7/j;->a:La7/k;

    invoke-interface {p1, v4}, La7/k;->E0(Z)I

    move-result v6

    const/4 v3, 0x0

    const/16 v8, 0x15f

    iget-object v0, p0, Lol/c;->f:Lcom/xiaomi/camera/ui/base/top/data/model/TopItemUIConfig$d;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x0

    invoke-static/range {v0 .. v8}, Lcom/xiaomi/camera/ui/base/top/data/model/TopItemUIConfig$d;->C(Lcom/xiaomi/camera/ui/base/top/data/model/TopItemUIConfig$d;IIIZZILcom/xiaomi/camera/ui/base/top/data/model/TopTheme;I)Lcom/xiaomi/camera/ui/base/top/data/model/TopItemUIConfig$d;

    move-result-object p0

    return-object p0
.end method
