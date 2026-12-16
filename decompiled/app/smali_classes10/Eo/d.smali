.class public final LEo/d;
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
        "/panorama//mode_provider"
    }
    singleton = true
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lph/a<",
        "LEo/c;",
        "LIo/m;",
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

    new-instance p0, LIo/m;

    invoke-direct {p0}, LIo/m;-><init>()V

    return-object p0
.end method

.method public final b(LLp/e;)Lpa/b;
    .locals 0

    new-instance p0, LEo/c;

    invoke-direct {p0}, LEo/c;-><init>()V

    new-instance p1, Leh/a;

    invoke-direct {p1}, Leh/a;-><init>()V

    invoke-virtual {p0, p1}, Lpa/b;->C0(Leh/a;)V

    return-object p0
.end method
