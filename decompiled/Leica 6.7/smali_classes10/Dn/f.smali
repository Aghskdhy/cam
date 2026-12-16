.class public final LDn/f;
.super Lvv/c;
.source "SourceFile"


# annotations
.annotation runtime Lvv/e;
    c = "com.xiaomi.camera.mode.aicloude.biz.camstyle.CamStylePipeline"
    f = "CamStylePipeline.kt"
    l = {
        0x15
    }
    m = "doRequest"
.end annotation


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public final synthetic b:LDn/g;

.field public c:I


# direct methods
.method public constructor <init>(LDn/g;Lvv/c;)V
    .locals 0

    iput-object p1, p0, LDn/f;->b:LDn/g;

    invoke-direct {p0, p2}, Lvv/c;-><init>(Ltv/e;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, LDn/f;->a:Ljava/lang/Object;

    iget p1, p0, LDn/f;->c:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, LDn/f;->c:I

    iget-object p1, p0, LDn/f;->b:LDn/g;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, LDn/g;->d(LHn/e;Lvv/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
