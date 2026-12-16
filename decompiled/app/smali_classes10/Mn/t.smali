.class public final LMn/t;
.super Lvv/c;
.source "SourceFile"


# annotations
.annotation runtime Lvv/e;
    c = "com.xiaomi.camera.mode.capture.ui.CaptureModeViewModel"
    f = "CaptureModeViewModel.kt"
    l = {
        0x2e0
    }
    m = "handleUpdateResultBitmap"
.end annotation


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public final synthetic b:LMn/r;

.field public c:I


# direct methods
.method public constructor <init>(LMn/r;Lvv/c;)V
    .locals 0

    iput-object p1, p0, LMn/t;->b:LMn/r;

    invoke-direct {p0, p2}, Lvv/c;-><init>(Ltv/e;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, LMn/t;->a:Ljava/lang/Object;

    iget p1, p0, LMn/t;->c:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, LMn/t;->c:I

    iget-object p1, p0, LMn/t;->b:LMn/r;

    const/4 v0, 0x0

    invoke-static {p1, v0, p0}, LMn/r;->R(LMn/r;Landroid/graphics/Bitmap;Lvv/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
