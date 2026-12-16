.class public final synthetic Ld/d/a/u5/i4/h1;
.super Ljava/lang/Object;
.source "lambda"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Lcom/android/camera/fragment/top/FragmentTopConfig;

.field public final synthetic b:Z


# direct methods
.method public synthetic constructor <init>(Lcom/android/camera/fragment/top/FragmentTopConfig;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld/d/a/u5/i4/h1;->a:Lcom/android/camera/fragment/top/FragmentTopConfig;

    iput-boolean p2, p0, Ld/d/a/u5/i4/h1;->b:Z

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Ld/d/a/u5/i4/h1;->a:Lcom/android/camera/fragment/top/FragmentTopConfig;

    iget-boolean p0, p0, Ld/d/a/u5/i4/h1;->b:Z

    check-cast p1, Ld/d/a/l6/g/o;

    invoke-virtual {v0, p0, p1}, Lcom/android/camera/fragment/top/FragmentTopConfig;->J3(ZLd/d/a/l6/g/o;)V

    return-void
.end method
