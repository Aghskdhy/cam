.class public final Lxp/r;
.super Lvv/c;
.source "SourceFile"


# annotations
.annotation runtime Lvv/e;
    c = "com.xiaomi.camera.mode.video.ui.VideoModeViewModel"
    f = "VideoModeViewModel.kt"
    l = {
        0x20c
    }
    m = "handleUpdateBitmapResult"
.end annotation


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public final synthetic b:Lxp/l;

.field public c:I


# direct methods
.method public constructor <init>(Lxp/l;Lvv/c;)V
    .locals 0

    iput-object p1, p0, Lxp/r;->b:Lxp/l;

    invoke-direct {p0, p2}, Lvv/c;-><init>(Ltv/e;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lxp/r;->a:Ljava/lang/Object;

    iget p1, p0, Lxp/r;->c:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lxp/r;->c:I

    iget-object p1, p0, Lxp/r;->b:Lxp/l;

    const/4 v0, 0x0

    invoke-static {p1, v0, p0}, Lxp/l;->R(Lxp/l;Lvp/c;Lvv/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
