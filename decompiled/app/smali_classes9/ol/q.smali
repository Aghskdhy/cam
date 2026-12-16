.class public final Lol/q;
.super Lvr/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lvr/d<",
        "Lvr/a$c;",
        "Lk7/n;",
        ">;"
    }
.end annotation


# instance fields
.field public final e:Landroidx/lifecycle/t;

.field public final f:Lcom/xiaomi/camera/ui/base/top/data/model/TopItemUIConfig$d;


# direct methods
.method public constructor <init>(Landroidx/lifecycle/t;)V
    .locals 9

    const-class v0, Lj7/n;

    invoke-static {v0}, Lg7/a;->a(Ljava/lang/Class;)Li7/a;

    move-result-object v0

    invoke-direct {p0, p1, v0}, Lvr/d;-><init>(LYw/D;Li7/a;)V

    iput-object p1, p0, Lol/q;->e:Landroidx/lifecycle/t;

    invoke-virtual {v0}, Li7/a;->d()Lk7/A;

    move-result-object p1

    check-cast p1, Lk7/n;

    new-instance v0, Lcom/xiaomi/camera/ui/base/top/data/model/TopItemUIConfig$d;

    sget v3, Lbh/n;->pref_camera_predictive_shutter_title:I

    iget-boolean v8, p1, Lk7/n;->c:Z

    if-eqz v8, :cond_0

    sget p1, Lbh/n;->accessibility_motion_capture_on:I

    :goto_0
    move v4, p1

    goto :goto_1

    :cond_0
    sget p1, Lbh/n;->accessibility_motion_capture_off:I

    goto :goto_0

    :goto_1
    sget-object p1, La7/j;->a:La7/k;

    invoke-interface {p1, v8}, La7/k;->p(Z)I

    move-result v6

    const/4 v2, 0x0

    const/4 v5, 0x0

    const/16 v1, 0x95

    const/16 v7, 0x152

    invoke-direct/range {v0 .. v8}, Lcom/xiaomi/camera/ui/base/top/data/model/TopItemUIConfig$d;-><init>(IIIIIIIZ)V

    iput-object v0, p0, Lol/q;->f:Lcom/xiaomi/camera/ui/base/top/data/model/TopItemUIConfig$d;

    return-void
.end method


# virtual methods
.method public final b()LYw/D;
    .locals 0

    iget-object p0, p0, Lol/q;->e:Landroidx/lifecycle/t;

    return-object p0
.end method

.method public final c(Lvr/a;Ltv/e;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lvr/a$c;

    new-instance p2, LB3/l;

    const/4 v0, 0x5

    invoke-direct {p2, p1, v0}, LB3/l;-><init>(Ljava/lang/Object;I)V

    iget-object p0, p0, Lvr/d;->b:Li7/a;

    invoke-virtual {p0, p2}, Li7/a;->h(LEv/l;)V

    sget-object p0, Lpv/z;->a:Lpv/z;

    return-object p0
.end method

.method public final d(Lk7/A;Lvv/c;)Ljava/lang/Object;
    .locals 9

    check-cast p1, Lk7/n;

    iget-boolean v4, p1, Lk7/n;->c:Z

    if-eqz v4, :cond_0

    sget p1, Lbh/n;->accessibility_motion_capture_on:I

    :goto_0
    move v2, p1

    goto :goto_1

    :cond_0
    sget p1, Lbh/n;->accessibility_motion_capture_off:I

    goto :goto_0

    :goto_1
    sget-object p1, La7/j;->a:La7/k;

    invoke-interface {p1, v4}, La7/k;->p(Z)I

    move-result v6

    const/4 v3, 0x0

    const/16 v8, 0x157

    iget-object v0, p0, Lol/q;->f:Lcom/xiaomi/camera/ui/base/top/data/model/TopItemUIConfig$d;

    const/4 v1, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x0

    invoke-static/range {v0 .. v8}, Lcom/xiaomi/camera/ui/base/top/data/model/TopItemUIConfig$d;->C(Lcom/xiaomi/camera/ui/base/top/data/model/TopItemUIConfig$d;IIIZZILcom/xiaomi/camera/ui/base/top/data/model/TopTheme;I)Lcom/xiaomi/camera/ui/base/top/data/model/TopItemUIConfig$d;

    move-result-object p0

    return-object p0
.end method
