.class public final synthetic Lcom/android/camera/module/V;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Lcom/android/camera/module/LongExposureModule;

.field public final synthetic b:Z

.field public final synthetic c:Z


# direct methods
.method public synthetic constructor <init>(Lcom/android/camera/module/LongExposureModule;ZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/camera/module/V;->a:Lcom/android/camera/module/LongExposureModule;

    iput-boolean p2, p0, Lcom/android/camera/module/V;->b:Z

    iput-boolean p3, p0, Lcom/android/camera/module/V;->c:Z

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    check-cast p1, LT6/p;

    iget-object v0, p0, Lcom/android/camera/module/V;->a:Lcom/android/camera/module/LongExposureModule;

    iget-boolean v1, p0, Lcom/android/camera/module/V;->b:Z

    iget-boolean p0, p0, Lcom/android/camera/module/V;->c:Z

    invoke-static {v0, v1, p0, p1}, Lcom/android/camera/module/LongExposureModule;->Ks(Lcom/android/camera/module/LongExposureModule;ZZLT6/p;)V

    return-void
.end method
