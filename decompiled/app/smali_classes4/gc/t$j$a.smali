.class public final Lgc/t$j$a;
.super Landroid/media/AudioTrack$StreamEventCallback;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgc/t$j;-><init>(Lgc/t;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lgc/t$j;


# direct methods
.method public constructor <init>(Lgc/t$j;)V
    .locals 0

    iput-object p1, p0, Lgc/t$j$a;->a:Lgc/t$j;

    invoke-direct {p0}, Landroid/media/AudioTrack$StreamEventCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public final onDataRequest(Landroid/media/AudioTrack;I)V
    .locals 0

    iget-object p0, p0, Lgc/t$j$a;->a:Lgc/t$j;

    iget-object p2, p0, Lgc/t$j;->c:Lgc/t;

    iget-object p2, p2, Lgc/t;->u:Landroid/media/AudioTrack;

    if-ne p1, p2, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-static {p1}, LLp/d;->d(Z)V

    iget-object p0, p0, Lgc/t$j;->c:Lgc/t;

    iget-object p1, p0, Lgc/t;->r:Lgc/z$a;

    if-eqz p1, :cond_1

    iget-boolean p0, p0, Lgc/t;->U:Z

    if-eqz p0, :cond_1

    iget-object p0, p1, Lgc/z$a;->a:Lgc/z;

    iget-object p0, p0, Lgc/z;->d1:Lec/g0$a;

    if-eqz p0, :cond_1

    invoke-interface {p0}, Lec/g0$a;->b()V

    :cond_1
    return-void
.end method

.method public final onTearDown(Landroid/media/AudioTrack;)V
    .locals 1

    iget-object p0, p0, Lgc/t$j$a;->a:Lgc/t$j;

    iget-object v0, p0, Lgc/t$j;->c:Lgc/t;

    iget-object v0, v0, Lgc/t;->u:Landroid/media/AudioTrack;

    if-ne p1, v0, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-static {p1}, LLp/d;->d(Z)V

    iget-object p0, p0, Lgc/t$j;->c:Lgc/t;

    iget-object p1, p0, Lgc/t;->r:Lgc/z$a;

    if-eqz p1, :cond_1

    iget-boolean p0, p0, Lgc/t;->U:Z

    if-eqz p0, :cond_1

    iget-object p0, p1, Lgc/z$a;->a:Lgc/z;

    iget-object p0, p0, Lgc/z;->d1:Lec/g0$a;

    if-eqz p0, :cond_1

    invoke-interface {p0}, Lec/g0$a;->b()V

    :cond_1
    return-void
.end method
