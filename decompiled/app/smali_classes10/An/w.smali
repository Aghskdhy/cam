.class public final LAn/w;
.super Lvv/c;
.source "SourceFile"


# annotations
.annotation runtime Lvv/e;
    c = "com.xiaomi.camera.mode.aicloude.base.DownloadFileRequesterBase"
    f = "DownloadFileRequesterBase.kt"
    l = {
        0x55
    }
    m = "executeDownloadWithLoginRetry"
.end annotation


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public final synthetic b:LAn/x;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LAn/x<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public c:I


# direct methods
.method public constructor <init>(LAn/x;Lvv/c;)V
    .locals 0

    iput-object p1, p0, LAn/w;->b:LAn/x;

    invoke-direct {p0, p2}, Lvv/c;-><init>(Ltv/e;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, LAn/w;->a:Ljava/lang/Object;

    iget p1, p0, LAn/w;->c:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, LAn/w;->c:I

    iget-object p1, p0, LAn/w;->b:LAn/x;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, LAn/x;->i(Ljava/lang/String;Lvv/c;)Ljava/io/Serializable;

    move-result-object p0

    return-object p0
.end method
