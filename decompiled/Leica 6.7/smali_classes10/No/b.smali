.class public final LNo/b;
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
        "/pixel/mode_provider"
    }
    singleton = true
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lph/a<",
        "LNo/a;",
        "LPo/a;",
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

    new-instance p0, LPo/a;

    invoke-direct {p0}, LPo/a;-><init>()V

    return-object p0
.end method

.method public final b(LLp/e;)Lpa/b;
    .locals 2

    new-instance p0, LNo/a;

    iget-object v0, p1, LLp/e;->c:Ln7/k;

    iget-object v0, v0, Ln7/k;->a:Ln7/i;

    invoke-direct {p0, v0}, LNo/a;-><init>(Ln7/i;)V

    invoke-static {}, LTe/b;->c0()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, LQp/b;

    invoke-direct {v0}, LQp/b;-><init>()V

    goto :goto_0

    :cond_0
    new-instance v0, LQp/a;

    invoke-direct {v0}, LQp/a;-><init>()V

    :goto_0
    iget v1, p1, LLp/e;->a:I

    iput v1, v0, Lqa/a;->a4:I

    iget-boolean p1, p1, LLp/e;->b:Z

    iput-boolean p1, v0, Lqa/a;->V3:Z

    invoke-virtual {p0, v0}, Lpa/b;->C0(Leh/a;)V

    return-object p0
.end method
