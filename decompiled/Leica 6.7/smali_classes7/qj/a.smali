.class public final Lqj/a;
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
        "/filter/feature_provider"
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
    .locals 1

    const-string p0, "hostScope"

    invoke-static {p1, p0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, Lsj/a;

    iget-object v0, p2, Lkh/a;->h:Lbx/j0;

    invoke-direct {p0, p1, p2, v0}, Lsj/a;-><init>(LYw/D;Lkh/a;Lbx/j0;)V

    return-object p0
.end method

.method public final c(Lkh/a;)Lkh/b;
    .locals 0

    invoke-super {p0, p1}, Lkh/e;->c(Lkh/a;)Lkh/b;

    const/4 p0, 0x0

    return-object p0
.end method
