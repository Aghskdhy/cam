.class public final synthetic Lca/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:Lca/s;

.field public final synthetic d:Lca/u;


# direct methods
.method public synthetic constructor <init>(ILjava/util/List;Lca/s;Lca/u;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lca/n;->a:I

    iput-object p2, p0, Lca/n;->b:Ljava/util/List;

    iput-object p3, p0, Lca/n;->c:Lca/s;

    iput-object p4, p0, Lca/n;->d:Lca/u;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    check-cast p1, Lca/t;

    sget v0, Lcom/android/camera2/compat/theme/custom/mm/top/extratopbar/ExtraTopBarLayout;->b:I

    iget-object v0, p0, Lca/n;->c:Lca/s;

    iget-object v1, p0, Lca/n;->d:Lca/u;

    iget v2, p0, Lca/n;->a:I

    iget-object p0, p0, Lca/n;->b:Ljava/util/List;

    invoke-interface {p1, v2, p0, v0, v1}, Lca/t;->c(ILjava/util/List;Lca/s;Lca/u;)V

    return-void
.end method
