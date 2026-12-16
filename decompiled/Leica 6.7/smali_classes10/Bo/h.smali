.class public final LBo/h;
.super Lvv/c;
.source "SourceFile"


# annotations
.annotation runtime Lvv/e;
    c = "com.xiaomi.camera.mode.night.ui.NightModeViewModel"
    f = "NightModeViewModel.kt"
    l = {
        0x93
    }
    m = "doShotViaFocus"
.end annotation


# instance fields
.field public a:LCj/g;

.field public b:LAj/i;

.field public synthetic c:Ljava/lang/Object;

.field public final synthetic d:LBo/g;

.field public e:I


# direct methods
.method public constructor <init>(LBo/g;Ltv/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LBo/g;",
            "Ltv/e<",
            "-",
            "LBo/h;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LBo/h;->d:LBo/g;

    invoke-direct {p0, p2}, Lvv/c;-><init>(Ltv/e;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, LBo/h;->c:Ljava/lang/Object;

    iget p1, p0, LBo/h;->e:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, LBo/h;->e:I

    iget-object p1, p0, LBo/h;->d:LBo/g;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, LBo/g;->Q(LCj/g;Ltv/e;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
