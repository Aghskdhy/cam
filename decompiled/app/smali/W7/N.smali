.class public final synthetic LW7/N;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LEv/a;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LW7/N;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget p0, p0, LW7/N;->a:I

    packed-switch p0, :pswitch_data_0

    invoke-static {}, Lcom/xiaomi/camera/cloudfilter/FilterRepository;->a()Lcom/xiaomi/camera/cloudfilter/FilterDataSource;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-static {}, LK6/d;->d()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-static {p0}, Lbx/l0;->a(Ljava/lang/Object;)Lbx/k0;

    move-result-object p0

    return-object p0

    :pswitch_1
    new-instance p0, Ltz/x$a;

    invoke-direct {p0}, Ltz/x$a;-><init>()V

    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v1, 0x1e

    invoke-virtual {p0, v1, v2, v0}, Ltz/x$a;->c(JLjava/util/concurrent/TimeUnit;)V

    invoke-virtual {p0, v1, v2, v0}, Ltz/x$a;->d(JLjava/util/concurrent/TimeUnit;)V

    invoke-virtual {p0, v1, v2, v0}, Ltz/x$a;->b(JLjava/util/concurrent/TimeUnit;)V

    new-instance v0, LHz/a;

    new-instance v1, LI2/a;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-direct {v0, v1}, LHz/a;-><init>(LHz/a$b;)V

    sget-object v1, LHz/a$a;->a:LHz/a$a;

    iput-object v1, v0, LHz/a;->c:LHz/a$a;

    invoke-virtual {p0, v0}, Ltz/x$a;->a(Ltz/u;)V

    new-instance v0, Ltz/x;

    invoke-direct {v0, p0}, Ltz/x;-><init>(Ltz/x$a;)V

    return-object v0

    :pswitch_2
    invoke-static {}, Lh2/a;->g()Lv2/T;

    move-result-object p0

    const-string v0, "pref_retain_ai_scene_key"

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1}, Lii/a;->h(Ljava/lang/String;Z)Z

    move-result p0

    if-eqz p0, :cond_0

    const-string p0, "on"

    goto :goto_0

    :cond_0
    const-string p0, "off"

    :goto_0
    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
