.class public final synthetic LA3/x2;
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

    iput p2, p0, LA3/x2;->a:I

    iput-object p1, p0, LA3/x2;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    const/4 v0, 0x0

    const-string v1, "it"

    iget-object v2, p0, LA3/x2;->b:Ljava/lang/Object;

    iget p0, p0, LA3/x2;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p0

    check-cast v2, Lcom/xiaomi/camera/main/ui/view/ModeSelectView;

    invoke-static {v2, p0}, Lcom/xiaomi/camera/main/ui/view/ModeSelectView;->c(Lcom/xiaomi/camera/main/ui/view/ModeSelectView;I)Lpv/z;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Lpa/t;

    invoke-static {p1, v1}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lpa/h0;

    invoke-interface {p1, v2}, Lpa/t;->G(Lpa/h0;)V

    sget-object p0, Lpv/z;->a:Lpv/z;

    return-object p0

    :pswitch_1
    move-object v0, p1

    check-cast v0, Lrn/d;

    invoke-static {v0, v1}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p0, Lon/b;->b:Lon/b;

    iget-object p1, v0, Lrn/d;->e:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    iget-object p0, p0, Lon/b;->a:LMr/k;

    invoke-virtual {p0, v1}, LMr/k;->a(I)Z

    move-result p0

    if-nez p0, :cond_0

    goto :goto_2

    :cond_0
    iget-object p0, v0, Lrn/d;->a:Ljava/util/List;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    move-object v4, v2

    check-cast v4, Lpn/a;

    if-eqz v3, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v5, v3

    check-cast v5, Lki/b;

    iget v5, v5, Lki/b;->b:I

    move-object v6, v4

    check-cast v6, Lpn/a$d;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v5, :cond_1

    goto :goto_0

    :cond_2
    const/4 v3, 0x0

    :goto_0
    check-cast v3, Lki/b;

    if-nez v3, :cond_3

    goto :goto_2

    :cond_3
    sget-object v1, Lon/b;->b:Lon/b;

    iget-object v1, v1, Lon/b;->a:LMr/k;

    iget v2, v3, Lki/b;->b:I

    invoke-virtual {v1, v2}, LMr/k;->c(I)Z

    move-result v1

    if-eqz v1, :cond_4

    goto :goto_2

    :cond_4
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_5
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Lki/b;

    iget v5, v5, Lki/b;->b:I

    move-object v6, v4

    check-cast v6, Lpn/a$d;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v5, :cond_5

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    invoke-static {v3, p1}, Lqv/t;->e0(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v5

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/16 v9, 0xee

    invoke-static/range {v0 .. v9}, Lrn/d;->a(Lrn/d;Ljava/util/List;ZZZLjava/util/List;Lrn/b;ILrn/a;I)Lrn/d;

    move-result-object v0

    :goto_2
    return-object v0

    :pswitch_2
    check-cast p1, LT6/o1;

    const-string p0, "p"

    invoke-static {p1, p0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/view/View;

    invoke-interface {p1, v2}, LT6/o1;->al(Landroid/view/View;)V

    sget-object p0, Lpv/z;->a:Lpv/z;

    return-object p0

    :pswitch_3
    check-cast p1, Lcom/android/camera/module/t;

    sget p0, Lcom/android/camera/features/mode/ai/FragmentAi;->j1:I

    invoke-static {p1, v1}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/android/camera/module/t;->getModuleIndex()I

    move-result p0

    invoke-static {p0}, Lcom/android/camera/data/data/x;->u0(I)Z

    move-result p0

    if-eqz p0, :cond_7

    const/4 p0, 0x2

    invoke-interface {p1, p0}, Lcom/android/camera/module/X;->updateSmartCompositionCropState(I)V

    check-cast v2, Lcom/android/camera/features/mode/ai/FragmentAi;

    invoke-virtual {v2}, Lcom/android/camera/features/mode/ai/FragmentAi;->cu()V

    :cond_7
    sget-object p0, LQ6/i$a;->a:LQ6/i;

    const-class p1, Li5/T;

    invoke-virtual {p0, p1}, LQ6/i;->d(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object p0

    const-string p1, "getAttachProtocol2(...)"

    invoke-static {p0, p1}, LFv/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, LA3/s0;

    invoke-direct {p1, v0}, LA3/s0;-><init>(I)V

    new-instance v1, LA3/t0;

    invoke-direct {v1, p1, v0}, LA3/t0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    sget-object p0, Lpv/z;->a:Lpv/z;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
