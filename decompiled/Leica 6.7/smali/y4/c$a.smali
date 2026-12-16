.class public final Ly4/c$a;
.super Landroid/os/Handler;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ly4/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ly4/c;


# direct methods
.method public constructor <init>(Ly4/c;Landroid/os/Looper;)V
    .locals 0

    iput-object p1, p0, Ly4/c$a;->a:Ly4/c;

    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)V
    .locals 1

    iget p1, p1, Landroid/os/Message;->what:I

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    iget-object p0, p0, Ly4/c$a;->a:Ly4/c;

    invoke-virtual {p0}, Ly4/c;->kt()V

    invoke-virtual {p0}, Ly4/c;->z0()V

    :cond_0
    return-void
.end method
