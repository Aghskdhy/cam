.class public final synthetic Ld/d/b/n5/a/b/b/c0/f8;
.super Ljava/lang/Object;
.source "lambda"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Landroid/view/View;


# direct methods
.method public synthetic constructor <init>(Landroid/view/View;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld/d/b/n5/a/b/b/c0/f8;->a:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Ld/d/b/n5/a/b/b/c0/f8;->a:Landroid/view/View;

    check-cast p1, Ld/d/a/l6/g/t2;

    invoke-static {p0, p1}, Lcom/android/camera2/compat/theme/custom/mm/top/TopBarUtils;->lambda$getBeautyModeItemBuilder$28(Landroid/view/View;Ld/d/a/l6/g/t2;)V

    return-void
.end method
