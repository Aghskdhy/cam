.class public final Lcp/h;
.super Lvv/c;
.source "SourceFile"


# annotations
.annotation runtime Lvv/e;
    c = "com.xiaomi.camera.mode.prophoto.ui.ProPhotoModeViewModel"
    f = "ProPhotoModeViewModel.kt"
    l = {
        0x20a
    }
    m = "doShotViaFocus"
.end annotation


# instance fields
.field public a:LCj/g;

.field public b:LAj/i;

.field public synthetic c:Ljava/lang/Object;

.field public final synthetic d:Lcp/g;

.field public e:I


# direct methods
.method public constructor <init>(Lcp/g;Ltv/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcp/g;",
            "Ltv/e<",
            "-",
            "Lcp/h;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcp/h;->d:Lcp/g;

    invoke-direct {p0, p2}, Lvv/c;-><init>(Ltv/e;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lcp/h;->c:Ljava/lang/Object;

    iget p1, p0, Lcp/h;->e:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcp/h;->e:I

    iget-object p1, p0, Lcp/h;->d:Lcp/g;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lcp/g;->Q(LCj/g;Ltv/e;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
