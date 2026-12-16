.class public final Lxl/d;
.super Lvv/c;
.source "SourceFile"


# annotations
.annotation runtime Lvv/e;
    c = "com.xiaomi.camera.features.zoom.ZoomFeatureModel"
    f = "ZoomFeatureModel.kt"
    l = {
        0x136
    }
    m = "checkAndEmitLensSwitch"
.end annotation


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public final synthetic b:Lxl/o;

.field public c:I


# direct methods
.method public constructor <init>(Lxl/o;Lvv/c;)V
    .locals 0

    iput-object p1, p0, Lxl/d;->b:Lxl/o;

    invoke-direct {p0, p2}, Lvv/c;-><init>(Ltv/e;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lxl/d;->a:Ljava/lang/Object;

    iget p1, p0, Lxl/d;->c:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lxl/d;->c:I

    iget-object p1, p0, Lxl/d;->b:Lxl/o;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p0}, Lxl/o;->h(FFLvv/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
