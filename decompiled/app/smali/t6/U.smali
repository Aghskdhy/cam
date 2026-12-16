.class public final synthetic Lt6/U;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Lt6/W;

.field public final synthetic b:I

.field public final synthetic c:Ls2/h0;

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(Lt6/W;ILs2/h0;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt6/U;->a:Lt6/W;

    iput p2, p0, Lt6/U;->b:I

    iput-object p3, p0, Lt6/U;->c:Ls2/h0;

    iput p4, p0, Lt6/U;->d:I

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    check-cast p1, Lcom/android/camera/module/X;

    iget-object v0, p0, Lt6/U;->a:Lt6/W;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, p0, Lt6/U;->b:I

    invoke-static {v1}, Lcom/android/camera/data/data/x;->n0(I)Z

    move-result v2

    iget-object v3, p0, Lt6/U;->c:Ls2/h0;

    iget p0, p0, Lt6/U;->d:I

    if-eqz v2, :cond_0

    invoke-interface {p1}, Lcom/android/camera/module/X;->getCameraManager()Lm6/l;

    move-result-object v2

    invoke-interface {v2}, Lm6/l;->b()Ln9/f;

    move-result-object v2

    invoke-static {p0, v2}, Ls2/h0;->L(ILn9/f;)Z

    move-result v2

    if-nez v2, :cond_0

    const/4 v2, 0x0

    invoke-static {v1, v2}, Lcom/android/camera/data/data/x;->f1(IZ)V

    invoke-virtual {v0}, Lt6/W;->P9()V

    const-string v0, "pro_video_log_off_hint"

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lt6/W;->Pe(Ljava/lang/String;Z)V

    :cond_0
    sget-boolean v0, LTe/b;->k:Z

    sget-object v0, LTe/b$b;->a:LTe/b;

    invoke-virtual {v0}, LTe/b;->G1()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/android/camera/data/data/j;->G1()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Lcom/android/camera/module/X;->getCameraManager()Lm6/l;

    move-result-object p1

    invoke-interface {p1}, Lm6/l;->b()Ln9/f;

    move-result-object p1

    invoke-virtual {v3, p0, p1}, Ls2/h0;->M(ILn9/f;)Z

    move-result p0

    if-nez p0, :cond_1

    invoke-static {}, Lt6/W;->I0()V

    :cond_1
    return-void
.end method
