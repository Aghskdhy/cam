.class public final Lqh/T;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Lkh/a;

.field public final c:Lpv/n;


# direct methods
.method public constructor <init>(Lqh/d;Ljava/util/List;Lkh/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqh/d<",
            "**>;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lkh/a;",
            ")V"
        }
    .end annotation

    const-string p1, "features"

    invoke-static {p2, p1}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "featureContext"

    invoke-static {p3, p1}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lqh/T;->a:Ljava/util/List;

    iput-object p3, p0, Lqh/T;->b:Lkh/a;

    new-instance p1, LA3/J1;

    const/4 p2, 0x6

    invoke-direct {p1, p0, p2}, LA3/J1;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1}, LAe/e;->i(LEv/a;)Lpv/n;

    move-result-object p1

    iput-object p1, p0, Lqh/T;->c:Lpv/n;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Lqh/S;
    .locals 3

    const-string v0, "featureTag"

    invoke-static {p1, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lqh/T;->a:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string p0, "createFeatureFragment: featureTag="

    const-string v0, " not in features, skip"

    invoke-static {p0, p1, v0}, LQh/a;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "FeatureManager"

    invoke-static {v0, p0, p1}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v1

    :cond_0
    const-class v0, Lkh/e;

    invoke-static {v0, p1}, Lcom/miui/camerainfra/router/Router;->getService(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkh/e;

    iget-object p0, p0, Lqh/T;->b:Lkh/a;

    invoke-interface {v0, p0}, Lkh/e;->c(Lkh/a;)Lkh/b;

    move-result-object p0

    if-nez p0, :cond_1

    return-object v1

    :cond_1
    invoke-interface {p0}, Lkh/b;->a()Lnh/a;

    move-result-object v0

    new-instance v1, Lqh/S;

    const-string v2, "com.xiaomi.camera.feature."

    invoke-virtual {v2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0}, Lkh/b;->c()I

    move-result p0

    invoke-direct {v1, v0, p1, p0}, Lqh/S;-><init>(Lnh/a;Ljava/lang/String;I)V

    return-object v1
.end method
