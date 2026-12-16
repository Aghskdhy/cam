.class public final Lol/x;
.super Lvr/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lvr/d<",
        "Lvr/a$c;",
        "Lk7/s;",
        ">;"
    }
.end annotation


# instance fields
.field public final e:Landroidx/lifecycle/t;

.field public final f:Lcom/xiaomi/camera/ui/base/top/data/model/TopItemUIConfig$d;


# direct methods
.method public constructor <init>(Landroidx/lifecycle/t;)V
    .locals 9

    const-class v0, Lj7/s;

    invoke-static {v0}, Lg7/a;->a(Ljava/lang/Class;)Li7/a;

    move-result-object v0

    invoke-direct {p0, p1, v0}, Lvr/d;-><init>(LYw/D;Li7/a;)V

    iput-object p1, p0, Lol/x;->e:Landroidx/lifecycle/t;

    invoke-virtual {v0}, Li7/a;->c()Lbx/V;

    move-result-object p1

    invoke-interface {p1}, Lbx/j0;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lk7/s;

    iget-boolean v8, p1, Lk7/s;->b:Z

    new-instance v0, Lcom/xiaomi/camera/ui/base/top/data/model/TopItemUIConfig$d;

    if-eqz v8, :cond_0

    sget p1, Lbh/i;->ic_vector_config_tilt_on_mm:I

    :goto_0
    move v2, p1

    goto :goto_1

    :cond_0
    sget p1, Lbh/i;->ic_vector_config_tilt_off_mm:I

    goto :goto_0

    :goto_1
    sget v3, Lbh/n;->config_name_tilt:I

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v1, 0xe4

    const/16 v7, 0x1d0

    move v4, v3

    invoke-direct/range {v0 .. v8}, Lcom/xiaomi/camera/ui/base/top/data/model/TopItemUIConfig$d;-><init>(IIIIIIIZ)V

    iput-object v0, p0, Lol/x;->f:Lcom/xiaomi/camera/ui/base/top/data/model/TopItemUIConfig$d;

    return-void
.end method


# virtual methods
.method public final b()LYw/D;
    .locals 0

    iget-object p0, p0, Lol/x;->e:Landroidx/lifecycle/t;

    return-object p0
.end method

.method public final c(Lvr/a;Ltv/e;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lvr/a$c;

    new-instance p2, LY1/p;

    const/4 v0, 0x2

    invoke-direct {p2, p1, v0}, LY1/p;-><init>(Ljava/lang/Object;I)V

    iget-object p0, p0, Lvr/d;->b:Li7/a;

    invoke-virtual {p0, p2}, Li7/a;->h(LEv/l;)V

    sget-object p0, Lpv/z;->a:Lpv/z;

    return-object p0
.end method

.method public final d(Lk7/A;Lvv/c;)Ljava/lang/Object;
    .locals 9

    check-cast p1, Lk7/s;

    iget-boolean v4, p1, Lk7/s;->b:Z

    if-eqz v4, :cond_0

    sget p1, Lbh/i;->ic_vector_config_tilt_on_mm:I

    :goto_0
    move v1, p1

    goto :goto_1

    :cond_0
    sget p1, Lbh/i;->ic_vector_config_tilt_off_mm:I

    goto :goto_0

    :goto_1
    const/4 v5, 0x0

    const/16 v8, 0x1dd

    iget-object v0, p0, Lol/x;->f:Lcom/xiaomi/camera/ui/base/top/data/model/TopItemUIConfig$d;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v0 .. v8}, Lcom/xiaomi/camera/ui/base/top/data/model/TopItemUIConfig$d;->C(Lcom/xiaomi/camera/ui/base/top/data/model/TopItemUIConfig$d;IIIZZILcom/xiaomi/camera/ui/base/top/data/model/TopTheme;I)Lcom/xiaomi/camera/ui/base/top/data/model/TopItemUIConfig$d;

    move-result-object p0

    return-object p0
.end method
