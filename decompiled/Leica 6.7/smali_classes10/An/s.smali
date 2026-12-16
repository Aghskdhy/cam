.class public final LAn/s;
.super Lvv/h;
.source "SourceFile"

# interfaces
.implements LEv/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lvv/h;",
        "LEv/p<",
        "Ljava/lang/String;",
        "Ltv/e<",
        "-",
        "Lcom/xiaomi/camera/mode/aicloude/core/CloudResponse<",
        "Ljava/lang/Object;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lvv/e;
    c = "com.xiaomi.camera.mode.aicloude.base.DebugAiTunningRequesterBase$uploadFile$3$response$1"
    f = "DebugAiTunningRequesterBase.kt"
    l = {
        0x96
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public a:I

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:LFn/e;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:J

.field public final synthetic f:Ltz/w$a;


# direct methods
.method public constructor <init>(LFn/e;Ljava/lang/String;JLtz/w$a;Ltv/e;)V
    .locals 0

    iput-object p1, p0, LAn/s;->c:LFn/e;

    iput-object p2, p0, LAn/s;->d:Ljava/lang/String;

    iput-wide p3, p0, LAn/s;->e:J

    iput-object p5, p0, LAn/s;->f:Ltz/w$a;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lvv/h;-><init>(ILtv/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Ltv/e;)Ltv/e;
    .locals 7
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

    new-instance v0, LAn/s;

    iget-object v5, p0, LAn/s;->f:Ltz/w$a;

    iget-object v1, p0, LAn/s;->c:LFn/e;

    iget-object v2, p0, LAn/s;->d:Ljava/lang/String;

    iget-wide v3, p0, LAn/s;->e:J

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, LAn/s;-><init>(LFn/e;Ljava/lang/String;JLtz/w$a;Ltv/e;)V

    iput-object p1, v0, LAn/s;->b:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/String;

    check-cast p2, Ltv/e;

    invoke-virtual {p0, p1, p2}, LAn/s;->create(Ljava/lang/Object;Ltv/e;)Ltv/e;

    move-result-object p0

    check-cast p0, LAn/s;

    sget-object p1, Lpv/z;->a:Lpv/z;

    invoke-virtual {p0, p1}, LAn/s;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, LAn/s;->b:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Ljava/lang/String;

    sget-object v0, Luv/a;->a:Luv/a;

    iget v1, p0, LAn/s;->a:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lpv/l;->b(Ljava/lang/Object;)V

    return-object p1

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lpv/l;->b(Ljava/lang/Object;)V

    iget-object p1, p0, LAn/s;->f:Ltz/w$a;

    invoke-virtual {p1}, Ltz/w$a;->c()Ltz/w;

    move-result-object v7

    const/4 p1, 0x0

    iput-object p1, p0, LAn/s;->b:Ljava/lang/Object;

    iput v2, p0, LAn/s;->a:I

    iget-object p1, p0, LAn/s;->c:LFn/e;

    iget-object v1, p1, LAn/t;->e:LGn/a;

    const-string v4, "env"

    invoke-static {v1, v4}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_4

    if-eq v1, v2, :cond_3

    const/4 v2, 0x2

    if-ne v1, v2, :cond_2

    goto :goto_1

    :cond_2
    new-instance p0, Lpv/h;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0

    :cond_3
    const-string v1, "/aiPhotoCloud/pre/api/file/upload"

    :goto_0
    move-object v2, v1

    goto :goto_2

    :cond_4
    :goto_1
    const-string v1, "/aiPhotoCloud/api/file/upload"

    goto :goto_0

    :goto_2
    iget-object v1, p1, LFn/e;->g:LCn/g;

    iget-object v4, p0, LAn/s;->d:Ljava/lang/String;

    iget-wide v5, p0, LAn/s;->e:J

    move-object v8, p0

    invoke-interface/range {v1 .. v8}, LCn/g;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLtz/w;Ltv/e;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_5

    return-object v0

    :cond_5
    return-object p0
.end method
