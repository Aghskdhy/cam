.class public final synthetic LA3/U1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LEv/l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LA3/U1;->a:I

    iput-object p1, p0, LA3/U1;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    const/4 v0, 0x0

    const-string v1, "result"

    iget-object v2, p0, LA3/U1;->b:Ljava/lang/Object;

    iget p0, p0, LA3/U1;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, Lol/C;

    const-string p0, "$this$updateState"

    invoke-static {p1, p0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lvr/a$c;

    iget-boolean p0, v2, Lvr/a$c;->a:Z

    new-instance v0, Lol/C;

    iget-boolean p1, p1, Lol/C;->a:Z

    invoke-direct {v0, p1, p0}, Lol/C;-><init>(ZZ)V

    return-object v0

    :pswitch_0
    check-cast p1, LEv/l;

    new-instance p0, Lgx/b$a$a;

    check-cast v2, Lgx/b$a;

    invoke-direct {p0, v2, p1}, Lgx/b$a$a;-><init>(Lgx/b$a;LEv/l;)V

    return-object p0

    :pswitch_1
    check-cast v2, Lba/n;

    check-cast p1, Lv2/u;

    invoke-static {v2, p1}, Lba/n;->Ns(Lba/n;Lv2/u;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p1, LHn/f;

    invoke-static {p1, v1}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v3, "request: result="

    invoke-direct {p0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-array v3, v0, [Ljava/lang/Object;

    const-string v4, "CamStyleRequestProcessor"

    invoke-static {v4, p0, v3}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    check-cast v2, LDn/d;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v1}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of p0, p1, LHn/f$b;

    iget-object v1, v2, LDn/d;->a:LX9/Q;

    const-string v2, "CamStyleCloudHelper"

    if-eqz p0, :cond_3

    check-cast p1, LHn/f$b;

    iget-object p0, p1, LHn/f$b;->a:Ljava/lang/Object;

    check-cast p0, Lcom/xiaomi/camera/mode/aicloude/biz/camstyle/CamStyleShareGenerateData;

    sget-object p1, LHn/p$G;->b:LHn/p$G;

    if-eqz p0, :cond_2

    iget-object v3, p0, Lcom/xiaomi/camera/mode/aicloude/biz/camstyle/CamStyleShareGenerateData;->a:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_1

    iget-object p0, p0, Lcom/xiaomi/camera/mode/aicloude/biz/camstyle/CamStyleShareGenerateData;->b:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_1

    const-string/jumbo p1, "uploadAndShare: success"

    new-array v4, v0, [Ljava/lang/Object;

    invoke-static {v2, p1, v4}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-array p1, v0, [Ljava/lang/Object;

    const-string v2, "CamStyle success"

    const-string v4, "StyleWorkspace"

    invoke-static {v4, v2, p1}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance p1, Ljava/io/File;

    iget-object v2, v1, LX9/Q;->a:LX9/S;

    iget-object v5, v2, LX9/S;->g:Ljava/lang/String;

    invoke-direct {p1, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {p1, v3, p0}, LDn/r;->e(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_0

    const-string/jumbo p1, "uploadToCamStyle: failed to save share info"

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {v4, p1, v0}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    iput-object v3, v2, LX9/S;->t:Ljava/lang/String;

    iget-object p1, v1, LX9/Q;->b:LX9/M;

    invoke-virtual {p1, v2, v3, p0}, LX9/M;->Zu(LX9/S;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    const-string/jumbo p0, "uploadAndShare: success but shareCode or shareUrl is empty"

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {v2, p0, v0}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const-string p0, "Empty shareCode or shareUrl"

    invoke-virtual {v1, p1, p0}, LX9/Q;->a(LHn/p;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    const-string/jumbo p0, "uploadAndShare: success but data is null"

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {v2, p0, v0}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const-string p0, "Empty result data"

    invoke-virtual {v1, p1, p0}, LX9/Q;->a(LHn/p;Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    instance-of p0, p1, LHn/f$a;

    if-eqz p0, :cond_4

    check-cast p1, LHn/f$a;

    new-instance p0, Ljava/lang/StringBuilder;

    const-string/jumbo v3, "uploadAndShare: error code="

    invoke-direct {p0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, p1, LHn/f$a;->a:LHn/p;

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, ", msg="

    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p1, LHn/f$a;->b:Ljava/lang/String;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {v2, p0, v0}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v1, v3, p1}, LX9/Q;->a(LHn/p;Ljava/lang/String;)V

    :goto_0
    sget-object p0, Lpv/z;->a:Lpv/z;

    return-object p0

    :cond_4
    new-instance p0, Lpv/h;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0

    :pswitch_3
    check-cast p1, Lcom/android/camera/module/t;

    sget p0, Lcom/android/camera/features/mode/ai/FragmentAi;->j1:I

    const-string p0, "module"

    invoke-static {p1, p0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of p0, p1, Lcom/android/camera/features/mode/ai/AiModule;

    if-eqz p0, :cond_5

    check-cast v2, LA3/e;

    if-eqz v2, :cond_5

    iget-object p0, v2, LA3/e;->e:Ljava/lang/String;

    sput-object p0, LJg/D4;->b:Ljava/lang/String;

    :cond_5
    sget-object p0, Lpv/z;->a:Lpv/z;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
