.class public final LTo/k;
.super Lvv/c;
.source "SourceFile"


# annotations
.annotation runtime Lvv/e;
    c = "com.xiaomi.camera.mode.portrait.ui.PortraitModeViewModel"
    f = "PortraitModeViewModel.kt"
    l = {
        0xf3
    }
    m = "doShotViaFocus"
.end annotation


# instance fields
.field public a:LCj/g;

.field public b:LAj/i;

.field public synthetic c:Ljava/lang/Object;

.field public final synthetic d:LTo/j;

.field public e:I


# direct methods
.method public constructor <init>(LTo/j;Ltv/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LTo/j;",
            "Ltv/e<",
            "-",
            "LTo/k;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LTo/k;->d:LTo/j;

    invoke-direct {p0, p2}, Lvv/c;-><init>(Ltv/e;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, LTo/k;->c:Ljava/lang/Object;

    iget p1, p0, LTo/k;->e:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, LTo/k;->e:I

    iget-object p1, p0, LTo/k;->d:LTo/j;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, LTo/j;->Q(LCj/g;Ltv/e;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
