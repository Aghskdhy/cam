.class public final Lkj/b;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Llj/d;

.field public final b:Landroid/os/Handler;

.field public c:Loj/d;

.field public d:Loj/e;

.field public e:LLt/b;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Llj/d;->a:Llj/d;

    iput-object v0, p0, Lkj/b;->a:Llj/d;

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lkj/b;->b:Landroid/os/Handler;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    sget-object v0, Llj/d;->a:Llj/d;

    iput-object v0, p0, Lkj/b;->a:Llj/d;

    iget-object v0, p0, Lkj/b;->b:Landroid/os/Handler;

    sget-object v1, Lkj/c;->a:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    new-instance v1, LA3/B0;

    const/16 v2, 0xc

    invoke-direct {v1, p0, v2}, LA3/B0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
