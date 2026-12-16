.class public final synthetic Ld/d/b/n5/a/b/b/c0/p4;
.super Ljava/lang/Object;
.source "lambda"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Ld/d/a/l5/e/j/c0;

.field public final synthetic b:Landroid/view/View;


# direct methods
.method public synthetic constructor <init>(Ld/d/a/l5/e/j/c0;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld/d/b/n5/a/b/b/c0/p4;->a:Ld/d/a/l5/e/j/c0;

    iput-object p2, p0, Ld/d/b/n5/a/b/b/c0/p4;->b:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Ld/d/b/n5/a/b/b/c0/p4;->a:Ld/d/a/l5/e/j/c0;

    iget-object p0, p0, Ld/d/b/n5/a/b/b/c0/p4;->b:Landroid/view/View;

    check-cast p1, Ld/d/a/l6/g/x2;

    invoke-static {v0, p0, p1}, Lcom/android/camera2/compat/theme/custom/mm/top/MiThemeOperationNewTopMenuMM;->lambda$getVideoSubQualityExtraItemBuilder$11(Ld/d/a/l5/e/j/c0;Landroid/view/View;Ld/d/a/l6/g/x2;)V

    return-void
.end method
