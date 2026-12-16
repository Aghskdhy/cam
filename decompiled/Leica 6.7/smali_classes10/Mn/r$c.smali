.class public final LMn/r$c;
.super Lvv/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LMn/r;->U(LCj/g;Ltv/e;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lvv/e;
    c = "com.xiaomi.camera.mode.capture.ui.CaptureModeViewModel"
    f = "CaptureModeViewModel.kt"
    l = {
        0x22f
    }
    m = "doShotViaFocus"
.end annotation


# instance fields
.field public a:LCj/g;

.field public b:LAj/i;

.field public synthetic c:Ljava/lang/Object;

.field public final synthetic d:LMn/r;

.field public e:I


# direct methods
.method public constructor <init>(LMn/r;Ltv/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LMn/r;",
            "Ltv/e<",
            "-",
            "LMn/r$c;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LMn/r$c;->d:LMn/r;

    invoke-direct {p0, p2}, Lvv/c;-><init>(Ltv/e;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, LMn/r$c;->c:Ljava/lang/Object;

    iget p1, p0, LMn/r$c;->e:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, LMn/r$c;->e:I

    iget-object p1, p0, LMn/r$c;->d:LMn/r;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, LMn/r;->U(LCj/g;Ltv/e;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
