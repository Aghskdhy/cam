.class public final LAn/v;
.super Lvv/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<Service:",
        "Ljava/lang/Object;",
        ">",
        "Lvv/c;"
    }
.end annotation

.annotation runtime Lvv/e;
    c = "com.xiaomi.camera.mode.aicloude.base.DownloadFileRequesterBase"
    f = "DownloadFileRequesterBase.kt"
    l = {
        0x38
    }
    m = "downloadFile$suspendImpl"
.end annotation


# instance fields
.field public a:LAn/x;

.field public b:LAn/x;

.field public synthetic c:Ljava/lang/Object;

.field public final synthetic d:LEn/e;

.field public e:I


# direct methods
.method public constructor <init>(LEn/e;Lvv/c;)V
    .locals 0

    iput-object p1, p0, LAn/v;->d:LEn/e;

    invoke-direct {p0, p2}, Lvv/c;-><init>(Ltv/e;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, LAn/v;->c:Ljava/lang/Object;

    iget p1, p0, LAn/v;->e:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, LAn/v;->e:I

    iget-object p1, p0, LAn/v;->d:LEn/e;

    const/4 v0, 0x0

    invoke-static {p1, v0, p0}, LAn/x;->h(LEn/e;LHn/h;Lvv/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
