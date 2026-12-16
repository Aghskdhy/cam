.class public final synthetic LTt/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/reactivex/functions/d;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LTt/a;->a:I

    iput-object p2, p0, LTt/a;->b:Ljava/lang/Object;

    iput-object p3, p0, LTt/a;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    iget v0, p0, LTt/a;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/Boolean;

    iget-object v0, p0, LTt/a;->b:Ljava/lang/Object;

    check-cast v0, Lq5/i0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_0

    invoke-static {}, LVa/l;->d()Z

    move-result p1

    if-nez p1, :cond_1

    :cond_0
    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v1, "WatermarkTopMenu"

    const-string v2, "WatermarkTopMenu->startActivity->getDismissLockScreenTask->go to WmSettingFragment"

    invoke-static {v1, v2, p1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, v0, Lq5/i0;->a:Landroidx/fragment/app/Fragment;

    iget-object p0, p0, LTt/a;->c:Ljava/lang/Object;

    check-cast p0, Landroid/content/Intent;

    invoke-virtual {p1, p0}, Landroidx/fragment/app/Fragment;->startActivity(Landroid/content/Intent;)V

    :cond_1
    return-void

    :pswitch_0
    check-cast p1, Lut/c;

    iget-object v0, p0, LTt/a;->b:Ljava/lang/Object;

    check-cast v0, LTt/c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, Lut/c;->d:Ljava/lang/String;

    iget-object v1, v0, LTt/c;->g:Leu/a;

    invoke-static {p1, v1}, LLp/d;->h(Ljava/lang/String;Leu/a;)V

    iget-object p1, v1, Leu/a;->a:Ljava/io/Serializable;

    check-cast p1, Ljava/util/LinkedHashMap;

    invoke-static {p1}, LAd/l5;->O(Ljava/util/HashMap;)Z

    move-result p1

    if-eqz p1, :cond_2

    const/4 p0, 0x4

    const-string p1, "FUDataCenter"

    const-string v0, "data is empty"

    invoke-static {p0, p1, v0}, LHb/d;->h(ILjava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, LTt/c;->m()V

    invoke-static {}, LBq/a;->e()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, LBq/a;->m(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, LBq/a;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v0, LTt/c;->b:Lau/b;

    iget-object v0, v0, Lau/b;->l:Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LUt/b;

    new-instance v1, La7/s;

    iget-object v0, v0, LUt/b;->a:Ljava/lang/String;

    invoke-direct {v1, v0, p1}, La7/s;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, p1}, La7/c;->h(Ljava/lang/Object;)Lio/reactivex/internal/operators/observable/h;

    move-result-object p1

    new-instance v0, LTt/b;

    iget-object p0, p0, LTt/a;->c:Ljava/lang/Object;

    check-cast p0, Lut/d;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, LTt/b;-><init>(Ljava/lang/Object;I)V

    new-instance p0, LEg/g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1, v0, p0}, Lio/reactivex/q;->subscribe(Lio/reactivex/functions/d;Lio/reactivex/functions/d;)Lio/reactivex/disposables/c;

    move-result-object p0

    sget-object p1, LTt/c;->i:Lio/reactivex/disposables/b;

    invoke-virtual {p1, p0}, Lio/reactivex/disposables/b;->d(Lio/reactivex/disposables/c;)Z

    :goto_0
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
