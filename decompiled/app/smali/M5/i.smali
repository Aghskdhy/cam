.class public final synthetic LM5/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LEv/l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LM5/i;->a:I

    iput-object p2, p0, LM5/i;->b:Ljava/lang/Object;

    iput-object p3, p0, LM5/i;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    const/4 v0, 0x0

    iget-object v1, p0, LM5/i;->c:Ljava/lang/Object;

    iget-object v2, p0, LM5/i;->b:Ljava/lang/Object;

    iget p0, p0, LM5/i;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, Lw2/e0;

    check-cast v2, Ljava/util/List;

    check-cast v1, Lv2/u;

    invoke-static {v2, v1, p1}, Lv2/u;->n(Ljava/util/List;Lv2/u;Lw2/e0;)Lpv/z;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, LT6/s1;

    const-string p0, "p"

    invoke-static {p1, p0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 p0, 0xb30

    check-cast v2, Ls2/z;

    check-cast v1, Landroid/view/View;

    invoke-interface {p1, v2, v1, p0}, LT6/s1;->N3(Lcom/android/camera/data/data/c;Landroid/view/View;I)V

    sget-object p0, Lpv/z;->a:Lpv/z;

    return-object p0

    :pswitch_1
    check-cast p1, Lv2/x;

    sget p0, Lcom/android/camera/idphoto/IdPhotoListActivity;->p0:I

    const-string p0, "data"

    invoke-static {p1, p0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lcom/android/camera/idphoto/IdPhotoListActivity;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Lp9/a;

    iget-object p0, v1, Lp9/a;->a:Ljava/lang/String;

    new-array v0, v0, [Ljava/lang/Object;

    const-string v3, "IdPhotoListActivity"

    invoke-static {v3, p0, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/android/camera/data/data/c;->getCurrentMode()I

    move-result p0

    invoke-virtual {v1}, Lp9/a;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, p0, v0}, Lcom/android/camera/data/data/c;->setComponentValue(ILjava/lang/String;)V

    invoke-static {}, LT6/f0;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LRn/a;

    const/4 v0, 0x2

    invoke-direct {p1, v0}, LRn/a;-><init>(I)V

    new-instance v0, LA3/W;

    const/4 v1, 0x3

    invoke-direct {v0, p1, v1}, LA3/W;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-virtual {v2}, Lmiuix/appcompat/app/AppCompatActivity;->finish()V

    sget-object p0, Lpv/z;->a:Lpv/z;

    return-object p0

    :pswitch_2
    check-cast p1, LT6/k0;

    check-cast v2, Lcom/android/camera/features/mode/idphoto/IdPhotoModule;

    check-cast v1, Ldi/r;

    invoke-static {v2, v1, p1}, Lcom/android/camera/features/mode/idphoto/IdPhotoModule;->Gs(Lcom/android/camera/features/mode/idphoto/IdPhotoModule;Ldi/r;LT6/k0;)Lpv/z;

    move-result-object p0

    return-object p0

    :pswitch_3
    check-cast p1, Lio/reactivex/q;

    const-string p0, "it"

    invoke-static {p1, p0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    new-instance v3, LM5/c;

    check-cast v2, LM5/j;

    check-cast v1, LFv/A;

    invoke-direct {v3, p0, v2, v1}, LM5/c;-><init>(Ljava/util/concurrent/atomic/AtomicInteger;LM5/j;LFv/A;)V

    new-instance p0, LM5/d;

    invoke-direct {p0, v3, v0}, LM5/d;-><init>(Ljava/lang/Object;I)V

    const v0, 0x7fffffff

    invoke-virtual {p1, p0, v0}, Lio/reactivex/q;->d(Lio/reactivex/functions/e;I)Lio/reactivex/q;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
