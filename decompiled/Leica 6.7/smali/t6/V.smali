.class public final synthetic Lt6/V;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z


# direct methods
.method public synthetic constructor <init>(IZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lt6/V;->a:I

    iput-boolean p2, p0, Lt6/V;->b:Z

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 5

    check-cast p1, Lcom/android/camera/module/X;

    instance-of v0, p1, Lcom/android/camera/module/Camera2Module;

    iget v1, p0, Lt6/V;->a:I

    const/4 v2, 0x0

    if-nez v0, :cond_0

    const-string/jumbo p0, "update face beauty anim fail , scene is "

    invoke-static {v1, p0}, Laa/J2;->a(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-array p1, v2, [Ljava/lang/Object;

    const-string v0, "ConfigChangeImpl"

    invoke-static {v0, p0, p1}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    check-cast p1, Lcom/android/camera/module/Camera2Module;

    iget-object v0, p1, Lcom/android/camera/module/Camera2Module;->mFaceAnim:Lq6/c;

    if-nez v0, :cond_1

    new-instance v0, Lq6/c;

    const/4 v3, 0x1

    invoke-direct {v0, p1, v3}, Lq6/c;-><init>(Lcom/android/camera/module/Camera2Module;Z)V

    :cond_1
    iget-boolean p0, p0, Lt6/V;->b:Z

    if-eqz p0, :cond_2

    invoke-static {}, Lh2/a;->g()Lv2/T;

    move-result-object p0

    invoke-virtual {p0, v2}, Lv2/T;->d0(Z)V

    invoke-virtual {v0}, Lq6/c;->init()V

    :cond_2
    invoke-virtual {v0}, Lq6/c;->r()Z

    move-result p0

    if-eqz p0, :cond_3

    iget-object p0, v0, Lq6/c;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/android/camera/module/Camera2Module;

    invoke-virtual {p1}, Lcom/android/camera/module/t;->getCameraManager()Lm6/l;

    move-result-object p1

    invoke-interface {p1}, Lm6/l;->J0()Ln9/g0;

    move-result-object p1

    iget-object v0, p1, Ln9/g0;->a:Ln9/h0;

    iput v1, v0, Ln9/h0;->y3:I

    invoke-virtual {p1}, Ln9/g0;->d()Ljava/util/Optional;

    move-result-object v0

    new-instance v3, Ln9/G;

    const/4 v4, 0x0

    invoke-direct {v3, p1, v4}, Ln9/G;-><init>(Ln9/g0;I)V

    invoke-virtual {v0, v3}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/camera/module/Camera2Module;

    invoke-virtual {p0}, Lcom/android/camera/module/t;->getUserEventMgr()Lm6/k;

    move-result-object p0

    new-array p1, v2, [I

    invoke-interface {p0, p1}, Lm6/k;->updatePreferenceInWorkThread([I)V

    :cond_3
    new-instance p0, LGq/i;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string p1, "key_beauty_click"

    iput-object p1, p0, LGq/i;->a:Ljava/lang/String;

    new-instance p1, LGq/g;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p1, LGq/g;->a:Ljava/util/LinkedHashMap;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p1, LGq/g;->b:Ljava/util/LinkedHashMap;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p1, LGq/g;->e:Ljava/util/LinkedHashMap;

    iput-object p1, p0, LGq/i;->b:LGq/g;

    const-string p1, "attr_feature_name"

    const-string v0, "attr_ai_beauty_set"

    invoke-virtual {p0, v0, p1}, LGq/i;->c(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, LDq/f;->a(I)Ljava/lang/String;

    move-result-object p1

    const-string v0, "attr_value"

    invoke-virtual {p0, p1, v0}, LGq/i;->c(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, LGq/i;->d()V

    return-void
.end method
