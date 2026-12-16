.class public final Ljp/a;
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
        "/proVideo/mode_provider"
    }
    singleton = true
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lph/a<",
        "Ljp/b;",
        "Lnp/a;",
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

    new-instance p0, Lnp/a;

    invoke-direct {p0}, Lnp/a;-><init>()V

    return-object p0
.end method

.method public final b(LLp/e;)Lpa/b;
    .locals 2

    new-instance p0, Ljp/b;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Ljp/b;-><init>(Ljava/lang/Object;)V

    new-instance v0, Leh/a;

    invoke-direct {v0}, Leh/a;-><init>()V

    iget v1, p1, LLp/e;->a:I

    iput v1, v0, Lqa/a;->a4:I

    iget-boolean p1, p1, LLp/e;->b:Z

    iput-boolean p1, v0, Lqa/a;->V3:Z

    invoke-virtual {p0, v0}, Lpa/b;->C0(Leh/a;)V

    return-object p0
.end method
