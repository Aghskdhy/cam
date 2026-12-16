.class public final Ld/n/t/a/b/l3$b;
.super Ljava/lang/Object;
.source "DualVideoRecordModule.java"

# interfaces
.implements Ld/d/b/v3$m;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ld/n/t/a/b/l3;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "b"
.end annotation


# instance fields
.field public final a:Landroid/location/Location;

.field public final synthetic b:Ld/n/t/a/b/l3;


# direct methods
.method public constructor <init>(Ld/n/t/a/b/l3;Landroid/location/Location;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x0
        }
        names = {
            "this$0",
            "loc"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Ld/n/t/a/b/l3$b;->b:Ld/n/t/a/b/l3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p2, p0, Ld/n/t/a/b/l3$b;->a:Landroid/location/Location;

    return-void
.end method

.method private a([BLandroid/location/Location;)V
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x10,
            0x0
        }
        names = {
            "data",
            "loc"
        }
    .end annotation

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    .line 2
    invoke-static {p1}, Ld/k/d/a/d;->t([B)I

    move-result v2

    .line 3
    new-instance v3, Ld/d/a/v6/l$a;

    invoke-direct {v3}, Ld/d/a/v6/l$a;-><init>()V

    .line 4
    invoke-virtual {v3, p1}, Ld/d/a/v6/g$a;->p([B)Ld/d/a/v6/g$a;

    .line 5
    invoke-static {v0, v1}, Ld/d/a/z4;->Q(J)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v3, p1}, Ld/d/a/v6/l$a;->Y(Ljava/lang/String;)Ld/d/a/v6/l$a;

    .line 6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v3, v0, v1}, Ld/d/a/v6/g$a;->q(J)Ld/d/a/v6/g$a;

    .line 7
    invoke-virtual {v3, p2}, Ld/d/a/v6/g$a;->v(Landroid/location/Location;)Ld/d/a/v6/g$a;

    .line 8
    iget-object p1, p0, Ld/n/t/a/b/l3$b;->b:Ld/n/t/a/b/l3;

    iget-object p1, p1, Ld/d/a/c6/z7;->Q8:Ld/d/a/c6/m8/s0;

    iget-object p1, p1, Ld/d/a/c6/m8/s0;->d:Ld/d/a/e3;

    iget p1, p1, Ld/d/a/e3;->a:I

    invoke-virtual {v3, p1}, Ld/d/a/v6/g$a;->A(I)Ld/d/a/v6/g$a;

    .line 9
    iget-object p1, p0, Ld/n/t/a/b/l3$b;->b:Ld/n/t/a/b/l3;

    iget-object p1, p1, Ld/d/a/c6/z7;->Q8:Ld/d/a/c6/m8/s0;

    iget-object p1, p1, Ld/d/a/c6/m8/s0;->d:Ld/d/a/e3;

    iget p1, p1, Ld/d/a/e3;->b:I

    invoke-virtual {v3, p1}, Ld/d/a/v6/g$a;->s(I)Ld/d/a/v6/g$a;

    .line 10
    invoke-virtual {v3, v2}, Ld/d/a/v6/g$a;->x(I)Ld/d/a/v6/g$a;

    const/4 p1, 0x1

    .line 11
    invoke-virtual {v3, p1}, Ld/d/a/v6/l$a;->T(Z)Ld/d/a/v6/l$a;

    const/4 p1, -0x1

    .line 12
    invoke-virtual {v3, p1}, Ld/d/a/v6/l$a;->X(I)Ld/d/a/v6/l$a;

    .line 13
    iget-object p0, p0, Ld/n/t/a/b/l3$b;->b:Ld/n/t/a/b/l3;

    iget-object p0, p0, Ld/d/a/c6/k7;->v8:Lcom/android/camera/Camera;

    invoke-virtual {p0}, Lcom/android/camera/Camera;->S()Ld/d/a/v6/m;

    move-result-object p0

    const/4 p1, 0x0

    invoke-virtual {p0, v3, p1}, Ld/d/a/v6/m;->t(Ld/d/a/v6/l$a;Landroid/hardware/camera2/CaptureResult;)V

    return-void
.end method


# virtual methods
.method public C9([BLandroid/hardware/camera2/CaptureResult;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "jpegData",
            "captureResult"
        }
    .end annotation

    .line 1
    sget-object p2, Ld/d/a/c6/z7;->N8:Ljava/lang/String;

    const-string v0, "onPictureTaken"

    invoke-static {p2, v0}, Lcom/android/camera/log/Log;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-object p2, p0, Ld/n/t/a/b/l3$b;->b:Ld/n/t/a/b/l3;

    iget-object p2, p2, Ld/d/a/c6/k7;->i:Ld/d/a/c6/d8/o;

    invoke-interface {p2}, Ld/d/a/c6/d8/o;->n0()Z

    move-result p2

    if-nez p2, :cond_2

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    .line 3
    iget-object v0, p0, Ld/n/t/a/b/l3$b;->b:Ld/n/t/a/b/l3;

    iget-object v0, v0, Ld/d/a/c6/k7;->v8:Lcom/android/camera/Camera;

    invoke-virtual {v0}, Lcom/android/camera/ActivityBase;->a9()Ld/d/a/b3;

    move-result-object v0

    iget-object v1, p0, Ld/n/t/a/b/l3$b;->b:Ld/n/t/a/b/l3;

    iget-object v1, v1, Ld/d/a/c6/k7;->v8:Lcom/android/camera/Camera;

    invoke-virtual {v0, v1}, Ld/d/a/b3;->b(Landroid/app/Activity;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 4
    iget-object p2, p0, Ld/n/t/a/b/l3$b;->a:Landroid/location/Location;

    .line 5
    :cond_1
    iget-object v0, p0, Ld/n/t/a/b/l3$b;->b:Ld/n/t/a/b/l3;

    iget-object v0, v0, Ld/d/a/c6/k7;->h:Ld/d/a/c6/d8/t;

    invoke-interface {v0}, Ld/d/a/c6/d8/t;->z1()Z

    move-result v0

    invoke-static {v0}, Ld/d/a/u6/f;->J3(Z)V

    .line 6
    invoke-direct {p0, p1, p2}, Ld/n/t/a/b/l3$b;->a([BLandroid/location/Location;)V

    :cond_2
    :goto_0
    return-void
.end method
