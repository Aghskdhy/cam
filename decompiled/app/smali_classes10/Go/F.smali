.class public final synthetic LGo/F;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LEv/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LGo/F;->a:I

    iput-object p1, p0, LGo/F;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget v0, p0, LGo/F;->a:I

    packed-switch v0, :pswitch_data_0

    const-class v0, LJi/d;

    invoke-static {v0}, LBm/a;->a(Ljava/lang/Class;)LCm/f;

    move-result-object v0

    iget-object p0, p0, LGo/F;->b:Ljava/lang/Object;

    check-cast p0, Lqh/L;

    iget-object p0, p0, Lqh/L;->c:Landroidx/lifecycle/t;

    new-instance v1, LJi/d;

    invoke-direct {v1}, LJi/d;-><init>()V

    invoke-virtual {v0, p0, v1}, LCm/f;->f(Landroidx/lifecycle/t;Ljava/lang/Object;)V

    sget-object p0, Lpv/z;->a:Lpv/z;

    return-object p0

    :pswitch_0
    iget-object p0, p0, LGo/F;->b:Ljava/lang/Object;

    check-cast p0, Lgn/f;

    invoke-virtual {p0}, Lgn/f;->Js()Lln/s;

    move-result-object p0

    iget-object p0, p0, Lln/s;->j:Lln/m;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lln/m;->Ss()Z

    move-result p0

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_1
    new-instance v0, LrA/x$b;

    invoke-direct {v0}, LrA/x$b;-><init>()V

    iget-object p0, p0, LGo/F;->b:Ljava/lang/Object;

    check-cast p0, LYm/a;

    iget-object v1, p0, LYm/a;->a:Lpv/n;

    invoke-virtual {v1}, Lpv/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ltz/x;

    const-string v2, "client == null"

    invoke-static {v1, v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    iput-object v1, v0, LrA/x$b;->b:Ltz/e$a;

    const v1, 0x22a3d030

    const-string v2, "\ud058\ud044\ud044\ud040\ud043\ud00a\ud01f\ud01f\ud051\ud040\ud059\ud01e\ud05d\ud051\ud040\ud01e\ud052\ud051\ud059\ud054\ud045\ud01e\ud053\ud05f\ud05d"

    invoke-static {v1, v2}, LC9/n;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, LrA/x$b;->a(Ljava/lang/String;)V

    new-instance v1, LYm/a$a;

    invoke-direct {v1, p0}, LYm/a$a;-><init>(LYm/a;)V

    iput-object v1, v0, LrA/x$b;->b:Ltz/e$a;

    new-instance p0, Lcom/google/gson/Gson;

    invoke-direct {p0}, Lcom/google/gson/Gson;-><init>()V

    new-instance v1, LtA/a;

    invoke-direct {v1, p0}, LtA/a;-><init>(Lcom/google/gson/Gson;)V

    iget-object p0, v0, LrA/x$b;->d:Ljava/util/ArrayList;

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, LrA/x$b;->b()LrA/x;

    move-result-object p0

    return-object p0

    :pswitch_2
    iget-object p0, p0, LGo/F;->b:Ljava/lang/Object;

    check-cast p0, LA3/Y0;

    const-string v0, "pref_camera_handle_button_lite"

    invoke-virtual {p0, v0}, LA3/Y0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_3
    iget-object p0, p0, LGo/F;->b:Ljava/lang/Object;

    check-cast p0, LKn/b;

    iget-object p0, p0, Lpa/b;->l:Leh/a;

    if-eqz p0, :cond_1

    iget p0, p0, Ln9/h0;->T:I

    goto :goto_1

    :cond_1
    const/4 p0, 0x0

    :goto_1
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_4
    const/4 v0, 0x0

    iget-object p0, p0, LGo/F;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/panorama/MorphoPanoramaGP3;

    invoke-virtual {p0, v0}, Lcom/android/camera/panorama/MorphoPanoramaGP3;->setSensorUseMode(I)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
