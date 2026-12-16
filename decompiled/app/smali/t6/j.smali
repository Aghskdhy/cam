.class public final synthetic Lt6/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lt6/W;


# direct methods
.method public synthetic constructor <init>(Lt6/W;I)V
    .locals 0

    iput p2, p0, Lt6/j;->a:I

    iput-object p1, p0, Lt6/j;->b:Lt6/W;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 7

    iget v0, p0, Lt6/j;->a:I

    packed-switch v0, :pswitch_data_0

    move-object v1, p1

    check-cast v1, LT6/m1;

    iget-object p0, p0, Lt6/j;->b:Lt6/W;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lx6/f;->V()Lx6/f;

    move-result-object p1

    invoke-static {}, Lx6/f;->V()Lx6/f;

    move-result-object v0

    invoke-virtual {v0}, Lx6/f;->g()I

    move-result v0

    invoke-virtual {p1, v0}, Lx6/f;->Q(I)Ln9/f;

    move-result-object p1

    invoke-static {p1}, Ln9/g;->c5(Ln9/f;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, Ln9/g;->W0(Ln9/f;)Z

    move-result p1

    if-eqz p1, :cond_0

    const p1, 0x7f141498

    goto :goto_0

    :cond_0
    const p1, 0x7f14149a

    :goto_0
    iget-object p0, p0, Lt6/W;->a:Lcom/android/camera/a;

    invoke-virtual {p0, p1}, Lcom/android/camera/a;->getString(I)Ljava/lang/String;

    move-result-object p0

    :goto_1
    move-object v6, p0

    goto :goto_3

    :cond_1
    invoke-static {p1}, Ln9/g;->W0(Ln9/f;)Z

    move-result p1

    if-nez p1, :cond_4

    sget-object p1, LTe/b$b;->a:LTe/b;

    iget-object p1, p1, LTe/b;->e:L럮럢럠랣럠럤랣럩럨럻럤럮럨랣럮럢럠럠럢럣랣럎럢럠럠럢럣;

    invoke-virtual {p1}, L럮럢럠랣럠럤랣럩럨럻럤럮럨랣럮럢럠럠럢럣랣럎럢럠럠럢럣;->l7()Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_2

    :cond_2
    invoke-static {}, Lh2/a;->a()Ls2/m1;

    move-result-object p1

    const-string v0, "8"

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    const/16 v2, 0x1e

    invoke-static {v0, v2}, Ls2/q1;->g(II)I

    move-result v0

    const-class v2, Ls2/d0;

    invoke-virtual {p1, v2}, Lii/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ls2/d0;

    invoke-static {p1}, Ljava/util/Optional;->ofNullable(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object p1

    new-instance v2, Lcom/android/camera/data/data/m;

    const/4 v3, 0x1

    invoke-direct {v2, v0, v3}, Lcom/android/camera/data/data/m;-><init>(II)V

    invoke-virtual {p1, v2}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object p1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p1, v0}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    const-string v0, "60"

    if-eqz p1, :cond_3

    iget-object p0, p0, Lt6/W;->a:Lcom/android/camera/a;

    const p1, 0x7f141496

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lcom/android/camera/a;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    goto :goto_1

    :cond_3
    iget-object p0, p0, Lt6/W;->a:Lcom/android/camera/a;

    const p1, 0x7f141497

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lcom/android/camera/a;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    goto :goto_1

    :cond_4
    :goto_2
    iget-object p0, p0, Lt6/W;->a:Lcom/android/camera/a;

    const p1, 0x7f14149b

    invoke-virtual {p0, p1}, Lcom/android/camera/a;->getString(I)Ljava/lang/String;

    move-result-object p0

    goto :goto_1

    :goto_3
    const-wide/16 v3, 0xbb8

    const-string/jumbo v5, "track_focus_desc"

    const/4 v2, 0x0

    invoke-interface/range {v1 .. v6}, LT6/m1;->O2(IJLjava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_0
    check-cast p1, LT6/m1;

    iget-object p0, p0, Lt6/j;->b:Lt6/W;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lh2/a;->g()Lv2/T;

    move-result-object v0

    const-string v1, "pref_camcorder_tip_4k_60fps_max_video_duration_shown"

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Lii/a;->h(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v0, 0x0

    invoke-static {v1, v0}, LF1/p4;->b(Ljava/lang/String;Z)V

    iget-object p0, p0, Lt6/W;->a:Lcom/android/camera/a;

    const/16 v0, 0x8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const v1, 0x7f14032b

    invoke-virtual {p0, v1, v0}, Lcom/android/camera/a;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "4k60fps_desc"

    invoke-interface {p1, v0, p0}, LT6/m1;->Rf(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
