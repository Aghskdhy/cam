.class public final Lol/a;
.super Lvr/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lvr/d<",
        "Lvr/a$c;",
        "Lk7/a;",
        ">;"
    }
.end annotation


# instance fields
.field public final e:I

.field public final f:Landroidx/lifecycle/t;

.field public final g:Ljh/a;

.field public final h:Lcom/xiaomi/camera/ui/base/top/data/model/TopItemUIConfig$d;


# direct methods
.method public constructor <init>(Landroidx/lifecycle/t;)V
    .locals 11

    const-class v0, Ljh/a;

    invoke-static {v0}, Lg7/c;->a(Ljava/lang/Class;)Lh7/a;

    move-result-object v0

    check-cast v0, Ljh/a;

    iget-object v1, v0, Ljh/a;->a:Lj7/a;

    invoke-direct {p0, p1, v1}, Lvr/d;-><init>(LYw/D;Li7/a;)V

    const/16 v1, 0xa3

    iput v1, p0, Lol/a;->e:I

    iput-object p1, p0, Lol/a;->f:Landroidx/lifecycle/t;

    iput-object v0, p0, Lol/a;->g:Ljh/a;

    invoke-static {v1}, Lcom/android/camera/data/data/j;->i(I)Z

    move-result v10

    new-instance v2, Lcom/xiaomi/camera/ui/base/top/data/model/TopItemUIConfig$d;

    if-eqz v10, :cond_0

    sget p1, Lbh/i;->ic_new_ai_scene_on_mm:I

    :goto_0
    move v4, p1

    goto :goto_1

    :cond_0
    sget p1, Lbh/i;->ic_new_ai_scene_off_mm:I

    goto :goto_0

    :goto_1
    sget v5, Lbh/n;->pref_camera_ai_scene_title:I

    if-eqz v10, :cond_1

    sget p1, Lbh/n;->accessibility_ai_scene_on:I

    :goto_2
    move v6, p1

    goto :goto_3

    :cond_1
    sget p1, Lbh/n;->accessibility_ai_scene_off:I

    goto :goto_2

    :goto_3
    const/4 v7, 0x0

    const/16 v9, 0x1d0

    const/16 v3, 0xc9

    const/4 v8, 0x0

    invoke-direct/range {v2 .. v10}, Lcom/xiaomi/camera/ui/base/top/data/model/TopItemUIConfig$d;-><init>(IIIIIIIZ)V

    iput-object v2, p0, Lol/a;->h:Lcom/xiaomi/camera/ui/base/top/data/model/TopItemUIConfig$d;

    return-void
.end method


# virtual methods
.method public final b()LYw/D;
    .locals 0

    iget-object p0, p0, Lol/a;->f:Landroidx/lifecycle/t;

    return-object p0
.end method

.method public final c(Lvr/a;Ltv/e;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lvr/a$c;

    iget-object p2, p0, Lol/a;->g:Ljh/a;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, p2, Ljh/a;->a:Lj7/a;

    invoke-virtual {p2}, Li7/a;->c()Lbx/V;

    move-result-object v0

    invoke-interface {v0}, Lbx/V;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lk7/a;

    const-string v1, "$this$setState"

    invoke-static {v0, v1}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lk7/a;

    iget-boolean v0, v0, Lk7/a;->c:Z

    iget p0, p0, Lol/a;->e:I

    iget-boolean p1, p1, Lvr/a$c;->a:Z

    invoke-direct {v1, p0, p1, v0}, Lk7/a;-><init>(IZZ)V

    invoke-virtual {p2}, Li7/a;->c()Lbx/V;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Lbx/V;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Lk7/A;

    invoke-virtual {p2, v1}, Li7/a;->f(Lk7/A;)Lk7/A;

    move-result-object v0

    invoke-interface {p0, p1, v0}, Lbx/V;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    sget-object p0, Lpv/z;->a:Lpv/z;

    sget-object p1, Luv/a;->a:Luv/a;

    return-object p0
.end method

.method public final d(Lk7/A;Lvv/c;)Ljava/lang/Object;
    .locals 9

    check-cast p1, Lk7/a;

    iget-boolean v4, p1, Lk7/a;->b:Z

    if-eqz v4, :cond_0

    sget p1, Lbh/n;->accessibility_ai_scene_on:I

    :goto_0
    move v2, p1

    goto :goto_1

    :cond_0
    sget p1, Lbh/n;->accessibility_ai_scene_off:I

    goto :goto_0

    :goto_1
    if-eqz v4, :cond_1

    sget p1, Lbh/i;->ic_new_ai_scene_on_mm:I

    :goto_2
    move v1, p1

    goto :goto_3

    :cond_1
    sget p1, Lbh/i;->ic_new_ai_scene_off_mm:I

    goto :goto_2

    :goto_3
    const/4 v5, 0x0

    const/16 v8, 0x1d5

    iget-object v0, p0, Lol/a;->h:Lcom/xiaomi/camera/ui/base/top/data/model/TopItemUIConfig$d;

    const/4 v3, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v0 .. v8}, Lcom/xiaomi/camera/ui/base/top/data/model/TopItemUIConfig$d;->C(Lcom/xiaomi/camera/ui/base/top/data/model/TopItemUIConfig$d;IIIZZILcom/xiaomi/camera/ui/base/top/data/model/TopTheme;I)Lcom/xiaomi/camera/ui/base/top/data/model/TopItemUIConfig$d;

    move-result-object p0

    return-object p0
.end method
