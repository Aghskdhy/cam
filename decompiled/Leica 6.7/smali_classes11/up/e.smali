.class public final Lup/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lph/a;


# annotations
.annotation build Lcom/miui/camerainfra/router/annotation/RouterService;
    interfaces = {
        Lph/a;
    }
    key = {
        "/video/mode_provider"
    }
    singleton = true
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lph/a<",
        "Lxp/a;",
        "Lxp/b;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Lqh/d;
    .locals 0

    new-instance p0, Lxp/b;

    invoke-direct {p0}, Lxp/b;-><init>()V

    return-object p0
.end method

.method public final b(LLp/e;)Lpa/b;
    .locals 9

    new-instance p0, Lxp/a;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lxp/a;-><init>(Ljava/lang/Object;)V

    iget-object v1, p1, LLp/e;->d:Lgh/a;

    if-eqz v1, :cond_2

    invoke-interface {v1}, Lgh/a;->h()Z

    move-result v2

    if-eqz v2, :cond_0

    move-object v0, v1

    :cond_0
    if-eqz v0, :cond_2

    new-instance v1, LTp/a;

    invoke-interface {v0}, Lgh/a;->j()I

    move-result v2

    if-lez v2, :cond_1

    const/4 v2, 0x1

    :goto_0
    move v3, v2

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    goto :goto_0

    :goto_1
    invoke-interface {v0}, Lgh/a;->j()I

    move-result v4

    invoke-interface {v0}, Lgh/a;->getVideoQuality()I

    move-result v5

    invoke-interface {v0}, Lgh/a;->g()J

    move-result-wide v6

    invoke-interface {v0}, Lgh/a;->e()Landroid/net/Uri;

    move-result-object v8

    const/4 v2, 0x1

    invoke-direct/range {v1 .. v8}, LTp/a;-><init>(ZZIIJLandroid/net/Uri;)V

    iput-object v1, p0, Lxp/a;->s:LTp/a;

    :cond_2
    new-instance v0, Leh/a;

    invoke-direct {v0}, Leh/a;-><init>()V

    iget v1, p1, LLp/e;->a:I

    iput v1, v0, Lqa/a;->a4:I

    iget-boolean p1, p1, LLp/e;->b:Z

    iput-boolean p1, v0, Lqa/a;->V3:Z

    invoke-virtual {p0, v0}, Lpa/b;->C0(Leh/a;)V

    return-object p0
.end method
