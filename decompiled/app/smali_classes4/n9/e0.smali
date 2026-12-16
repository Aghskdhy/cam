.class public final synthetic Ln9/e0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Ln9/g0;

.field public final synthetic b:Z


# direct methods
.method public synthetic constructor <init>(Ln9/g0;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln9/e0;->a:Ln9/g0;

    iput-boolean p2, p0, Ln9/e0;->b:Z

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Ln9/a;

    iget-object v0, p0, Ln9/e0;->a:Ln9/g0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ln9/a;->q()Ln9/f;

    move-result-object v1

    iget-boolean p0, p0, Ln9/e0;->b:Z

    if-eqz p0, :cond_0

    invoke-virtual {p1}, Ln9/a;->C()Landroid/hardware/camera2/CaptureRequest$Builder;

    move-result-object p0

    iget-object p1, v0, Ln9/g0;->a:Ln9/h0;

    iget p1, p1, Ln9/h0;->q0:I

    invoke-static {p1, p0, v1}, Ln9/k0;->L(ILandroid/hardware/camera2/CaptureRequest$Builder;Ln9/f;)V

    :cond_0
    return-void
.end method
