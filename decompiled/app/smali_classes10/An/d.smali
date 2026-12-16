.class public final LAn/d;
.super Lvv/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<UploadOut:",
        "Ljava/lang/Object;",
        "CreateOut:",
        "Ljava/lang/Object;",
        "PollDataOut:",
        "Ljava/lang/Object;",
        "Service:",
        "Ljava/lang/Object;",
        ">",
        "Lvv/c;"
    }
.end annotation

.annotation runtime Lvv/e;
    c = "com.xiaomi.camera.mode.aicloude.base.AiCloudRequesterBase"
    f = "AiCloudRequesterBase.kt"
    l = {
        0xb0
    }
    m = "createTask$suspendImpl"
.end annotation


# instance fields
.field public a:LAn/k;

.field public b:LAn/k;

.field public synthetic c:Ljava/lang/Object;

.field public final synthetic d:LAn/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LAn/k<",
            "TUploadOut;TCreateOut;TPollDataOut;TService;>;"
        }
    .end annotation
.end field

.field public e:I


# direct methods
.method public constructor <init>(LAn/k;Lvv/c;)V
    .locals 0

    iput-object p1, p0, LAn/d;->d:LAn/k;

    invoke-direct {p0, p2}, Lvv/c;-><init>(Ltv/e;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, LAn/d;->c:Ljava/lang/Object;

    iget p1, p0, LAn/d;->e:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, LAn/d;->e:I

    iget-object p1, p0, LAn/d;->d:LAn/k;

    const/4 v0, 0x0

    invoke-static {p1, v0, p0}, LAn/k;->g(LAn/k;LHn/g;Lvv/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
