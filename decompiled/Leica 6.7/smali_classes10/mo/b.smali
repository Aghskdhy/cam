.class public final Lmo/b;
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
        "/fastmotion//mode_provider"
    }
    singleton = true
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lph/a<",
        "Lmo/a;",
        "Loo/a;",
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

    new-instance p0, Loo/a;

    invoke-direct {p0}, Loo/a;-><init>()V

    return-object p0
.end method

.method public final b(LLp/e;)Lpa/b;
    .locals 2

    new-instance p0, Lmo/a;

    iget-object v0, p1, LLp/e;->c:Ln7/k;

    iget-object v0, v0, Ln7/k;->a:Ln7/i;

    invoke-direct {p0, v0}, Lmo/a;-><init>(Ln7/i;)V

    new-instance v0, Leh/a;

    invoke-direct {v0}, Leh/a;-><init>()V

    iget v1, p1, LLp/e;->a:I

    iput v1, v0, Lqa/a;->a4:I

    iget-boolean p1, p1, LLp/e;->b:Z

    iput-boolean p1, v0, Lqa/a;->V3:Z

    invoke-virtual {p0, v0}, Lpa/b;->C0(Leh/a;)V

    return-object p0
.end method
