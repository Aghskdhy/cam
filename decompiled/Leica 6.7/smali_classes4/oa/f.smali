.class public final synthetic Loa/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LEv/l;


# instance fields
.field public final synthetic a:Lqa/l;

.field public final synthetic b:Landroid/hardware/camera2/CaptureRequest;

.field public final synthetic c:J

.field public final synthetic d:J


# direct methods
.method public synthetic constructor <init>(Lqa/l;Landroid/hardware/camera2/CaptureRequest;JJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loa/f;->a:Lqa/l;

    iput-object p2, p0, Loa/f;->b:Landroid/hardware/camera2/CaptureRequest;

    iput-wide p3, p0, Loa/f;->c:J

    iput-wide p5, p0, Loa/f;->d:J

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    move-object v0, p1

    check-cast v0, Lpa/x;

    const-string p1, "it"

    invoke-static {v0, p1}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Loa/f;->b:Landroid/hardware/camera2/CaptureRequest;

    iget-wide v3, p0, Loa/f;->c:J

    iget-wide v5, p0, Loa/f;->d:J

    iget-object v1, p0, Loa/f;->a:Lqa/l;

    invoke-interface/range {v0 .. v6}, Lpa/x;->i(Lqa/l;Landroid/hardware/camera2/CaptureRequest;JJ)V

    sget-object p0, Lpv/z;->a:Lpv/z;

    return-object p0
.end method
