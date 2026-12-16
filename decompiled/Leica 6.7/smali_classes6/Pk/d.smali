.class public final LPk/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkh/e;


# annotations
.annotation build Lcom/miui/camerainfra/router/annotation/RouterService;
    interfaces = {
        Lkh/e;
    }
    key = {
        "/reference/feature_provider"
    }
    singleton = true
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LD6/d<",
            "+",
            "Landroid/view/View;",
            "+",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation

    new-instance p0, LD6/d;

    sget v0, LOk/a;->reference_gradienter:I

    new-instance v1, Lch/a;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const-string v2, "transition_reference_gradienter"

    invoke-direct {p0, v0, v2, v1}, LD6/d;-><init>(ILjava/lang/String;LD6/c;)V

    invoke-static {p0}, LHs/d;->i(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final b(LYw/D;Lkh/a;)Llh/e;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LYw/D;",
            "Lkh/a;",
            ")",
            "Llh/e<",
            "+",
            "Llh/f;",
            "+",
            "Llh/d;",
            "+",
            "Llh/c;",
            ">;"
        }
    .end annotation

    const-string p0, "hostScope"

    invoke-static {p1, p0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, LPk/c;

    invoke-direct {p0, p1, p2}, LPk/c;-><init>(LYw/D;Lkh/a;)V

    return-object p0
.end method

.method public final c(Lkh/a;)Lkh/b;
    .locals 0

    const-string p0, "featureContext"

    invoke-static {p1, p0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, LPk/d$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-object p0
.end method
