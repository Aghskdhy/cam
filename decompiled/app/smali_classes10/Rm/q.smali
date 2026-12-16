.class public final LRm/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/android/camera/module/X;


# direct methods
.method public constructor <init>(Lcom/android/camera/module/X;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LRm/q;->a:Lcom/android/camera/module/X;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object p0, p0, LRm/q;->a:Lcom/android/camera/module/X;

    if-eqz p0, :cond_0

    instance-of v0, p0, Lcom/android/camera/module/t;

    if-eqz v0, :cond_0

    check-cast p0, Lcom/android/camera/module/t;

    const/4 v0, 0x0

    const-string v1, "liveshot"

    invoke-virtual {p0, v0, v1}, Lcom/android/camera/module/t;->lockScreenOrientation(ZLjava/lang/String;)V

    :cond_0
    return-void
.end method
