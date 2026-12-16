.class public final synthetic LBn/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LEv/a;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LBn/c;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    const/4 v0, 0x0

    iget p0, p0, LBn/c;->a:I

    packed-switch p0, :pswitch_data_0

    sget-object p0, Lri/h;->d:Ljava/io/File;

    invoke-virtual {p0}, Ljava/io/File;->getParent()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getContext()Landroid/content/Context;

    move-result-object v2

    const-string v3, "<get-context>(...)"

    invoke-static {v2, v3}, LFv/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "hand_gesture_model"

    invoke-static {v2, v4, v1}, LWr/d0;->l(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_1

    new-array v0, v0, [Ljava/lang/Object;

    const-string v2, "HandGestureManager"

    const-string v5, "checkAndFixModelFile: verifyAssetMD5 fail, copy some model files."

    invoke-static {v2, v5, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v3}, LFv/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v4, v1}, LWr/d0;->c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z

    :cond_1
    :goto_0
    sget-object v0, Lri/h;->a:LW5/a;

    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, LW5/a;->b(Ljava/lang/String;)V

    sget-object p0, Lpv/z;->a:Lpv/z;

    return-object p0

    :pswitch_0
    sget p0, Lfo/x;->m:I

    new-instance p0, LWr/b0;

    invoke-direct {p0}, LWr/b0;-><init>()V

    return-object p0

    :pswitch_1
    invoke-static {}, Lh2/a;->g()Lv2/T;

    move-result-object p0

    const-string v1, "pref_retain_street_params_key"

    invoke-virtual {p0, v1, v0}, Lii/a;->h(Ljava/lang/String;Z)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_2
    invoke-static {}, Lh2/a;->g()Lv2/T;

    move-result-object p0

    const-string v1, "pref_camera_edge_wide_ldc_key"

    invoke-virtual {p0, v1, v0}, Lii/a;->h(Ljava/lang/String;Z)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_3
    new-instance p0, LTq/g;

    new-instance v1, LTq/f;

    invoke-direct {v1, v0}, LTq/f;-><init>(I)V

    invoke-direct {p0, v1}, LTq/g;-><init>(LTq/f;)V

    return-object p0

    :pswitch_4
    new-instance p0, Lng/y$a;

    invoke-direct {p0}, Lng/y$a;-><init>()V

    new-instance v0, LTh/a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0, v0}, Lng/y$a;->a(Lng/l$e;)V

    new-instance v0, Lng/y;

    invoke-direct {v0, p0}, Lng/y;-><init>(Lng/y$a;)V

    return-object v0

    :pswitch_5
    const-string p0, "debug_aipose_env"

    const-string v1, "Release"

    invoke-static {p0, v1}, LVr/g;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_7

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v2

    const v3, -0x5bc64019

    if-eq v2, v3, :cond_6

    const v1, 0x44d31b93

    if-eq v2, v1, :cond_4

    const v1, 0x50417ba8

    if-eq v2, v1, :cond_2

    goto :goto_1

    :cond_2
    const-string v1, "Preview"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    goto :goto_1

    :cond_3
    sget-object p0, LGn/a;->a:LGn/a;

    goto :goto_2

    :cond_4
    const-string v1, "PreviewExternal"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_5

    goto :goto_1

    :cond_5
    sget-object p0, LGn/a;->b:LGn/a;

    goto :goto_2

    :cond_6
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_7

    sget-object p0, LGn/a;->c:LGn/a;

    goto :goto_2

    :cond_7
    :goto_1
    sget-object p0, LGn/a;->c:LGn/a;

    :goto_2
    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const-string v2, "cloudEnv: "

    invoke-static {v2, v1}, LEg/g;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-array v0, v0, [Ljava/lang/Object;

    const-string v2, "AiPoseRequestProcessor"

    invoke-static {v2, v1, v0}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
