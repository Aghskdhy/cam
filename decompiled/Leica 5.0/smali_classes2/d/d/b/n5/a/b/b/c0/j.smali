.class public final synthetic Ld/d/b/n5/a/b/b/c0/j;
.super Ljava/lang/Object;
.source "lambda"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Lcom/android/camera2/compat/theme/custom/mm/top/FragmentTopBar;

.field public final synthetic b:Z


# direct methods
.method public synthetic constructor <init>(Lcom/android/camera2/compat/theme/custom/mm/top/FragmentTopBar;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld/d/b/n5/a/b/b/c0/j;->a:Lcom/android/camera2/compat/theme/custom/mm/top/FragmentTopBar;

    iput-boolean p2, p0, Ld/d/b/n5/a/b/b/c0/j;->b:Z

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Ld/d/b/n5/a/b/b/c0/j;->a:Lcom/android/camera2/compat/theme/custom/mm/top/FragmentTopBar;

    iget-boolean p0, p0, Ld/d/b/n5/a/b/b/c0/j;->b:Z

    check-cast p1, Ld/d/a/l6/g/o;

    invoke-virtual {v0, p0, p1}, Lcom/android/camera2/compat/theme/custom/mm/top/FragmentTopBar;->b(ZLd/d/a/l6/g/o;)V

    return-void
.end method
