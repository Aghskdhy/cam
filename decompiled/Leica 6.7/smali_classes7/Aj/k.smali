.class public final LAj/k;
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
        "/focus/feature_provider"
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
    .locals 9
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

    new-instance v0, LAj/i;

    iget-object v7, p2, Lkh/a;->b:Lbx/X;

    iget-object v8, p2, Lkh/a;->e:Lbx/j0;

    iget-object v3, p2, Lkh/a;->a:Lbx/j0;

    iget-object v4, p2, Lkh/a;->h:Lbx/j0;

    iget-object v5, p2, Lkh/a;->d:Lbx/j0;

    iget-object v6, p2, Lkh/a;->f:Lbx/j0;

    move-object v1, p1

    move-object v2, p2

    invoke-direct/range {v0 .. v8}, LAj/i;-><init>(LYw/D;Lkh/a;Lbx/j0;Lbx/j0;Lbx/j0;Lbx/j0;Lbx/X;Lbx/j0;)V

    return-object v0
.end method

.method public final c(Lkh/a;)Lkh/b;
    .locals 0

    const-string p0, "featureContext"

    invoke-static {p1, p0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, LAj/k$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-object p0
.end method
