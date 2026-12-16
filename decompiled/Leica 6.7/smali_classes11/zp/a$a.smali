.class public final Lzp/a$a;
.super Lvv/h;
.source "SourceFile"

# interfaces
.implements LEv/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lzp/a;->Ds()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lvv/h;",
        "LEv/p<",
        "LDp/b;",
        "Ltv/e<",
        "-",
        "Lpv/z;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lvv/e;
    c = "com.xiaomi.camera.mode.video.ui.hint.VideoTopHintFragment$setupObservers$1$2"
    f = "VideoTopHintFragment.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public final synthetic b:Lzp/a;


# direct methods
.method public constructor <init>(Lzp/a;Ltv/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lzp/a;",
            "Ltv/e<",
            "-",
            "Lzp/a$a;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lzp/a$a;->b:Lzp/a;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lvv/h;-><init>(ILtv/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Ltv/e;)Ltv/e;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Ltv/e<",
            "*>;)",
            "Ltv/e<",
            "Lpv/z;",
            ">;"
        }
    .end annotation

    new-instance v0, Lzp/a$a;

    iget-object p0, p0, Lzp/a$a;->b:Lzp/a;

    invoke-direct {v0, p0, p2}, Lzp/a$a;-><init>(Lzp/a;Ltv/e;)V

    iput-object p1, v0, Lzp/a$a;->a:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LDp/b;

    check-cast p2, Ltv/e;

    invoke-virtual {p0, p1, p2}, Lzp/a$a;->create(Ljava/lang/Object;Ltv/e;)Ltv/e;

    move-result-object p0

    check-cast p0, Lzp/a$a;

    sget-object p1, Lpv/z;->a:Lpv/z;

    invoke-virtual {p0, p1}, Lzp/a$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lzp/a$a;->a:Ljava/lang/Object;

    check-cast v0, LDp/b;

    sget-object v1, Luv/a;->a:Luv/a;

    invoke-static {p1}, Lpv/l;->b(Ljava/lang/Object;)V

    sget-object p1, LDp/b$b;->a:LDp/b$b;

    invoke-static {v0, p1}, LFv/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    iget-object p0, p0, Lzp/a$a;->b:Lzp/a;

    const-string v0, "VideoTimerHintController"

    const/4 v1, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lzp/a;->Qs()LHj/s;

    move-result-object p0

    iget-object p1, p0, LHj/s;->j:LHj/s$a;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "start status "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v0, p1, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, LHj/s;->j:LHj/s$a;

    sget-object v0, LHj/s$a;->a:LHj/s$a;

    if-eq p1, v0, :cond_0

    goto/16 :goto_0

    :cond_0
    sget-object p1, LHj/s$a;->b:LHj/s$a;

    iput-object p1, p0, LHj/s;->j:LHj/s$a;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, LHj/s;->f:J

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LHj/s;->g:J

    iget-object p1, p0, LFw/a;->b:Ljava/lang/Object;

    check-cast p1, Lpv/n;

    invoke-virtual {p1}, Lpv/n;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lbx/V;

    invoke-virtual {p1}, Lpv/n;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lbx/V;

    invoke-interface {p1}, Lbx/V;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ldr/a;

    const-string v3, "$this$updateUIConfig"

    invoke-static {p1, v3}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x1

    invoke-interface {p1, v3}, Ldr/a;->d(Z)Ldr/a;

    move-result-object p1

    invoke-interface {v2, p1}, Lbx/V;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p0}, LHj/s;->h()V

    invoke-static {v0, v1}, LHj/s;->g(J)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, LHj/s;->l(Ljava/lang/String;)V

    invoke-virtual {p0}, LHj/s;->j()V

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lzp/a;->Qs()LHj/s;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-array p1, v1, [Ljava/lang/Object;

    const-string v1, "stop"

    invoke-static {v0, v1, p1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, LHj/s;->e:LYw/C0;

    const/4 v0, 0x0

    if-eqz p1, :cond_2

    invoke-virtual {p1, v0}, LYw/s0;->a(Ljava/util/concurrent/CancellationException;)V

    :cond_2
    iput-object v0, p0, LHj/s;->e:LYw/C0;

    invoke-virtual {p0}, LHj/s;->k()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, LHj/s;->f:J

    sub-long/2addr v0, v2

    iput-wide v0, p0, LHj/s;->g:J

    sget-object p1, LHj/s$a;->a:LHj/s$a;

    iput-object p1, p0, LHj/s;->j:LHj/s$a;

    iget-object p1, p0, LHj/s;->i:Ljava/lang/ref/WeakReference;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    if-eqz p1, :cond_3

    const-string v0, ""

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    :cond_3
    invoke-virtual {p0}, LFw/a;->f()V

    :goto_0
    sget-object p0, Lpv/z;->a:Lpv/z;

    return-object p0
.end method
