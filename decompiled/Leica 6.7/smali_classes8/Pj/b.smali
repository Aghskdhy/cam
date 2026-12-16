.class public final LPj/b;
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
        "/intent_done/feature_provider"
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
    .locals 0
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

    sget-object p0, Lqv/v;->a:Lqv/v;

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

    new-instance p0, LPj/a;

    invoke-direct {p0, p1, p2}, LPj/a;-><init>(LYw/D;Lkh/a;)V

    return-object p0
.end method

.method public final c(Lkh/a;)Lkh/b;
    .locals 0

    const-string p0, "featureContext"

    invoke-static {p1, p0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, LPj/b$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-object p0
.end method
