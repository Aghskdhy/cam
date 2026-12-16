.class public final Lnu/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LNt/c;


# instance fields
.field public final synthetic a:Lnu/q;


# direct methods
.method public constructor <init>(Lnu/q;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnu/o;->a:Lnu/q;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Z)V
    .locals 3

    iget-object v0, p0, Lnu/o;->a:Lnu/q;

    iget-boolean v0, v0, Lnu/q;->k:Z

    if-nez v0, :cond_3

    if-eqz p2, :cond_1

    iget-object p2, p0, Lnu/o;->a:Lnu/q;

    iget-object v0, p2, Lnu/q;->a:Lqu/n;

    iget p2, p2, Lnu/q;->h:I

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    move-result-object v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    move-result-object v1

    new-instance v2, Lqu/i;

    invoke-direct {v2, v0, p2, p1}, Lqu/i;-><init>(Lqu/n;ILjava/lang/String;)V

    invoke-virtual {v1, v2}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    :cond_1
    :goto_0
    iget-object p1, p0, Lnu/o;->a:Lnu/q;

    iget p2, p1, Lnu/q;->h:I

    sget-object v0, LDt/a;->a:[Ljava/lang/String;

    const/16 v0, 0xb

    if-ge p2, v0, :cond_3

    add-int/lit8 p2, p2, 0x1

    iput p2, p1, Lnu/q;->h:I

    new-instance v0, Lnu/m;

    invoke-direct {v0, p1, p2, p0}, Lnu/m;-><init>(Lnu/q;ILnu/o;)V

    iget-object p0, p1, Lnu/q;->b:Lyt/a;

    iget-boolean p1, p0, Lyt/a;->c:Z

    if-nez p1, :cond_2

    goto :goto_1

    :cond_2
    const-string p1, "OffLineRenderHandler"

    const-string p2, "queueEvent"

    invoke-static {p1, p2}, Lcom/faceunity/toolbox/utils/FULogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lyt/a;->a:Lpv/n;

    invoke-virtual {p0}, Lpv/n;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/concurrent/ExecutorService;

    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_3
    :goto_1
    return-void
.end method

.method public final c(Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Lnu/o;->a(Ljava/lang/String;Z)V

    return-void
.end method

.method public final onError(Ljava/lang/String;)V
    .locals 1
    .annotation build Lcom/android/camera/jacoco/JacocoForceIgnore;
    .end annotation

    const/4 p1, 0x0

    const-string v0, ""

    invoke-virtual {p0, v0, p1}, Lnu/o;->a(Ljava/lang/String;Z)V

    return-void
.end method
