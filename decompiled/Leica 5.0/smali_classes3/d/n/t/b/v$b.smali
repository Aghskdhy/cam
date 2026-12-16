.class public Ld/n/t/b/v$b;
.super Ljava/lang/Object;
.source "MiLivePlayer.java"

# interfaces
.implements Lcom/xiaomi/recordmediaprocess/EffectNotifier;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ld/n/t/b/v;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ld/n/t/b/v;


# direct methods
.method public constructor <init>(Ld/n/t/b/v;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            "this$0"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Ld/n/t/b/v$b;->a:Ld/n/t/b/v;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public OnReceiveFailed()V
    .locals 3
    .annotation build Ld/d/a/x5/b;
    .end annotation

    .line 1
    iget-object v0, p0, Ld/n/t/b/v$b;->a:Ld/n/t/b/v;

    invoke-static {v0}, Ld/n/t/b/v;->l(Ld/n/t/b/v;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "Compose notifier OnReceiveFailed"

    invoke-static {v0, v2, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    iget-object v0, p0, Ld/n/t/b/v$b;->a:Ld/n/t/b/v;

    const/4 v1, -0x1

    invoke-static {v0, v1}, Ld/n/t/b/v;->n(Ld/n/t/b/v;I)V

    .line 3
    iget-object v0, p0, Ld/n/t/b/v$b;->a:Ld/n/t/b/v;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Ld/n/t/b/v;->n(Ld/n/t/b/v;I)V

    .line 4
    iget-object p0, p0, Ld/n/t/b/v$b;->a:Ld/n/t/b/v;

    invoke-static {p0}, Ld/n/t/b/v;->o(Ld/n/t/b/v;)V

    return-void
.end method

.method public OnReceiveFinish()V
    .locals 3

    .line 1
    iget-object v0, p0, Ld/n/t/b/v$b;->a:Ld/n/t/b/v;

    invoke-static {v0}, Ld/n/t/b/v;->l(Ld/n/t/b/v;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "Compose notifier OnReceiveFinish"

    invoke-static {v0, v2, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    iget-object v0, p0, Ld/n/t/b/v$b;->a:Ld/n/t/b/v;

    const/4 v1, 0x3

    invoke-static {v0, v1}, Ld/n/t/b/v;->n(Ld/n/t/b/v;I)V

    .line 3
    iget-object p0, p0, Ld/n/t/b/v$b;->a:Ld/n/t/b/v;

    invoke-static {p0}, Ld/n/t/b/v;->o(Ld/n/t/b/v;)V

    return-void
.end method
