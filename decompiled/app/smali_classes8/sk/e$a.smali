.class public final Lsk/e$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Llh/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lsk/e;-><init>(ILjava/lang/String;ZZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lsk/e;


# direct methods
.method public constructor <init>(Lsk/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsk/e$a;->a:Lsk/e;

    return-void
.end method


# virtual methods
.method public final a(Ln9/f;Ln9/h0;Lpa/h0;)V
    .locals 7

    const-string v0, "requestBuilder"

    invoke-static {p3, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "cameraConfigs"

    invoke-static {p2, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "capabilities"

    invoke-static {p1, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lsk/e$a;->a:Lsk/e;

    iget-object v0, p0, Lsk/e;->b:Ljava/lang/String;

    invoke-static {v0}, LWw/k;->E(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    if-gez v0, :cond_1

    move v0, v1

    :cond_1
    invoke-virtual {p2, v0}, Ln9/h0;->s(I)Z

    invoke-static {}, Lh2/a;->a()Ls2/m1;

    move-result-object v2

    const-class v3, Ls2/D0;

    invoke-virtual {v2, v3}, Lii/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ls2/D0;

    const-wide/16 v3, 0x0

    if-nez v2, :cond_3

    :cond_2
    move-wide v5, v3

    goto :goto_1

    :cond_3
    iget p0, p0, Lsk/e;->a:I

    invoke-virtual {v2, p0}, Ls2/D0;->getComponentValue(I)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-static {p0}, LWw/k;->F(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    :goto_1
    const/4 p0, 0x1

    if-gtz v0, :cond_5

    cmp-long v2, v5, v3

    if-lez v2, :cond_4

    goto :goto_2

    :cond_4
    move v2, v1

    goto :goto_3

    :cond_5
    :goto_2
    move v2, p0

    :goto_3
    const-string v3, "CONTROL_MODE"

    if-lez v0, :cond_6

    sget-object p0, Landroid/hardware/camera2/CaptureRequest;->CONTROL_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-static {p0, v3}, LFv/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {p3, p0, v2}, Lpa/h0;->h(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    new-instance p0, LMp/b;

    invoke-direct {p0, v1}, LMp/b;-><init>(I)V

    invoke-virtual {p0, p1, p2, p3}, LMp/b;->A(Ln9/f;Ln9/h0;Lpa/h0;)V

    goto :goto_4

    :cond_6
    if-nez v2, :cond_7

    sget-object p1, Landroid/hardware/camera2/CaptureRequest;->CONTROL_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-static {p1, v3, p0, p3, p1}, LAj/f;->f(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/String;ILpa/h0;Landroid/hardware/camera2/CaptureRequest$Key;)V

    :cond_7
    :goto_4
    invoke-static {p3, v5, v6, v0}, Lsk/b;->a(Lpa/h0;JI)V

    return-void
.end method
