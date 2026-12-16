.class public final LAn/p;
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
        0xc6,
        0xd0
    }
    m = "pollResult$suspendImpl"
.end annotation


# instance fields
.field public a:LAn/t;

.field public b:LHn/n;

.field public c:Ltz/D;

.field public d:Ljava/lang/String;

.field public e:LAn/t;

.field public f:LHn/o;

.field public g:J

.field public h:I

.field public i:I

.field public synthetic j:Ljava/lang/Object;

.field public final synthetic k:LFn/e;

.field public l:I


# direct methods
.method public constructor <init>(LFn/e;Lvv/c;)V
    .locals 0

    iput-object p1, p0, LAn/p;->k:LFn/e;

    invoke-direct {p0, p2}, Lvv/c;-><init>(Ltv/e;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, LAn/p;->j:Ljava/lang/Object;

    iget p1, p0, LAn/p;->l:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, LAn/p;->l:I

    iget-object p1, p0, LAn/p;->k:LFn/e;

    const/4 v0, 0x0

    invoke-static {p1, v0, p0}, LAn/t;->j(LFn/e;LHn/n;Lvv/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
