.class public final Lol/o;
.super Lvr/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lvr/d<",
        "Lvr/a$c;",
        "Lk7/l;",
        ">;"
    }
.end annotation


# instance fields
.field public final e:I

.field public final f:Landroidx/lifecycle/t;

.field public final g:Ljh/h;

.field public final h:Lcom/xiaomi/camera/ui/base/top/data/model/TopItemUIConfig$d;


# direct methods
.method public constructor <init>(Landroidx/lifecycle/t;)V
    .locals 10

    const-class v0, Ljh/h;

    invoke-static {v0}, Lg7/c;->a(Ljava/lang/Class;)Lh7/a;

    move-result-object v0

    check-cast v0, Ljh/h;

    iget-object v1, v0, Ljh/h;->a:Lpv/n;

    invoke-virtual {v1}, Lpv/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lj7/l;

    invoke-direct {p0, p1, v1}, Lvr/d;-><init>(LYw/D;Li7/a;)V

    const/16 v2, 0xa7

    iput v2, p0, Lol/o;->e:I

    iput-object p1, p0, Lol/o;->f:Landroidx/lifecycle/t;

    iput-object v0, p0, Lol/o;->g:Ljh/h;

    new-instance p1, LMn/p;

    const/4 v0, 0x5

    invoke-direct {p1, v0}, LMn/p;-><init>(I)V

    invoke-static {p1}, LAe/e;->i(LEv/a;)Lpv/n;

    move-result-object p1

    invoke-virtual {v1}, Li7/a;->c()Lbx/V;

    move-result-object v0

    invoke-interface {v0}, Lbx/j0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lk7/l;

    iget-boolean v9, v0, Lk7/l;->c:Z

    new-instance v1, Lcom/xiaomi/camera/ui/base/top/data/model/TopItemUIConfig$d;

    invoke-virtual {p1}, Lpv/n;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_0

    sget p1, Lbh/n;->super_macro_mode:I

    :goto_0
    move v4, p1

    goto :goto_1

    :cond_0
    sget p1, Lbh/n;->macro_mode:I

    goto :goto_0

    :goto_1
    if-eqz v9, :cond_1

    sget p1, Lbh/n;->accessibility_open:I

    :goto_2
    move v5, p1

    goto :goto_3

    :cond_1
    sget p1, Lbh/n;->accessibility_closed:I

    goto :goto_2

    :goto_3
    if-eqz v9, :cond_2

    sget p1, Lbh/m;->anim_top_config_macro_on:I

    :goto_4
    move v7, p1

    goto :goto_5

    :cond_2
    sget p1, Lbh/m;->anim_top_config_macro_off:I

    goto :goto_4

    :goto_5
    const/4 v6, 0x0

    const/16 v8, 0x152

    const/16 v2, 0xff

    const/4 v3, 0x0

    invoke-direct/range {v1 .. v9}, Lcom/xiaomi/camera/ui/base/top/data/model/TopItemUIConfig$d;-><init>(IIIIIIIZ)V

    iput-object v1, p0, Lol/o;->h:Lcom/xiaomi/camera/ui/base/top/data/model/TopItemUIConfig$d;

    return-void
.end method


# virtual methods
.method public final b()LYw/D;
    .locals 0

    iget-object p0, p0, Lol/o;->f:Landroidx/lifecycle/t;

    return-object p0
.end method

.method public final c(Lvr/a;Ltv/e;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lvr/a$c;

    new-instance p2, Ljh/g;

    const/4 v0, 0x2

    iget-boolean p1, p1, Lvr/a$c;->a:Z

    invoke-direct {p2, p1, v0}, Ljh/g;-><init>(ZI)V

    iget-object p1, p0, Lol/o;->g:Ljh/h;

    iget p0, p0, Lol/o;->e:I

    invoke-virtual {p1, p0, p2}, Ljh/h;->a(ILjh/g;)Lpv/z;

    move-result-object p0

    sget-object p1, Luv/a;->a:Luv/a;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lpv/z;->a:Lpv/z;

    return-object p0
.end method

.method public final d(Lk7/A;Lvv/c;)Ljava/lang/Object;
    .locals 9

    check-cast p1, Lk7/l;

    iget-boolean v4, p1, Lk7/l;->c:Z

    if-eqz v4, :cond_0

    sget p1, Lbh/n;->accessibility_open:I

    :goto_0
    move v2, p1

    goto :goto_1

    :cond_0
    sget p1, Lbh/n;->accessibility_closed:I

    goto :goto_0

    :goto_1
    if-eqz v4, :cond_1

    sget p1, Lbh/m;->anim_top_config_macro_on:I

    :goto_2
    move v6, p1

    goto :goto_3

    :cond_1
    sget p1, Lbh/m;->anim_top_config_macro_off:I

    goto :goto_2

    :goto_3
    const/4 v3, 0x0

    const/16 v8, 0x157

    iget-object v0, p0, Lol/o;->h:Lcom/xiaomi/camera/ui/base/top/data/model/TopItemUIConfig$d;

    const/4 v1, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x0

    invoke-static/range {v0 .. v8}, Lcom/xiaomi/camera/ui/base/top/data/model/TopItemUIConfig$d;->C(Lcom/xiaomi/camera/ui/base/top/data/model/TopItemUIConfig$d;IIIZZILcom/xiaomi/camera/ui/base/top/data/model/TopTheme;I)Lcom/xiaomi/camera/ui/base/top/data/model/TopItemUIConfig$d;

    move-result-object p0

    return-object p0
.end method
