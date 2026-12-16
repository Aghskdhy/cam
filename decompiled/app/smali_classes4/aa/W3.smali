.class public final synthetic Laa/W3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LEv/l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroid/view/View;


# direct methods
.method public synthetic constructor <init>(ILandroid/view/View;)V
    .locals 0

    iput p1, p0, Laa/W3;->a:I

    iput-object p2, p0, Laa/W3;->b:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Laa/W3;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, LT6/D;

    const-string v0, "configChanges"

    invoke-static {p1, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Laa/W3;->b:Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p0

    const-string v0, "null cannot be cast to non-null type com.android.camera.fragment.modeui.topconfig.TopConfigItem"

    invoke-static {p0, v0}, LFv/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Lc5/k;

    iget p0, p0, Lc5/k;->c:I

    invoke-interface {p1, p0}, LT6/D;->Gk(I)V

    sget-object p0, Lpv/z;->a:Lpv/z;

    return-object p0

    :pswitch_0
    check-cast p1, Ls2/e0;

    const-string v0, "it"

    invoke-static {p1, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lh2/a;->g()Lv2/T;

    move-result-object v0

    iget v1, v0, Lv2/T;->u:I

    invoke-virtual {v0, v1}, Lv2/T;->D(I)I

    move-result v0

    invoke-virtual {p1, v0}, Ls2/e0;->G(I)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, Lpv/z;->a:Lpv/z;

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Lcom/android/camera/data/data/z;->e()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LT6/s1;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, Laa/r4;

    iget-object p0, p0, Laa/W3;->b:Landroid/view/View;

    const/4 v2, 0x0

    invoke-direct {v1, p1, p0, v2}, Laa/r4;-><init>(Lcom/android/camera/data/data/c;Ljava/lang/Object;I)V

    new-instance p0, LA3/Z;

    const/16 p1, 0x8

    invoke-direct {p0, v1, p1}, LA3/Z;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, p0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_1
    sget-object p0, Lpv/z;->a:Lpv/z;

    :goto_0
    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
