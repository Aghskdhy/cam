.class public final synthetic Ld/d/a/u5/i4/j1;
.super Ljava/lang/Object;
.source "lambda"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Z


# direct methods
.method public synthetic constructor <init>(Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Ld/d/a/u5/i4/j1;->a:Z

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 0

    iget-boolean p0, p0, Ld/d/a/u5/i4/j1;->a:Z

    check-cast p1, Ld/d/a/l6/g/e0;

    invoke-static {p0, p1}, Lcom/android/camera/fragment/top/FragmentTopConfig;->lambda$notifyExtraMenuVisibilityChange$33(ZLd/d/a/l6/g/e0;)V

    return-void
.end method
