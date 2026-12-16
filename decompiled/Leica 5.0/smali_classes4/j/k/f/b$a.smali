.class public Lj/k/f/b$a;
.super Landroid/os/Handler;
.source "DecodeGifImageHelper.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lj/k/f/b;->g()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lj/k/f/b;


# direct methods
.method public constructor <init>(Lj/k/f/b;Landroid/os/Looper;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lj/k/f/b$a;->a:Lj/k/f/b;

    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 1

    .line 1
    iget p1, p1, Landroid/os/Message;->what:I

    const/4 v0, 0x1

    if-eq p1, v0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    iget-object p1, p0, Lj/k/f/b$a;->a:Lj/k/f/b;

    invoke-static {p1}, Lj/k/f/b;->a(Lj/k/f/b;)Lj/k/f/a;

    move-result-object v0

    invoke-virtual {v0}, Lj/k/f/a;->d()Lj/k/f/b$b;

    move-result-object v0

    invoke-virtual {p1, v0}, Lj/k/f/b;->i(Lj/k/f/b$b;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 3
    iget-object p0, p0, Lj/k/f/b$a;->a:Lj/k/f/b;

    invoke-virtual {p0}, Lj/k/f/b;->e()V

    :cond_1
    :goto_0
    return-void
.end method
