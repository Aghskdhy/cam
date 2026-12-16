.class public final Lol/g;
.super Lvr/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lvr/d<",
        "Lvr/a$c;",
        "Lk7/d;",
        ">;"
    }
.end annotation


# instance fields
.field public final e:I

.field public final f:Landroidx/lifecycle/t;

.field public final g:Ljh/c;

.field public final h:Lcom/xiaomi/camera/ui/base/top/data/model/TopItemUIConfig$d;


# direct methods
.method public constructor <init>(Landroidx/lifecycle/t;Ljh/c;)V
    .locals 9

    const-string v0, "changeDolbyVisionUseCase"

    invoke-static {p2, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p2, Ljh/c;->a:Lpv/n;

    invoke-virtual {v0}, Lpv/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lj7/d;

    invoke-direct {p0, p1, v0}, Lvr/d;-><init>(LYw/D;Li7/a;)V

    const/16 v1, 0xb4

    iput v1, p0, Lol/g;->e:I

    iput-object p1, p0, Lol/g;->f:Landroidx/lifecycle/t;

    iput-object p2, p0, Lol/g;->g:Ljh/c;

    invoke-virtual {v0}, Li7/a;->c()Lbx/V;

    move-result-object p1

    invoke-interface {p1}, Lbx/j0;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lk7/d;

    iget-boolean v8, p1, Lk7/d;->c:Z

    new-instance v0, Lcom/xiaomi/camera/ui/base/top/data/model/TopItemUIConfig$d;

    sget v3, Lbh/n;->pref_true_colour_video_mode_title:I

    sget-object p1, La7/j;->a:La7/k;

    invoke-interface {p1, v8}, La7/k;->D0(Z)I

    move-result v6

    const/4 v2, 0x0

    const/4 v5, 0x0

    const/16 v1, 0xb22

    const/16 v7, 0x152

    move v4, v3

    invoke-direct/range {v0 .. v8}, Lcom/xiaomi/camera/ui/base/top/data/model/TopItemUIConfig$d;-><init>(IIIIIIIZ)V

    iput-object v0, p0, Lol/g;->h:Lcom/xiaomi/camera/ui/base/top/data/model/TopItemUIConfig$d;

    return-void
.end method


# virtual methods
.method public final b()LYw/D;
    .locals 0

    iget-object p0, p0, Lol/g;->f:Landroidx/lifecycle/t;

    return-object p0
.end method

.method public final c(Lvr/a;Ltv/e;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lvr/a$c;

    new-instance p2, Ljh/b;

    iget-boolean p1, p1, Lvr/a$c;->a:Z

    invoke-direct {p2, p1}, Ljh/b;-><init>(Z)V

    iget-object v0, p0, Lol/g;->g:Ljh/c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Ljh/c;->a:Lpv/n;

    invoke-virtual {v0}, Lpv/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lj7/d;

    invoke-virtual {v1}, Li7/a;->d()Lk7/A;

    move-result-object v1

    check-cast v1, Lk7/d;

    iget-boolean v1, v1, Lk7/d;->c:Z

    if-ne p1, v1, :cond_0

    sget-object p0, Lpv/z;->a:Lpv/z;

    goto :goto_0

    :cond_0
    sget-object p1, LQ6/i$a;->a:LQ6/i;

    const-class v1, LT6/Q;

    invoke-virtual {p1, v1}, LQ6/i;->d(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object p1

    const-string v1, "getAttachProtocol2(...)"

    invoke-static {p1, v1}, LFv/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Laa/n2;

    const/4 v2, 0x1

    invoke-direct {v1, p2, v2}, Laa/n2;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LA3/k2;

    const/16 v3, 0xe

    invoke-direct {v2, v1, v3}, LA3/k2;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-virtual {v0}, Lpv/n;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lj7/d;

    invoke-virtual {p1}, Li7/a;->c()Lbx/V;

    move-result-object v0

    invoke-interface {v0}, Lbx/V;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lk7/d;

    const-string v1, "$this$setState"

    invoke-static {v0, v1}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lk7/d;

    iget-boolean v0, v0, Lk7/d;->b:Z

    iget-boolean p2, p2, Ljh/b;->a:Z

    iget p0, p0, Lol/g;->e:I

    invoke-direct {v1, p0, v0, p2}, Lk7/d;-><init>(IZZ)V

    invoke-virtual {p1}, Li7/a;->c()Lbx/V;

    move-result-object p0

    :cond_1
    invoke-interface {p0}, Lbx/V;->getValue()Ljava/lang/Object;

    move-result-object p2

    move-object v0, p2

    check-cast v0, Lk7/A;

    invoke-virtual {p1, v1}, Li7/a;->f(Lk7/A;)Lk7/A;

    move-result-object v0

    invoke-interface {p0, p2, v0}, Lbx/V;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_1

    sget-object p0, Lpv/z;->a:Lpv/z;

    :goto_0
    sget-object p1, Luv/a;->a:Luv/a;

    if-ne p0, p1, :cond_2

    return-object p0

    :cond_2
    sget-object p0, Lpv/z;->a:Lpv/z;

    return-object p0
.end method

.method public final d(Lk7/A;Lvv/c;)Ljava/lang/Object;
    .locals 9

    check-cast p1, Lk7/d;

    iget-boolean v4, p1, Lk7/d;->c:Z

    sget-object p1, La7/j;->a:La7/k;

    invoke-interface {p1, v4}, La7/k;->D0(Z)I

    move-result v6

    const/4 v3, 0x0

    const/16 v8, 0x15f

    iget-object v0, p0, Lol/g;->h:Lcom/xiaomi/camera/ui/base/top/data/model/TopItemUIConfig$d;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x0

    invoke-static/range {v0 .. v8}, Lcom/xiaomi/camera/ui/base/top/data/model/TopItemUIConfig$d;->C(Lcom/xiaomi/camera/ui/base/top/data/model/TopItemUIConfig$d;IIIZZILcom/xiaomi/camera/ui/base/top/data/model/TopTheme;I)Lcom/xiaomi/camera/ui/base/top/data/model/TopItemUIConfig$d;

    move-result-object p0

    return-object p0
.end method
