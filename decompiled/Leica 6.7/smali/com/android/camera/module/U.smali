.class public final synthetic Lcom/android/camera/module/U;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Lcom/android/camera/module/LongExposureModule;

.field public final synthetic b:LT6/o1;


# direct methods
.method public synthetic constructor <init>(Lcom/android/camera/module/LongExposureModule;LT6/o1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/camera/module/U;->a:Lcom/android/camera/module/LongExposureModule;

    iput-object p2, p0, Lcom/android/camera/module/U;->b:LT6/o1;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, LT6/m1;

    iget-object v0, p0, Lcom/android/camera/module/U;->a:Lcom/android/camera/module/LongExposureModule;

    iget-object p0, p0, Lcom/android/camera/module/U;->b:LT6/o1;

    invoke-static {v0, p0, p1}, Lcom/android/camera/module/LongExposureModule;->Ps(Lcom/android/camera/module/LongExposureModule;LT6/o1;LT6/m1;)V

    return-void
.end method
