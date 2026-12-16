.class public final Lol/A;
.super Lvr/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lvr/d<",
        "Lvr/a$c;",
        "Lol/C;",
        ">;"
    }
.end annotation


# instance fields
.field public final e:I

.field public final f:Landroidx/lifecycle/t;

.field public final g:Lcom/xiaomi/camera/ui/base/top/data/model/TopItemUIConfig$d;


# direct methods
.method public constructor <init>(Landroidx/lifecycle/t;)V
    .locals 10

    const-class v0, Lol/B;

    invoke-static {v0}, Lg7/a;->a(Ljava/lang/Class;)Li7/a;

    move-result-object v0

    invoke-direct {p0, p1, v0}, Lvr/d;-><init>(LYw/D;Li7/a;)V

    const/16 v0, 0xb4

    iput v0, p0, Lol/A;->e:I

    iput-object p1, p0, Lol/A;->f:Landroidx/lifecycle/t;

    invoke-static {v0}, Lcom/android/camera/data/data/x;->n0(I)Z

    move-result v9

    new-instance v1, Lcom/xiaomi/camera/ui/base/top/data/model/TopItemUIConfig$d;

    sget v4, Lbh/n;->log_format:I

    sget-object p1, La7/j;->a:La7/k;

    invoke-interface {p1, v9}, La7/k;->p0(Z)I

    move-result v7

    const/4 v3, 0x0

    const/4 v6, 0x0

    const/16 v2, 0x104

    const/16 v8, 0x152

    move v5, v4

    invoke-direct/range {v1 .. v9}, Lcom/xiaomi/camera/ui/base/top/data/model/TopItemUIConfig$d;-><init>(IIIIIIIZ)V

    iput-object v1, p0, Lol/A;->g:Lcom/xiaomi/camera/ui/base/top/data/model/TopItemUIConfig$d;

    return-void
.end method


# virtual methods
.method public final b()LYw/D;
    .locals 0

    iget-object p0, p0, Lol/A;->f:Landroidx/lifecycle/t;

    return-object p0
.end method

.method public final c(Lvr/a;Ltv/e;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lvr/a$c;

    new-instance p2, LA3/U1;

    const/4 v0, 0x4

    invoke-direct {p2, p1, v0}, LA3/U1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0}, Lvr/d;->a()Li7/a;

    move-result-object p0

    invoke-virtual {p0, p2}, Li7/a;->h(LEv/l;)V

    sget-object p0, Lpv/z;->a:Lpv/z;

    return-object p0
.end method

.method public final d(Lk7/A;Lvv/c;)Ljava/lang/Object;
    .locals 9

    check-cast p1, Lol/C;

    iget p1, p0, Lol/A;->e:I

    invoke-static {p1}, Lcom/android/camera/data/data/x;->n0(I)Z

    move-result v4

    sget-object p1, La7/j;->a:La7/k;

    invoke-interface {p1, v4}, La7/k;->p0(Z)I

    move-result v6

    const/4 v3, 0x0

    const/16 v8, 0x15f

    iget-object v0, p0, Lol/A;->g:Lcom/xiaomi/camera/ui/base/top/data/model/TopItemUIConfig$d;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x0

    invoke-static/range {v0 .. v8}, Lcom/xiaomi/camera/ui/base/top/data/model/TopItemUIConfig$d;->C(Lcom/xiaomi/camera/ui/base/top/data/model/TopItemUIConfig$d;IIIZZILcom/xiaomi/camera/ui/base/top/data/model/TopTheme;I)Lcom/xiaomi/camera/ui/base/top/data/model/TopItemUIConfig$d;

    move-result-object p0

    return-object p0
.end method
