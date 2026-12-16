.class public final Lxl/f;
.super Lvv/c;
.source "SourceFile"


# annotations
.annotation runtime Lvv/e;
    c = "com.xiaomi.camera.features.zoom.ZoomFeatureModel"
    f = "ZoomFeatureModel.kt"
    l = {
        0xb9,
        0xbb
    }
    m = "handleZoomActionEnd"
.end annotation


# instance fields
.field public a:Lyl/a$d;

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:Lxl/o;

.field public d:I


# direct methods
.method public constructor <init>(Lxl/o;Lvv/c;)V
    .locals 0

    iput-object p1, p0, Lxl/f;->c:Lxl/o;

    invoke-direct {p0, p2}, Lvv/c;-><init>(Ltv/e;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lxl/f;->b:Ljava/lang/Object;

    iget p1, p0, Lxl/f;->d:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lxl/f;->d:I

    iget-object p1, p0, Lxl/f;->c:Lxl/o;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lxl/o;->k(Lyl/a$d;Lvv/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
