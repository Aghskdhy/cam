.class public final synthetic LM4/k;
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

    iput p2, p0, LM4/k;->a:I

    iput-object p1, p0, LM4/k;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget v0, p0, LM4/k;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, LQ6/f;

    const-string v0, "mainPrompter"

    invoke-static {p1, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, LM4/k;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/fragment/videoprompter/e;

    iget-object v0, p0, Lcom/android/camera/fragment/videoprompter/a;->b:Landroid/widget/ScrollView;

    new-instance v1, LA3/n;

    const/4 v2, 0x7

    invoke-direct {v1, v2, p0, p1}, LA3/n;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    sget-object p0, Lpv/z;->a:Lpv/z;

    return-object p0

    :pswitch_0
    move-object v0, p1

    check-cast v0, Lrn/d;

    const-string p1, "it"

    invoke-static {v0, p1}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, v0, Lrn/d;->a:Ljava/util/List;

    invoke-static {p1}, Lqv/t;->s0(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result p1

    iget-object p0, p0, LM4/k;->b:Ljava/lang/Object;

    check-cast p0, Lpn/a;

    check-cast p0, Lpn/a$h;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-lez p1, :cond_0

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result p0

    if-lez p0, :cond_0

    const/4 p0, 0x0

    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lki/b;

    invoke-virtual {v1, p0, p1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    :cond_0
    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v9, 0xfe

    invoke-static/range {v0 .. v9}, Lrn/d;->a(Lrn/d;Ljava/util/List;ZZZLjava/util/List;Lrn/b;ILrn/a;I)Lrn/d;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, Landroid/media/MediaMetadataRetriever;

    const-string v0, "$this$getMediaDuration"

    invoke-static {p1, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, LM4/k;->b:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-virtual {p1, p0}, Landroid/media/MediaMetadataRetriever;->setDataSource(Ljava/lang/String;)V

    sget-object p0, Lpv/z;->a:Lpv/z;

    return-object p0

    :pswitch_2
    iget-object p0, p0, LM4/k;->b:Ljava/lang/Object;

    check-cast p0, LM4/m;

    check-cast p1, Lcom/android/camera/data/data/d;

    invoke-static {p0, p1}, LM4/m;->a(LM4/m;Lcom/android/camera/data/data/d;)Ljava/lang/String;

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
