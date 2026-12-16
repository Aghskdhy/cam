.class public final LXj/h;
.super Lvv/h;
.source "SourceFile"

# interfaces
.implements LEv/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lvv/h;",
        "LEv/p<",
        "Lpa/e$f;",
        "Ltv/e<",
        "-",
        "Lpv/z;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lvv/e;
    c = "com.xiaomi.camera.features.liveshot.LiveShotFeatureModel$observeLivePhotoMeta$2"
    f = "LiveShotFeatureModel.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public final synthetic b:LXj/y;


# direct methods
.method public constructor <init>(LXj/y;Ltv/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LXj/y;",
            "Ltv/e<",
            "-",
            "LXj/h;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LXj/h;->b:LXj/y;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lvv/h;-><init>(ILtv/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Ltv/e;)Ltv/e;
    .locals 1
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

    new-instance v0, LXj/h;

    iget-object p0, p0, LXj/h;->b:LXj/y;

    invoke-direct {v0, p0, p2}, LXj/h;-><init>(LXj/y;Ltv/e;)V

    iput-object p1, v0, LXj/h;->a:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lpa/e$f;

    check-cast p2, Ltv/e;

    invoke-virtual {p0, p1, p2}, LXj/h;->create(Ljava/lang/Object;Ltv/e;)Ltv/e;

    move-result-object p0

    check-cast p0, LXj/h;

    sget-object p1, Lpv/z;->a:Lpv/z;

    invoke-virtual {p0, p1}, LXj/h;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, LXj/h;->a:Ljava/lang/Object;

    check-cast v0, Lpa/e$f;

    sget-object v1, Luv/a;->a:Luv/a;

    invoke-static {p1}, Lpv/l;->b(Ljava/lang/Object;)V

    iget-object p1, p0, LXj/h;->b:LXj/y;

    iget-object p1, p1, LXj/y;->h:Lex/c;

    if-eqz p1, :cond_0

    invoke-static {p1}, LYw/E;->b(LYw/D;)V

    :cond_0
    iget-object p1, p0, LXj/h;->b:LXj/y;

    iget-object p1, p1, LXj/y;->f:LZj/d;

    const/4 v1, 0x0

    const-string v2, "LiveShotFeatureModel"

    if-nez p1, :cond_1

    const-string p0, "observeLivePhotoMeta: manager not ready, skip"

    new-array p1, v1, [Ljava/lang/Object;

    invoke-static {v2, p0, p1}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object p0, Lpv/z;->a:Lpv/z;

    return-object p0

    :cond_1
    iget v3, v0, Lpa/e$f;->a:I

    const-string v4, "observeLivePhotoMeta: create LivePhotoMetaRepo for cameraId="

    invoke-static {v3, v4}, Laa/J2;->a(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v2, v3, v1}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p0, LXj/h;->b:LXj/y;

    iget-object v1, v1, Llh/e;->a:LYw/D;

    invoke-interface {v1}, LYw/D;->B()Ltv/h;

    move-result-object v1

    iget-object v2, p0, LXj/h;->b:LXj/y;

    iget-object v2, v2, Llh/e;->a:LYw/D;

    invoke-interface {v2}, LYw/D;->B()Ltv/h;

    move-result-object v2

    sget-object v3, LYw/n0$a;->a:LYw/n0$a;

    invoke-interface {v2, v3}, Ltv/h;->A0(Ltv/h$b;)Ltv/h$a;

    move-result-object v2

    check-cast v2, LYw/n0;

    new-instance v3, LYw/D0;

    invoke-direct {v3, v2}, LYw/p0;-><init>(LYw/n0;)V

    invoke-interface {v1, v3}, Ltv/h;->U(Ltv/h;)Ltv/h;

    move-result-object v1

    invoke-static {v1}, LYw/E;->a(Ltv/h;)Lex/c;

    move-result-object v1

    iget-object v2, p0, LXj/h;->b:LXj/y;

    iput-object v1, v2, LXj/y;->h:Lex/c;

    iget-object p0, p0, LXj/h;->b:LXj/y;

    iget-object p0, p0, Llh/e;->b:Lkh/a;

    iget-object p0, p0, Lkh/a;->i:Lbx/Z;

    new-instance v2, LXj/h$a;

    invoke-direct {v2, p0}, LXj/h$a;-><init>(Lbx/g;)V

    new-instance p0, Lcq/f;

    iget-object v0, v0, Lpa/e$f;->b:Ln9/f;

    invoke-direct {p0, v2, v1, v0, p1}, Lcq/f;-><init>(LXj/h$a;Lex/c;Ln9/f;LRm/g;)V

    sget-object p0, Lpv/z;->a:Lpv/z;

    return-object p0
.end method
