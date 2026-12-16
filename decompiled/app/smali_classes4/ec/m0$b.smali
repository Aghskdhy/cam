.class public final Lec/m0$b;
.super Landroid/content/BroadcastReceiver;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lec/m0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "b"
.end annotation


# instance fields
.field public final synthetic a:Lec/m0;


# direct methods
.method public constructor <init>(Lec/m0;)V
    .locals 0

    iput-object p1, p0, Lec/m0$b;->a:Lec/m0;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 1

    iget-object p0, p0, Lec/m0$b;->a:Lec/m0;

    iget-object p1, p0, Lec/m0;->b:Landroid/os/Handler;

    new-instance p2, LF1/w;

    const/16 v0, 0x8

    invoke-direct {p2, p0, v0}, LF1/w;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
