.class public final LLm/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LKm/a;


# instance fields
.field public final a:Landroid/content/Context;

.field public b:Lh4/i;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LLm/g;->a:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final a(Lh4/l;)Ljava/lang/Object;
    .locals 1

    new-instance p0, Ltv/j;

    invoke-static {p1}, LAe/b;->u(Ltv/e;)Ltv/e;

    move-result-object p1

    invoke-direct {p0, p1}, Ltv/j;-><init>(Ltv/e;)V

    invoke-static {}, Lcom/hannto/avocado/lib/AvocadoManager;->getInstance()Lcom/hannto/avocado/lib/AvocadoManager;

    move-result-object p1

    new-instance v0, LLm/e;

    invoke-direct {v0, p0}, LLm/e;-><init>(Ltv/j;)V

    invoke-virtual {p1, v0}, Lcom/hannto/avocado/lib/AvocadoManager;->resume(Lcom/hannto/avocado/lib/RequestListener;)V

    invoke-virtual {p0}, Ltv/j;->a()Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Luv/a;->a:Luv/a;

    return-object p0
.end method

.method public final b(I)V
    .locals 3

    invoke-static {}, Lcom/hannto/avocado/lib/AvocadoManager;->getInstance()Lcom/hannto/avocado/lib/AvocadoManager;

    move-result-object v0

    new-instance v1, LF1/V1;

    const/4 v2, 0x3

    invoke-direct {v1, p0, v2}, LF1/V1;-><init>(Ljava/lang/Object;I)V

    iget-object p0, p0, LLm/g;->a:Landroid/content/Context;

    invoke-virtual {v0, p0, p1, v1}, Lcom/hannto/avocado/lib/AvocadoManager;->connectUsbDevice(Landroid/content/Context;ILcom/hannto/avocado/lib/ConnectUsbDeviceCallback;)V

    return-void
.end method

.method public final c(Ljava/lang/String;)V
    .locals 2

    const-string v0, "fileName"

    invoke-static {p1, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/hannto/avocado/lib/AvocadoManager;->getInstance()Lcom/hannto/avocado/lib/AvocadoManager;

    move-result-object v0

    new-instance v1, LLm/f;

    invoke-direct {v1, p0}, LLm/f;-><init>(LLm/g;)V

    const/4 p0, 0x1

    invoke-virtual {v0, p1, p0, v1}, Lcom/hannto/avocado/lib/AvocadoManager;->createJob(Ljava/lang/String;ILcom/hannto/avocado/lib/SendFileListener;)V

    return-void
.end method

.method public final d(ILh4/m;)Ljava/lang/Object;
    .locals 1

    new-instance p0, Ltv/j;

    invoke-static {p2}, LAe/b;->u(Ltv/e;)Ltv/e;

    move-result-object p2

    invoke-direct {p0, p2}, Ltv/j;-><init>(Ltv/e;)V

    invoke-static {}, Lcom/hannto/avocado/lib/AvocadoManager;->getInstance()Lcom/hannto/avocado/lib/AvocadoManager;

    move-result-object p2

    new-instance v0, LLm/b;

    invoke-direct {v0, p0}, LLm/b;-><init>(Ltv/j;)V

    invoke-virtual {p2, p1, v0}, Lcom/hannto/avocado/lib/AvocadoManager;->getJobInfo(ILcom/hannto/avocado/lib/RequestListener;)V

    invoke-virtual {p0}, Ltv/j;->a()Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Luv/a;->a:Luv/a;

    return-object p0
.end method

.method public final e(I)V
    .locals 1

    invoke-static {}, Lcom/hannto/avocado/lib/AvocadoManager;->getInstance()Lcom/hannto/avocado/lib/AvocadoManager;

    move-result-object p0

    new-instance v0, LK5/e;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0, p1, v0}, Lcom/hannto/avocado/lib/AvocadoManager;->cancelJob(ILcom/hannto/avocado/lib/RequestListener;)V

    return-void
.end method

.method public final f(Lh4/l;)Ljava/lang/Object;
    .locals 1

    new-instance p0, Ltv/j;

    invoke-static {p1}, LAe/b;->u(Ltv/e;)Ltv/e;

    move-result-object p1

    invoke-direct {p0, p1}, Ltv/j;-><init>(Ltv/e;)V

    invoke-static {}, Lcom/hannto/avocado/lib/AvocadoManager;->getInstance()Lcom/hannto/avocado/lib/AvocadoManager;

    move-result-object p1

    new-instance v0, LLm/c;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, LLm/c;->a:Ljava/lang/Object;

    invoke-virtual {p1, v0}, Lcom/hannto/avocado/lib/AvocadoManager;->getMixedStatus(Lcom/hannto/avocado/lib/RequestListener;)V

    invoke-virtual {p0}, Ltv/j;->a()Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Luv/a;->a:Luv/a;

    return-object p0
.end method

.method public final g(Lvv/h;)Ljava/lang/Object;
    .locals 1

    new-instance p0, Ltv/j;

    invoke-static {p1}, LAe/b;->u(Ltv/e;)Ltv/e;

    move-result-object p1

    invoke-direct {p0, p1}, Ltv/j;-><init>(Ltv/e;)V

    invoke-static {}, Lcom/hannto/avocado/lib/AvocadoManager;->getInstance()Lcom/hannto/avocado/lib/AvocadoManager;

    move-result-object p1

    new-instance v0, LLm/d;

    invoke-direct {v0, p0}, LLm/d;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p1, v0}, Lcom/hannto/avocado/lib/AvocadoManager;->getDeviceStatus(Lcom/hannto/avocado/lib/RequestListener;)V

    invoke-virtual {p0}, Ltv/j;->a()Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Luv/a;->a:Luv/a;

    return-object p0
.end method
