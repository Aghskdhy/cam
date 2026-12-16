.class public final synthetic Ld/d/a/u5/g4/q;
.super Ljava/lang/Object;
.source "lambda"

# interfaces
.implements Lio/reactivex/functions/Consumer;


# instance fields
.field public final synthetic a:Lcom/android/camera/fragment/settings/WatermarkFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/android/camera/fragment/settings/WatermarkFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld/d/a/u5/g4/q;->a:Lcom/android/camera/fragment/settings/WatermarkFragment;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Ld/d/a/u5/g4/q;->a:Lcom/android/camera/fragment/settings/WatermarkFragment;

    check-cast p1, Landroid/util/Pair;

    invoke-virtual {p0, p1}, Lcom/android/camera/fragment/settings/WatermarkFragment;->J3(Landroid/util/Pair;)V

    return-void
.end method
