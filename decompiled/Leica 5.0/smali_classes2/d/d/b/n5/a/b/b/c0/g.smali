.class public final synthetic Ld/d/b/n5/a/b/b/c0/g;
.super Ljava/lang/Object;
.source "lambda"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Ld/d/a/l6/g/x0;


# direct methods
.method public synthetic constructor <init>(Ld/d/a/l6/g/x0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld/d/b/n5/a/b/b/c0/g;->a:Ld/d/a/l6/g/x0;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Ld/d/b/n5/a/b/b/c0/g;->a:Ld/d/a/l6/g/x0;

    check-cast p1, Ld/d/a/l6/g/k;

    invoke-static {p0, p1}, Lcom/android/camera2/compat/theme/custom/mm/top/FragmentTopBar;->lambda$unRegisterBackStack$4(Ld/d/a/l6/g/x0;Ld/d/a/l6/g/k;)V

    return-void
.end method
