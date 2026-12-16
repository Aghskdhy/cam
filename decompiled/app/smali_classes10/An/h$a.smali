.class public final LAn/h$a;
.super Lvv/h;
.source "SourceFile"

# interfaces
.implements LEv/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LAn/h;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lvv/h;",
        "LEv/p<",
        "Ljava/lang/String;",
        "Ltv/e<",
        "-",
        "Lcom/xiaomi/camera/mode/aicloude/core/CloudResponse<",
        "Lcom/xiaomi/camera/mode/aicloude/core/PollData<",
        "Ljava/lang/Object;",
        ">;>;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lvv/e;
    c = "com.xiaomi.camera.mode.aicloude.base.AiCloudRequesterBase$pollResult$3$1$response$1"
    f = "AiCloudRequesterBase.kt"
    l = {
        0xca
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public a:I

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:LAn/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LAn/k<",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:J

.field public final synthetic f:Ltz/C;

.field public final synthetic g:LHn/n;


# direct methods
.method public constructor <init>(LAn/k;Ljava/lang/String;JLtz/C;LHn/n;Ltv/e;)V
    .locals 0

    iput-object p1, p0, LAn/h$a;->c:LAn/k;

    iput-object p2, p0, LAn/h$a;->d:Ljava/lang/String;

    iput-wide p3, p0, LAn/h$a;->e:J

    iput-object p5, p0, LAn/h$a;->f:Ltz/C;

    iput-object p6, p0, LAn/h$a;->g:LHn/n;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, Lvv/h;-><init>(ILtv/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Ltv/e;)Ltv/e;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Ltv/e<",
            "*>;)",
            "Ltv/e<",
            "Lpv/z;",
            ">;"
        }
    .end annotation

    new-instance v0, LAn/h$a;

    iget-object v5, p0, LAn/h$a;->f:Ltz/C;

    iget-object v2, p0, LAn/h$a;->d:Ljava/lang/String;

    iget-wide v3, p0, LAn/h$a;->e:J

    iget-object v1, p0, LAn/h$a;->c:LAn/k;

    iget-object v6, p0, LAn/h$a;->g:LHn/n;

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, LAn/h$a;-><init>(LAn/k;Ljava/lang/String;JLtz/C;LHn/n;Ltv/e;)V

    iput-object p1, v0, LAn/h$a;->b:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/String;

    check-cast p2, Ltv/e;

    invoke-virtual {p0, p1, p2}, LAn/h$a;->create(Ljava/lang/Object;Ltv/e;)Ltv/e;

    move-result-object p0

    check-cast p0, LAn/h$a;

    sget-object p1, Lpv/z;->a:Lpv/z;

    invoke-virtual {p0, p1}, LAn/h$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, LAn/h$a;->b:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Ljava/lang/String;

    sget-object v0, Luv/a;->a:Luv/a;

    iget v1, p0, LAn/h$a;->a:I

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    invoke-static {p1}, Lpv/l;->b(Ljava/lang/Object;)V

    return-object p1

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lpv/l;->b(Ljava/lang/Object;)V

    iget-object p1, p0, LAn/h$a;->g:LHn/n;

    iget-object v7, p1, LHn/n;->e:Ljava/lang/String;

    const/4 p1, 0x0

    iput-object p1, p0, LAn/h$a;->b:Ljava/lang/Object;

    iput v3, p0, LAn/h$a;->a:I

    iget-object v6, p0, LAn/h$a;->f:Ltz/C;

    iget-object v1, p0, LAn/h$a;->c:LAn/k;

    iget-object v3, p0, LAn/h$a;->d:Ljava/lang/String;

    iget-wide v4, p0, LAn/h$a;->e:J

    move-object v8, p0

    invoke-virtual/range {v1 .. v8}, LAn/k;->i(Ljava/lang/String;Ljava/lang/String;JLtz/C;Ljava/lang/String;LAn/h$a;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    return-object v0

    :cond_2
    return-object p0
.end method
