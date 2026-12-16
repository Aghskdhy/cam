.class public final LAn/o;
.super Lvv/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lvv/c;"
    }
.end annotation

.annotation runtime Lvv/e;
    c = "com.xiaomi.camera.mode.aicloude.base.DebugAiTunningRequesterBase"
    f = "DebugAiTunningRequesterBase.kt"
    l = {
        0x57,
        0x69,
        0x7a
    }
    m = "executeWithLoginRetry"
.end annotation


# instance fields
.field public a:LEv/p;

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:LAn/t;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LAn/t<",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public d:I


# direct methods
.method public constructor <init>(LAn/t;Lvv/c;)V
    .locals 0

    iput-object p1, p0, LAn/o;->c:LAn/t;

    invoke-direct {p0, p2}, Lvv/c;-><init>(Ltv/e;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, LAn/o;->b:Ljava/lang/Object;

    iget p1, p0, LAn/o;->d:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, LAn/o;->d:I

    iget-object p1, p0, LAn/o;->c:LAn/t;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, LAn/t;->i(LEv/p;Lvv/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
