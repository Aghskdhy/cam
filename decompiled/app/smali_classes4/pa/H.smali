.class public final synthetic Lpa/H;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LEv/a;


# instance fields
.field public final synthetic a:Lpa/W;

.field public final synthetic b:Lpa/X;


# direct methods
.method public synthetic constructor <init>(Lpa/W;Lpa/X;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpa/H;->a:Lpa/W;

    iput-object p2, p0, Lpa/H;->b:Lpa/X;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lpa/H;->a:Lpa/W;

    iget-object v1, v0, Lpa/W;->g:Lpa/o;

    iget-object p0, p0, Lpa/H;->b:Lpa/X;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lpa/l;->d()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {p0}, Lpa/X;->c()V

    goto :goto_0

    :cond_0
    iget-object v1, v0, Lpa/W;->f:Lpa/q;

    if-eqz v1, :cond_1

    iget-object v2, p0, Lpa/X;->a:Lqa/l;

    invoke-interface {v1, v2}, Lpa/x;->C(Lqa/l;)V

    sget-object v1, Lpv/z;->a:Lpv/z;

    :cond_1
    iget-object v1, v0, Lpa/W;->g:Lpa/o;

    if-eqz v1, :cond_2

    iget-object v2, p0, Lpa/X;->a:Lqa/l;

    invoke-interface {v1, v2}, Lpa/l;->b(Lqa/l;)Z

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_2

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "camera2-operator"

    const-string v2, "prepareShot: intercepted"

    invoke-static {v1, v2, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lpa/X;->c()V

    goto :goto_0

    :cond_2
    invoke-virtual {v0, p0}, Lpa/W;->n(Lpa/X;)V

    :goto_0
    sget-object p0, Lpv/z;->a:Lpv/z;

    return-object p0
.end method
