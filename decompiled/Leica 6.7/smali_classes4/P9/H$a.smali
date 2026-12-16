.class public final LP9/H$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnq/i;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LP9/H;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:LP9/H;


# direct methods
.method public constructor <init>(LP9/H;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LP9/H$a;->a:LP9/H;

    return-void
.end method


# virtual methods
.method public final a(Llq/a;)V
    .locals 3

    iget-object p0, p0, LP9/H$a;->a:LP9/H;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, LWr/l0;->a()V

    iget-object v0, p0, LP9/H;->j:Ljava/util/HashMap;

    iget-object p1, p1, Llq/a;->b:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lc3/c;

    if-eqz p1, :cond_2

    iget-object v0, p1, Lc3/c;->e:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    sget-boolean v0, LP9/H;->n:Z

    if-nez v0, :cond_2

    invoke-static {}, LP9/a;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LP9/B;

    const/4 v2, 0x0

    invoke-direct {v1, v2, p0, p1}, LP9/B;-><init>(ILQ6/a;Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    iget-object p0, p0, LP9/H;->b:Lnq/e;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lnq/e;->t()V

    :cond_2
    :goto_0
    return-void
.end method

.method public final b(Z)V
    .locals 1

    iget-object p0, p0, LP9/H$a;->a:LP9/H;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, LWr/l0;->a()V

    if-nez p1, :cond_1

    invoke-static {p0}, LP9/H;->Is(LP9/H;)Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "onDiscoveryResult failed"

    invoke-static {p0, v0, p1}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final c(Z)V
    .locals 1

    iget-object p0, p0, LP9/H$a;->a:LP9/H;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, LWr/l0;->a()V

    if-eqz p1, :cond_1

    invoke-static {}, LT6/D;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LA4/f0;

    const/16 v0, 0xb

    invoke-direct {p1, v0}, LA4/f0;-><init>(I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void

    :cond_1
    invoke-static {p0}, LP9/H;->Js(LP9/H;)Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "onAdvertingResult failed"

    invoke-static {p0, v0, p1}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public final d(Llq/a;I)V
    .locals 5

    const/4 v0, 0x0

    iget-object p0, p0, LP9/H$a;->a:LP9/H;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v1

    if-nez v1, :cond_0

    goto/16 :goto_1

    :cond_0
    invoke-static {}, LWr/l0;->a()V

    iget-object v1, p1, Llq/a;->a:Ljava/lang/String;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1

    goto/16 :goto_1

    :cond_1
    :try_start_0
    invoke-static {v1}, Ljava/net/InetAddress;->getByName(Ljava/lang/String;)Ljava/net/InetAddress;

    move-result-object v2

    instance-of v2, v2, Ljava/net/Inet4Address;
    :try_end_0
    .catch Ljava/net/UnknownHostException; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v2, :cond_4

    iget-object v2, p0, LP9/H;->j:Ljava/util/HashMap;

    iget-object v3, p1, Llq/a;->b:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lc3/c;

    if-nez v4, :cond_2

    new-instance v4, Lc3/c;

    iget-object p1, p1, Llq/a;->c:Ljava/lang/String;

    invoke-direct {v4, v1, p1}, Lc3/c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v1, v4, Lc3/c;->e:Ljava/lang/String;

    invoke-virtual {v2, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    invoke-static {}, LP9/a;->a()Ljava/util/Optional;

    move-result-object p1

    new-instance v1, LP9/C;

    invoke-direct {v1, v0, p0, v4}, LP9/C;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p1, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    new-instance p0, LGq/i;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string p1, "key_multi_link_click"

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

    sget-object p1, LDq/f;->a:Landroid/util/SparseArray;

    const/4 p1, 0x1

    if-ne p2, p1, :cond_3

    const-string p1, "lyra"

    goto :goto_0

    :cond_3
    const-string p1, "idm"

    :goto_0
    const-string p2, "attr_feature_name"

    const-string v0, "attr_module_name"

    const-string v1, "M_cinemaster_"

    invoke-static {p0, p2, p1, v0, v1}, LA3/I;->g(LGq/i;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :catch_0
    new-array p1, v0, [Ljava/lang/Object;

    const-string p2, "NetworkUtils"

    const-string v1, "Failed to detect ip version"

    invoke-static {p2, v1, p1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_4
    invoke-static {p0}, LP9/H;->Ls(LP9/H;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "Only Ipv4 is supported"

    new-array p2, v0, [Ljava/lang/Object;

    invoke-static {p0, p1, p2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_5
    :goto_1
    return-void
.end method

.method public final e(ILjava/lang/String;)V
    .locals 0

    iget-object p0, p0, LP9/H$a;->a:LP9/H;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-static {}, LWr/l0;->a()V

    invoke-virtual {p0}, LP9/H;->Ps()V

    invoke-virtual {p0}, LP9/H;->Ss()V

    invoke-virtual {p0}, LP9/H;->Ns()LF1/b4;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, LF1/b4;->d0()V

    :cond_1
    invoke-static {}, LT6/D;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LA4/f0;

    const/16 p2, 0xb

    invoke-direct {p1, p2}, LA4/f0;-><init>(I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public final onServiceBind()V
    .locals 6

    iget-object p0, p0, LP9/H$a;->a:LP9/H;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_3

    :cond_0
    invoke-static {}, LWr/l0;->a()V

    invoke-static {}, Lh2/a;->j()Lw2/C0;

    move-result-object v0

    const-string v1, "pref_cinemaster_online_state"

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Lii/a;->n(Ljava/lang/String;Z)Lii/a;

    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getApplication()Landroid/app/Application;

    move-result-object v0

    const/4 v1, 0x4

    invoke-static {v0, v1}, LFh/m;->b(Landroid/app/Application;I)V

    iget-object v0, p0, LP9/H;->a:Lcom/android/camera2/compat/theme/custom/mm/cinemaster/view/CinePopupView;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v2}, Lcom/android/camera2/compat/theme/custom/mm/cinemaster/view/CinePopupView;->d(Z)V

    iget-object v0, p0, LP9/H;->a:Lcom/android/camera2/compat/theme/custom/mm/cinemaster/view/CinePopupView;

    invoke-virtual {v0}, Lcom/android/camera2/compat/theme/custom/mm/cinemaster/view/CinePopupView;->b()V

    invoke-virtual {p0, v2}, LP9/H;->in(Z)V

    :cond_1
    iget-object v0, p0, LP9/H;->b:Lnq/e;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Llq/c;->p()I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_2

    invoke-virtual {p0}, LP9/H;->Os()V

    :cond_2
    iget v0, p0, LP9/H;->e:I

    if-nez v0, :cond_3

    const v0, 0x7f1405a1

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LP9/H;->Qs(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    const v0, 0x7f1405a0

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LP9/H;->Qs(Ljava/lang/String;)V

    :goto_0
    iget v0, p0, LP9/H;->e:I

    if-ne v0, v2, :cond_4

    const-string v0, "camera"

    goto :goto_1

    :cond_4
    const-string v0, "monitor"

    :goto_1
    const-string v1, "land"

    invoke-static {v0, v1}, LP9/H;->Us(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    invoke-static {v0}, Llq/b;->b(Landroidx/fragment/app/m;)Z

    move-result v0

    if-eqz v0, :cond_5

    move v0, v2

    goto :goto_2

    :cond_5
    move v0, v1

    :goto_2
    invoke-static {p0}, LP9/H;->Ks(LP9/H;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "onServiceBind: wifi24g = "

    invoke-static {v4, v0}, LA3/A2;->d(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v4

    new-array v5, v1, [Ljava/lang/Object;

    invoke-static {v3, v4, v5}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz v0, :cond_6

    sget-boolean v0, Lw2/C0;->V:Z

    if-eqz v0, :cond_6

    sput-boolean v1, Lw2/C0;->V:Z

    iput-boolean v2, p0, LP9/H;->l:Z

    :cond_6
    :goto_3
    return-void
.end method

.method public final onServiceUnbind()V
    .locals 2

    iget-object p0, p0, LP9/H$a;->a:LP9/H;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, LWr/l0;->a()V

    iget-object p0, p0, LP9/H;->a:Lcom/android/camera2/compat/theme/custom/mm/cinemaster/view/CinePopupView;

    if-eqz p0, :cond_1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/android/camera2/compat/theme/custom/mm/cinemaster/view/CinePopupView;->d(Z)V

    :cond_1
    invoke-static {}, LT6/D;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LA4/f0;

    const/16 v1, 0xb

    invoke-direct {v0, v1}, LA4/f0;-><init>(I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method
