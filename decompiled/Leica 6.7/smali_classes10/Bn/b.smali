.class public final LBn/b;
.super LAn/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LAn/b;"
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:LBn/e;

.field public final c:J


# direct methods
.method public constructor <init>(Landroid/app/Application;LGn/a;)V
    .locals 1

    const-string v0, "cloudEnv"

    invoke-static {p2, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, LJn/c;->a(Landroid/app/Application;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LBn/b;->a:Ljava/lang/String;

    new-instance v0, LBn/e;

    invoke-direct {v0, p1, p2}, LBn/e;-><init>(Landroid/app/Application;LGn/a;)V

    iput-object v0, p0, LBn/b;->b:LBn/e;

    const-wide/16 p1, 0xdac

    iput-wide p1, p0, LBn/b;->c:J

    return-void
.end method


# virtual methods
.method public final B()Ljava/lang/String;
    .locals 0

    const-string p0, "AiPosePipeline"

    return-object p0
.end method

.method public final E(Lcom/xiaomi/camera/mode/aicloude/core/PollData;)Ljava/lang/Object;
    .locals 0

    const-string p0, "pollOut"

    invoke-static {p1, p0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p1, Lcom/xiaomi/camera/mode/aicloude/core/PollData;->e:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    if-eqz p0, :cond_0

    new-instance p1, LBn/f;

    invoke-direct {p1, p0}, LBn/f;-><init>(Ljava/util/List;)V

    return-object p1

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final F(Ljava/lang/Object;Ljava/lang/Object;)LHn/g;
    .locals 3

    check-cast p1, LHn/e;

    check-cast p2, Lcom/xiaomi/camera/mode/aicloude/biz/aipose/AiPoseUploadData;

    const-string v0, "uploadOut"

    invoke-static {p2, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "toString(...)"

    invoke-static {v0, v1}, LFv/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lrv/c;

    invoke-direct {v1}, Lrv/c;-><init>()V

    const-string v2, "imgUrl"

    iget-object p2, p2, Lcom/xiaomi/camera/mode/aicloude/biz/aipose/AiPoseUploadData;->a:Ljava/lang/String;

    invoke-virtual {v1, v2, p2}, Lrv/c;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p1, LHn/e;->d:LHn/i;

    check-cast p1, LBn/a;

    iget-object p2, p1, LBn/a;->a:Ljava/lang/String;

    if-eqz p2, :cond_0

    const-string v2, "deviceModel"

    invoke-virtual {v1, v2, p2}, Lrv/c;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object p2, Lpv/z;->a:Lpv/z;

    invoke-virtual {v1}, Lrv/c;->b()Lrv/c;

    move-result-object p2

    iget-object p1, p1, LBn/a;->b:Ljava/lang/String;

    new-instance v1, LHn/g;

    iget-object p0, p0, LBn/b;->a:Ljava/lang/String;

    invoke-direct {v1, p0, v0, p1, p2}, LHn/g;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-object v1
.end method

.method public final G(Ljava/lang/Object;Ljava/lang/Object;)LHn/n;
    .locals 7

    check-cast p1, LHn/e;

    check-cast p2, Lcom/xiaomi/camera/mode/aicloude/biz/aipose/AiPoseCreateData;

    const-string v0, "createOut"

    invoke-static {p2, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, LHn/n;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v0, "toString(...)"

    invoke-static {v3, v0}, LFv/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lpv/j;

    const-string v2, "taskId"

    iget-object p2, p2, Lcom/xiaomi/camera/mode/aicloude/biz/aipose/AiPoseCreateData;->a:Ljava/lang/String;

    invoke-direct {v0, v2, p2}, Lpv/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, Lqv/D;->x(Lpv/j;)Ljava/util/Map;

    move-result-object v4

    iget-object p1, p1, LHn/e;->d:LHn/i;

    check-cast p1, LBn/a;

    iget-object v5, p1, LBn/a;->b:Ljava/lang/String;

    iget-object v2, p0, LBn/b;->a:Ljava/lang/String;

    const/16 v6, 0x8

    invoke-direct/range {v1 .. v6}, LHn/n;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;I)V

    return-object v1
.end method

.method public final H(Ljava/lang/Object;)LHn/r;
    .locals 6

    check-cast p1, LHn/e;

    new-instance v0, LHn/r;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v5

    const-string v1, "toString(...)"

    invoke-static {v5, v1}, LFv/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, p1, LHn/e;->c:Ljava/lang/String;

    iget-object v1, p1, LHn/e;->a:Ljava/lang/String;

    iget-object v2, p1, LHn/e;->b:[B

    iget-object v4, p0, LBn/b;->a:Ljava/lang/String;

    invoke-direct/range {v0 .. v5}, LHn/r;-><init>(Ljava/lang/String;[BLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public final I()V
    .locals 2

    iget-object p0, p0, LBn/b;->b:LBn/e;

    const/4 v0, 0x0

    iput-object v0, p0, LAn/k;->f:Ljava/lang/String;

    const/4 p0, 0x0

    new-array p0, p0, [Ljava/lang/Object;

    const-string v0, "clearPipelineCookie"

    const-string v1, "AiPoseRequester"

    invoke-static {v1, v0, p0}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public final J()V
    .locals 0

    iget-object p0, p0, LBn/b;->b:LBn/e;

    invoke-virtual {p0}, LAn/k;->o()V

    return-void
.end method

.method public final c()J
    .locals 2

    iget-wide v0, p0, LBn/b;->c:J

    return-wide v0
.end method

.method public final r(Ljava/lang/Object;Ltv/e;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LHn/g;

    iget-object p0, p0, LBn/b;->b:LBn/e;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, Lvv/c;

    invoke-static {p0, p1, p2}, LAn/k;->g(LAn/k;LHn/g;Lvv/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final s(Ljava/lang/Object;Ltv/e;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LHn/n;

    iget-object p0, p0, LBn/b;->b:LBn/e;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, Lvv/c;

    invoke-static {p0, p1, p2}, LAn/k;->n(LAn/k;LHn/n;Lvv/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final t(Ljava/lang/Object;Ltv/e;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LHn/r;

    iget-object p0, p0, LBn/b;->b:LBn/e;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, Lvv/c;

    invoke-static {p0, p1, p2}, LAn/k;->p(LAn/k;LHn/r;Lvv/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
