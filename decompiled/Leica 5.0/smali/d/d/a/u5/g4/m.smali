.class public final synthetic Ld/d/a/u5/g4/m;
.super Ljava/lang/Object;
.source "lambda"

# interfaces
.implements Lio/reactivex/functions/Function;


# instance fields
.field public final synthetic a:Lcom/android/camera/fragment/settings/WatermarkFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/android/camera/fragment/settings/WatermarkFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld/d/a/u5/g4/m;->a:Lcom/android/camera/fragment/settings/WatermarkFragment;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Ld/d/a/u5/g4/m;->a:Lcom/android/camera/fragment/settings/WatermarkFragment;

    invoke-virtual {p0, p1}, Lcom/android/camera/fragment/settings/WatermarkFragment;->H3(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
