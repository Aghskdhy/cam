.class public final synthetic LW7/C;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LEv/a;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LW7/C;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    const/4 v0, 0x0

    const/4 v1, 0x0

    iget p0, p0, LW7/C;->a:I

    packed-switch p0, :pswitch_data_0

    new-instance p0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {p0, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    sget v2, LZw/g;->a:I

    new-instance v2, LZw/e;

    invoke-direct {v2, p0, v0, v1}, LZw/e;-><init>(Landroid/os/Handler;Ljava/lang/String;Z)V

    return-object v2

    :pswitch_0
    new-instance p0, Loi/b;

    sget-object v2, Loi/d;->a:Landroid/app/Application;

    if-eqz v2, :cond_0

    new-instance v0, Lni/d;

    const-string v3, "camera_settings_global"

    invoke-direct {v0, v2, v3}, Lni/d;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    const/4 v2, 0x1

    new-array v2, v2, [Lni/a;

    aput-object v0, v2, v1

    invoke-direct {p0, v2}, Lni/b;-><init>([Lni/a;)V

    return-object p0

    :cond_0
    const-string p0, "app"

    invoke-static {p0}, LFv/o;->o(Ljava/lang/String;)V

    throw v0

    :pswitch_1
    invoke-static {}, Lh2/a;->e()Lz2/a;

    move-result-object p0

    const-class v0, Lh4/s;

    invoke-virtual {p0, v0}, Lz2/a;->a(Ljava/lang/Class;)Lz2/c;

    move-result-object p0

    const-string v0, "get(...)"

    invoke-static {p0, v0}, LFv/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Lh4/s;

    return-object p0

    :pswitch_2
    sget-object p0, Lpv/z;->a:Lpv/z;

    return-object p0

    :pswitch_3
    invoke-static {}, Lh2/a;->g()Lv2/T;

    move-result-object p0

    sget-boolean v0, LTe/b;->k:Z

    sget-object v0, LTe/b$b;->a:LTe/b;

    invoke-virtual {v0}, LTe/b;->M()Z

    move-result v0

    const-string v1, "pref_camera_handle_equip_street"

    invoke-virtual {p0, v1, v0}, Lii/a;->h(Ljava/lang/String;Z)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
