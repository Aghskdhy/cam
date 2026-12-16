.class public final synthetic Ll5/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;I)V
    .locals 0

    iput p2, p0, Ll5/f;->a:I

    iput-object p1, p0, Ll5/f;->b:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    iget v0, p0, Ll5/f;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Landroid/app/Activity;

    iget-object p0, p0, Ll5/f;->b:Ljava/lang/String;

    invoke-static {p0}, Lc2/a;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    invoke-static {v0}, Lc2/a;->a(Ljava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Lh2/a;->j()Lw2/C0;

    move-result-object p0

    iput-object v0, p0, Lw2/C0;->u:Ljava/lang/String;

    invoke-static {}, Lh2/a;->j()Lw2/C0;

    move-result-object p0

    sget p1, Lcom/android/camera/module/Z;->a:I

    iput p1, p0, Lw2/C0;->v:I

    invoke-static {}, Lh2/a;->g()Lv2/T;

    move-result-object p0

    invoke-virtual {p0}, Lv2/T;->O()Z

    move-result p0

    if-nez p0, :cond_1

    invoke-static {}, LL2/c;->b0()Z

    move-result p0

    if-eqz p0, :cond_2

    :cond_1
    const/4 v1, 0x1

    :cond_2
    sget p0, Lcom/android/camera/module/Z;->a:I

    invoke-static {p0, v1}, Lcom/android/camera/features/mode/capture/r;->f(IZ)V

    goto :goto_0

    :cond_3
    invoke-static {}, LVa/l;->d()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {p1}, LVa/l;->b(Landroid/app/Activity;)Lio/reactivex/internal/operators/single/a;

    move-result-object v0

    new-instance v1, LEt/c;

    invoke-direct {v1, p1, p0}, LEt/c;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p0, LAd/Q;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0, v1, p0}, Lio/reactivex/w;->subscribe(Lio/reactivex/functions/d;Lio/reactivex/functions/d;)Lio/reactivex/disposables/c;

    goto :goto_0

    :cond_4
    new-array v0, v1, [Ljava/lang/Object;

    const-string v1, "DynamicModeUIHelper"

    const-string/jumbo v2, "showQrCode gotoScanner"

    invoke-static {v1, v2, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {p1, p0}, Lz3/n;->a(Landroid/app/Activity;Ljava/lang/String;)V

    :goto_0
    return-void

    :pswitch_0
    check-cast p1, LV6/f;

    iget-object p0, p0, Ll5/f;->b:Ljava/lang/String;

    invoke-interface {p1, p0}, LV6/f;->Cj(Ljava/lang/String;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
