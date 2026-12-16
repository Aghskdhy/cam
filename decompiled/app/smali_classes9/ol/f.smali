.class public final Lol/f;
.super Lvr/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lvr/d<",
        "Lvr/a$c;",
        "Lk7/c;",
        ">;"
    }
.end annotation


# instance fields
.field public final e:I

.field public final f:Landroidx/lifecycle/t;

.field public final g:Lcom/xiaomi/camera/ui/base/top/data/model/TopItemUIConfig$d;


# direct methods
.method public constructor <init>(Landroidx/lifecycle/t;)V
    .locals 9

    const-class v0, Lj7/c;

    invoke-static {v0}, Lg7/a;->a(Ljava/lang/Class;)Li7/a;

    move-result-object v0

    invoke-direct {p0, p1, v0}, Lvr/d;-><init>(LYw/D;Li7/a;)V

    const/16 v1, 0xa7

    iput v1, p0, Lol/f;->e:I

    iput-object p1, p0, Lol/f;->f:Landroidx/lifecycle/t;

    invoke-virtual {v0}, Li7/a;->c()Lbx/V;

    move-result-object p1

    invoke-interface {p1}, Lbx/j0;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lk7/c;

    new-instance v0, Lcom/xiaomi/camera/ui/base/top/data/model/TopItemUIConfig$d;

    invoke-static {}, Lh2/a;->a()Ls2/m1;

    move-result-object v1

    const-class v2, Ls2/m;

    invoke-virtual {v1, v2}, Lii/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ls2/m;

    if-nez v1, :cond_0

    const/4 v1, -0x1

    :goto_0
    move v2, v1

    goto :goto_1

    :cond_0
    invoke-virtual {v1}, Ls2/m;->o()I

    move-result v1

    goto :goto_0

    :goto_1
    sget v3, Lbh/n;->config_name_photography_style:I

    iget-boolean v8, p1, Lk7/c;->f:Z

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v1, 0xbe

    const/16 v7, 0x1d0

    move v4, v3

    invoke-direct/range {v0 .. v8}, Lcom/xiaomi/camera/ui/base/top/data/model/TopItemUIConfig$d;-><init>(IIIIIIIZ)V

    iput-object v0, p0, Lol/f;->g:Lcom/xiaomi/camera/ui/base/top/data/model/TopItemUIConfig$d;

    return-void
.end method


# virtual methods
.method public final b()LYw/D;
    .locals 0

    iget-object p0, p0, Lol/f;->f:Landroidx/lifecycle/t;

    return-object p0
.end method

.method public final c(Lvr/a;Ltv/e;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lvr/a$c;

    invoke-static {}, Lh2/a;->a()Ls2/m1;

    move-result-object p1

    const-class p2, Ls2/m;

    invoke-virtual {p1, p2}, Lii/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ls2/m;

    if-nez p1, :cond_0

    sget-object p0, Lpv/z;->a:Lpv/z;

    return-object p0

    :cond_0
    iget p2, p0, Lol/f;->e:I

    invoke-virtual {p1, p2}, Ls2/m;->m(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    sget-object p0, Lpv/z;->a:Lpv/z;

    return-object p0

    :cond_1
    invoke-virtual {p1, p2}, Ls2/m;->getComponentValue(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    sget-object p0, Lpv/z;->a:Lpv/z;

    return-object p0

    :cond_2
    new-instance p1, LXj/a;

    const/4 p2, 0x5

    invoke-direct {p1, v0, p2}, LXj/a;-><init>(Ljava/lang/Object;I)V

    iget-object p0, p0, Lvr/d;->b:Li7/a;

    invoke-virtual {p0, p1}, Li7/a;->h(LEv/l;)V

    sget-object p0, Lpv/z;->a:Lpv/z;

    return-object p0
.end method

.method public final d(Lk7/A;Lvv/c;)Ljava/lang/Object;
    .locals 9

    check-cast p1, Lk7/c;

    invoke-static {}, Lh2/a;->a()Ls2/m1;

    move-result-object p2

    const-class v0, Ls2/m;

    invoke-virtual {p2, v0}, Lii/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ls2/m;

    if-nez p2, :cond_0

    const/4 p2, -0x1

    :goto_0
    move v1, p2

    goto :goto_1

    :cond_0
    invoke-virtual {p2}, Ls2/m;->o()I

    move-result p2

    goto :goto_0

    :goto_1
    iget-boolean v4, p1, Lk7/c;->f:Z

    const/4 v5, 0x0

    const/16 v8, 0x1dd

    iget-object v0, p0, Lol/f;->g:Lcom/xiaomi/camera/ui/base/top/data/model/TopItemUIConfig$d;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v0 .. v8}, Lcom/xiaomi/camera/ui/base/top/data/model/TopItemUIConfig$d;->C(Lcom/xiaomi/camera/ui/base/top/data/model/TopItemUIConfig$d;IIIZZILcom/xiaomi/camera/ui/base/top/data/model/TopTheme;I)Lcom/xiaomi/camera/ui/base/top/data/model/TopItemUIConfig$d;

    move-result-object p0

    return-object p0
.end method
