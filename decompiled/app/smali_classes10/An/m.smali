.class public final LAn/m;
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
    c = "com.xiaomi.camera.mode.aicloude.base.DebugAiTunningRequesterBase"
    f = "DebugAiTunningRequesterBase.kt"
    l = {
        0xad
    }
    m = "createTask$suspendImpl"
.end annotation


# instance fields
.field public a:LAn/t;

.field public b:LAn/t;

.field public synthetic c:Ljava/lang/Object;

.field public final synthetic d:LFn/e;

.field public e:I


# direct methods
.method public constructor <init>(LFn/e;Lvv/c;)V
    .locals 0

    iput-object p1, p0, LAn/m;->d:LFn/e;

    invoke-direct {p0, p2}, Lvv/c;-><init>(Ltv/e;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, LAn/m;->c:Ljava/lang/Object;

    iget p1, p0, LAn/m;->e:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, LAn/m;->e:I

    iget-object p1, p0, LAn/m;->d:LFn/e;

    const/4 v0, 0x0

    invoke-static {p1, v0, p0}, LAn/t;->g(LFn/e;LHn/g;Lvv/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
