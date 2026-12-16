.class public final synthetic LAh/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LEv/a;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LAh/c;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 12

    const-string v0, "getTotalMemory"

    const/4 v1, 0x1

    const/4 v2, 0x0

    iget p0, p0, LAh/c;->a:I

    packed-switch p0, :pswitch_data_0

    const-class p0, Lrk/e;

    invoke-static {p0}, Lg7/a;->a(Ljava/lang/Class;)Li7/a;

    move-result-object p0

    check-cast p0, Lrk/e;

    return-object p0

    :pswitch_0
    const-string p0, "release"

    return-object p0

    :pswitch_1
    new-instance p0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    return-object p0

    :pswitch_2
    new-instance p0, LYm/a;

    invoke-direct {p0}, LYm/a;-><init>()V

    iget-object p0, p0, LYm/a;->b:Lpv/n;

    invoke-virtual {p0}, Lpv/n;->getValue()Ljava/lang/Object;

    move-result-object p0

    const v0, 0x22a3d030

    const-string v1, "\ud057\ud055\ud044\ud066\ud051\ud05c\ud045\ud055\ud018\ud01e\ud01e\ud01e\ud019"

    invoke-static {v0, v1}, LC9/n;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, LFv/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, LrA/x;

    const-class v0, LYm/c;

    invoke-virtual {p0, v0}, LrA/x;->b(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LYm/c;

    return-object p0

    :pswitch_3
    sget-object p0, LWr/W;->a:LWr/W$a;

    const-string p0, "ro.product.camera.livephoto.support"

    const-string v3, "0"

    invoke-static {p0, v3}, LVr/g;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v3, "get(...)"

    invoke-static {p0, v3}, LFv/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, LWw/k;->E(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    goto :goto_0

    :cond_0
    move p0, v2

    :goto_0
    invoke-static {p0, v2}, LWr/W;->a(II)Z

    move-result v4

    invoke-static {p0, v1}, LWr/W;->a(II)Z

    move-result v5

    const/4 v6, 0x2

    invoke-static {p0, v6}, LWr/W;->a(II)Z

    move-result v6

    const-string v7, "isDeviceSupportLivePhoto isSupportByMeminfo "

    invoke-static {v7, v6}, LA3/A2;->d(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v7

    new-array v8, v2, [Ljava/lang/Object;

    const-string v9, "MiLivePhotoUtils"

    invoke-static {v9, v7, v8}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz v6, :cond_5

    const-wide/16 v6, 0x0

    :try_start_0
    const-class v8, Landroid/os/Process;

    new-array v10, v2, [Ljava/lang/Class;

    invoke-virtual {v8, v0, v10}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v8

    new-array v10, v2, [Ljava/lang/Object;

    const/4 v11, 0x0

    invoke-virtual {v8, v11, v10}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    instance-of v10, v8, Ljava/lang/Long;

    if-eqz v10, :cond_1

    move-object v11, v8

    check-cast v11, Ljava/lang/Long;

    goto :goto_1

    :catch_0
    move-exception v8

    goto :goto_2

    :catch_1
    move-exception v8

    goto :goto_3

    :catch_2
    move-exception v8

    goto :goto_4

    :cond_1
    :goto_1
    if-eqz v11, :cond_2

    invoke-virtual {v11}, Ljava/lang/Long;->longValue()J

    move-result-wide v6
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_5

    :goto_2
    invoke-static {v9, v0, v8}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_5

    :goto_3
    invoke-static {v9, v0, v8}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_5

    :goto_4
    invoke-static {v9, v0, v8}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    :goto_5
    const-wide/32 v10, 0x3fffffff

    add-long/2addr v6, v10

    const-wide/32 v10, -0x40000000

    and-long/2addr v6, v10

    const-wide/32 v10, 0x40000000

    div-long/2addr v6, v10

    long-to-int v0, v6

    const-string v6, "isDeviceSupportLivePhoto memory "

    invoke-static {v0, v6}, Laa/J2;->a(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v6

    new-array v7, v2, [Ljava/lang/Object;

    invoke-static {v9, v6, v7}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/16 v6, 0x8

    if-lt v0, v6, :cond_3

    const/4 v0, 0x5

    invoke-static {p0, v0}, LWr/W;->a(II)Z

    move-result p0

    goto :goto_6

    :cond_3
    const/4 v6, 0x6

    const/4 v7, 0x4

    if-ne v0, v6, :cond_4

    invoke-static {p0, v7}, LWr/W;->a(II)Z

    move-result p0

    goto :goto_6

    :cond_4
    if-ne v0, v7, :cond_5

    const/4 v0, 0x3

    invoke-static {p0, v0}, LWr/W;->a(II)Z

    move-result p0

    goto :goto_6

    :cond_5
    move p0, v1

    :goto_6
    const-string v0, "ro.product.mod_device"

    const-string v6, ""

    invoke-static {v0, v6}, LVr/g;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, LFv/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "_global"

    invoke-static {v0, v3, v2}, LWw/n;->N(Ljava/lang/CharSequence;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz v5, :cond_6

    move v3, p0

    goto :goto_7

    :cond_6
    move v3, v2

    :goto_7
    if-nez v0, :cond_a

    if-eqz v4, :cond_7

    goto :goto_a

    :cond_7
    sget-object p0, LWr/W;->a:LWr/W$a;

    invoke-virtual {p0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    move v3, v2

    :goto_8
    if-ge v3, v0, :cond_9

    sget-object v4, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v4, v5}, LFv/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_8

    goto :goto_9

    :cond_8
    add-int/2addr v3, v1

    goto :goto_8

    :cond_9
    move v1, v2

    :goto_9
    move p0, v1

    :goto_a
    move v3, p0

    :cond_a
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_4
    invoke-static {}, Lh2/a;->g()Lv2/T;

    move-result-object p0

    const-string v0, "pref_camera_volume_function_shutter_category_long_press_key"

    const-string v1, "shutter_record"

    invoke-virtual {p0, v0, v1}, Lii/a;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_b

    const-string p0, "video"

    goto :goto_b

    :cond_b
    const-string p0, "photos"

    :goto_b
    return-object p0

    :pswitch_5
    invoke-static {}, Lcom/android/camera/data/data/x;->p0()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_6
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    return-object p0

    :pswitch_7
    const-string p0, "debug_cam_style_env"

    const-string v0, "Release"

    invoke-static {p0, v0}, LVr/g;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v0}, LFv/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    sget-object p0, LGn/a;->c:LGn/a;

    goto :goto_c

    :cond_c
    const-string v0, "Preview"

    invoke-static {p0, v0}, LFv/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_d

    sget-object p0, LGn/a;->a:LGn/a;

    goto :goto_c

    :cond_d
    sget-object p0, LGn/a;->c:LGn/a;

    :goto_c
    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    const-string v1, "cloudEnv: "

    invoke-static {v1, v0}, LEg/g;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-array v1, v2, [Ljava/lang/Object;

    const-string v2, "CamStyleRequestProcessor"

    invoke-static {v2, v0, v1}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object p0

    :pswitch_8
    sget-object p0, Lpv/z;->a:Lpv/z;

    return-object p0

    :pswitch_9
    new-instance p0, LS1/f;

    invoke-direct {p0}, LS1/f;-><init>()V

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
