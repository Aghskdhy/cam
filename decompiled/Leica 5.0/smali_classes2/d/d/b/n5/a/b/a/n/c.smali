.class public final synthetic Ld/d/b/n5/a/b/a/n/c;
.super Ljava/lang/Object;
.source "lambda"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/android/camera2/compat/theme/custom/cv/bottom/FragmentBottomActionCV;

.field public final synthetic b:Landroid/view/View;


# direct methods
.method public synthetic constructor <init>(Lcom/android/camera2/compat/theme/custom/cv/bottom/FragmentBottomActionCV;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld/d/b/n5/a/b/a/n/c;->a:Lcom/android/camera2/compat/theme/custom/cv/bottom/FragmentBottomActionCV;

    iput-object p2, p0, Ld/d/b/n5/a/b/a/n/c;->b:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Ld/d/b/n5/a/b/a/n/c;->a:Lcom/android/camera2/compat/theme/custom/cv/bottom/FragmentBottomActionCV;

    iget-object p0, p0, Ld/d/b/n5/a/b/a/n/c;->b:Landroid/view/View;

    invoke-virtual {v0, p0}, Lcom/android/camera2/compat/theme/custom/cv/bottom/FragmentBottomActionCV;->O4(Landroid/view/View;)V

    return-void
.end method
