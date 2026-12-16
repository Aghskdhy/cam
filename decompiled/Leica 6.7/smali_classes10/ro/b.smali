.class public final Lro/b;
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
        "/more/mode_provider"
    }
    singleton = true
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lph/a<",
        "Lro/a;",
        "Luo/e;",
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

    new-instance p0, Luo/e;

    invoke-direct {p0}, Luo/e;-><init>()V

    return-object p0
.end method

.method public final b(LLp/e;)Lpa/b;
    .locals 0

    new-instance p0, Lro/a;

    invoke-direct {p0}, Lro/a;-><init>()V

    iget p1, p1, LLp/e;->a:I

    iput p1, p0, Lro/a;->o:I

    new-instance p1, Leh/a;

    invoke-direct {p1}, Leh/a;-><init>()V

    invoke-virtual {p0, p1}, Lpa/b;->C0(Leh/a;)V

    return-object p0
.end method
