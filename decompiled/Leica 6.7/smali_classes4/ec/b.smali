.class public final Lec/b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lec/b$a;,
        Lec/b$b;
    }
.end annotation


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lec/b$a;

.field public c:Z


# direct methods
.method public constructor <init>(Landroidx/fragment/app/m;Landroid/os/Handler;Lec/b$b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lec/b;->a:Landroid/content/Context;

    new-instance p1, Lec/b$a;

    invoke-direct {p1, p0, p2, p3}, Lec/b$a;-><init>(Lec/b;Landroid/os/Handler;Lec/b$b;)V

    iput-object p1, p0, Lec/b;->b:Lec/b$a;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget-boolean v0, p0, Lec/b;->c:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lec/b;->a:Landroid/content/Context;

    iget-object v1, p0, Lec/b;->b:Lec/b$a;

    invoke-virtual {v0, v1}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lec/b;->c:Z

    :cond_0
    return-void
.end method
