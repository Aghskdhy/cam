.class public final synthetic Lcom/android/camera/fragment/G0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/xiaomi/camera/effect/EffectController$c;


# instance fields
.field public final synthetic a:Lcom/android/camera/fragment/I0;


# direct methods
.method public synthetic constructor <init>(Lcom/android/camera/fragment/I0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/camera/fragment/G0;->a:Lcom/android/camera/fragment/I0;

    return-void
.end method


# virtual methods
.method public final a(ZZ)V
    .locals 2

    iget-object p0, p0, Lcom/android/camera/fragment/G0;->a:Lcom/android/camera/fragment/I0;

    iget-object v0, p0, Lcom/android/camera/fragment/I0;->h:Landroid/os/Handler;

    new-instance v1, Lcom/android/camera/fragment/H0;

    invoke-direct {v1, p0, p1, p2}, Lcom/android/camera/fragment/H0;-><init>(Lcom/android/camera/fragment/I0;ZZ)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
