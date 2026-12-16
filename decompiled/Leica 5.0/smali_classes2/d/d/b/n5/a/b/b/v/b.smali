.class public final synthetic Ld/d/b/n5/a/b/b/v/b;
.super Ljava/lang/Object;
.source "lambda"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:[Landroid/util/SparseArray;


# direct methods
.method public synthetic constructor <init>([Landroid/util/SparseArray;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld/d/b/n5/a/b/b/v/b;->a:[Landroid/util/SparseArray;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Ld/d/b/n5/a/b/b/v/b;->a:[Landroid/util/SparseArray;

    check-cast p1, Ld/d/a/l6/g/p3/b;

    invoke-static {p0, p1}, Lcom/android/camera2/compat/theme/custom/mm/dual/FragmentDualCameraAdjustMM;->lambda$initEquivalentFocalLengthValue$4([Landroid/util/SparseArray;Ld/d/a/l6/g/p3/b;)V

    return-void
.end method
