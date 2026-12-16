.class public final synthetic Lt5/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LEv/l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lt5/b;->a:I

    iput-object p1, p0, Lt5/b;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lt5/b;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, LT6/D;

    const-string v0, "it"

    invoke-static {p1, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lt5/b;->b:Ljava/lang/Object;

    check-cast p0, [I

    const/4 v0, 0x6

    invoke-static {p0, v0}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object p0

    const-string v0, "j"

    invoke-interface {p1, v0, p0}, LT6/D;->J8(Ljava/lang/String;[I)V

    sget-object p0, Lpv/z;->a:Lpv/z;

    return-object p0

    :pswitch_0
    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onZoomEnd: ratio="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", sending OnZoomEnd event"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "ZoomPanel:Fragment"

    invoke-static {v2, v0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p0, p0, Lt5/b;->b:Ljava/lang/Object;

    check-cast p0, Lum/a;

    invoke-virtual {p0}, Lnh/a;->Hs()Llh/e;

    move-result-object v0

    check-cast v0, Lom/e;

    invoke-virtual {v0, p1}, Lom/e;->i(F)V

    const/4 v1, 0x1

    invoke-virtual {p0, p1, v1}, Lum/a;->Ms(FZ)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/A;

    move-result-object p0

    const-string v1, "getViewLifecycleOwner(...)"

    invoke-static {p0, v1}, LFv/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, LBl/c;->h(Landroidx/lifecycle/A;)Landroidx/lifecycle/t;

    move-result-object p0

    new-instance v1, Lum/a$n;

    const/4 v2, 0x0

    invoke-direct {v1, v0, p1, v2}, Lum/a$n;-><init>(Lom/e;FLtv/e;)V

    const/4 p1, 0x3

    invoke-static {p0, v2, v2, v1, p1}, LYw/f;->b(LYw/D;Ltv/h;LYw/F;LEv/p;I)LYw/C0;

    sget-object p0, Lpv/z;->a:Lpv/z;

    return-object p0

    :pswitch_1
    check-cast p1, LT6/j0;

    const-string v0, "it"

    invoke-static {p1, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lt5/b;->b:Ljava/lang/Object;

    check-cast p0, Lt5/e;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p0, 0x8

    const/16 v0, 0xb6

    invoke-interface {p1, p0, v0}, LT6/j0;->d(II)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x3

    invoke-interface {p1, p0, v0, v1}, LT6/j0;->g(III)V

    :cond_0
    sget-object p0, Lpv/z;->a:Lpv/z;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
