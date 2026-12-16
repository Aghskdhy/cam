.class public final synthetic LW7/M;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LEv/a;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LW7/M;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget p0, p0, LW7/M;->a:I

    packed-switch p0, :pswitch_data_0

    invoke-static {}, Lcom/xiaomi/camera/cloudfilter/CloudFilterLocalParser;->a()Lng/l;

    move-result-object p0

    return-object p0

    :pswitch_0
    const-class p0, Lj7/g;

    invoke-static {p0}, Lg7/a;->a(Ljava/lang/Class;)Li7/a;

    move-result-object p0

    check-cast p0, Lj7/g;

    return-object p0

    :pswitch_1
    sget-boolean p0, LTe/c;->j:Z

    if-eqz p0, :cond_0

    new-instance p0, LWp/e;

    invoke-direct {p0}, LWp/a;-><init>()V

    goto :goto_0

    :cond_0
    sget-boolean p0, LTe/c;->i:Z

    if-eqz p0, :cond_1

    new-instance p0, LWp/d;

    invoke-direct {p0}, LWp/a;-><init>()V

    goto :goto_0

    :cond_1
    sget-boolean p0, LTe/c;->k:Z

    if-eqz p0, :cond_2

    new-instance p0, LWp/c;

    invoke-direct {p0}, LWp/a;-><init>()V

    goto :goto_0

    :cond_2
    sget-boolean p0, LTe/c;->l:Z

    if-eqz p0, :cond_3

    new-instance p0, LWp/f;

    invoke-direct {p0}, LWp/a;-><init>()V

    goto :goto_0

    :cond_3
    new-instance p0, LWp/a;

    invoke-direct {p0}, LWp/a;-><init>()V

    :goto_0
    return-object p0

    :pswitch_2
    invoke-static {}, Lh2/a;->g()Lv2/T;

    move-result-object p0

    const-string v0, "pref_retain_camera_mode_key"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lii/a;->h(Ljava/lang/String;Z)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
