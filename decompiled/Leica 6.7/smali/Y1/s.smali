.class public final LY1/s;
.super Lvv/c;
.source "SourceFile"


# annotations
.annotation runtime Lvv/e;
    c = "com.android.camera.base.sensor.OrientationObserver"
    f = "OrientationObserver.kt"
    l = {
        0x11e,
        0x56,
        0x61
    }
    m = "enable$base_module_release"
.end annotation


# instance fields
.field public a:Ljx/a;

.field public b:I

.field public synthetic c:Ljava/lang/Object;

.field public final synthetic d:LY1/q;

.field public e:I


# direct methods
.method public constructor <init>(LY1/q;Lvv/c;)V
    .locals 0

    iput-object p1, p0, LY1/s;->d:LY1/q;

    invoke-direct {p0, p2}, Lvv/c;-><init>(Ltv/e;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, LY1/s;->c:Ljava/lang/Object;

    iget p1, p0, LY1/s;->e:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, LY1/s;->e:I

    iget-object p1, p0, LY1/s;->d:LY1/q;

    invoke-virtual {p1, p0}, LY1/q;->b(Lvv/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
