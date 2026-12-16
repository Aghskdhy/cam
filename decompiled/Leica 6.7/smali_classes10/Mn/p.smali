.class public final synthetic LMn/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LEv/a;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LMn/p;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    const/4 v0, 0x1

    iget p0, p0, LMn/p;->a:I

    packed-switch p0, :pswitch_data_0

    sget-object p0, Lri/h;->a:LW5/a;

    invoke-virtual {p0}, LW5/a;->c()V

    sget-object p0, Lpv/z;->a:Lpv/z;

    return-object p0

    :pswitch_0
    sget-boolean p0, LTe/b;->k:Z

    sget-object p0, LTe/b$b;->a:LTe/b;

    invoke-virtual {p0}, LTe/b;->o0()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_1
    sget p0, Lfo/x;->m:I

    new-instance p0, Lkz/g;

    invoke-direct {p0}, Lkz/g;-><init>()V

    return-object p0

    :pswitch_2
    invoke-static {}, Lh2/a;->g()Lv2/T;

    move-result-object p0

    const-string v1, "pref_camera_dirt_detection"

    invoke-virtual {p0, v1, v0}, Lii/a;->h(Ljava/lang/String;Z)Z

    move-result p0

    if-eqz p0, :cond_0

    const-string p0, "on"

    goto :goto_0

    :cond_0
    const-string p0, "off"

    :goto_0
    return-object p0

    :pswitch_3
    invoke-static {}, Lh2/a;->g()Lv2/T;

    move-result-object p0

    const-string v1, "pref_camera_handle_ring_direction"

    invoke-virtual {p0, v1, v0}, Lii/a;->h(Ljava/lang/String;Z)Z

    move-result p0

    if-eqz p0, :cond_1

    const-string p0, "positive"

    goto :goto_1

    :cond_1
    const-string p0, "negative"

    :goto_1
    return-object p0

    :pswitch_4
    new-instance p0, Ltz/x$a;

    invoke-direct {p0}, Ltz/x$a;-><init>()V

    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v1, 0x3

    invoke-virtual {p0, v1, v2, v0}, Ltz/x$a;->b(JLjava/util/concurrent/TimeUnit;)V

    invoke-virtual {p0, v1, v2, v0}, Ltz/x$a;->c(JLjava/util/concurrent/TimeUnit;)V

    new-instance v0, Ltz/x;

    invoke-direct {v0, p0}, Ltz/x;-><init>(Ltz/x$a;)V

    return-object v0

    :pswitch_5
    const-class p0, Lj7/j;

    invoke-static {p0}, Lg7/a;->a(Ljava/lang/Class;)Li7/a;

    move-result-object p0

    check-cast p0, Lj7/j;

    return-object p0

    nop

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
