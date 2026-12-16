.class public final synthetic LA3/v3;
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

    iput p2, p0, LA3/v3;->a:I

    iput-object p1, p0, LA3/v3;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    const/4 v0, 0x0

    iget-object v1, p0, LA3/v3;->b:Ljava/lang/Object;

    iget p0, p0, LA3/v3;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast v1, LMt/d;

    iget-object p0, v1, LMt/d;->a:Ljava/lang/String;

    const-string v0, "preloadingMinorCategoryIcon   minor:"

    invoke-static {v0, p0}, LEg/g;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_0
    sget-object p0, Lio/reactivex/internal/disposables/c;->a:Lio/reactivex/internal/disposables/c;

    check-cast v1, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lio/reactivex/disposables/c;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lio/reactivex/disposables/c;->c()V

    :cond_0
    sget-object p0, Lpv/z;->a:Lpv/z;

    return-object p0

    :pswitch_1
    sget p0, LX1/e;->X:I

    new-instance p0, LX1/d;

    check-cast v1, LX1/e;

    invoke-direct {p0, v1}, LX1/d;-><init>(LX1/e;)V

    new-instance v2, Lmiuix/appcompat/app/j$a;

    invoke-direct {v2, v1}, Lmiuix/appcompat/app/j$a;-><init>(Landroid/content/Context;)V

    sget v1, Lbh/n;->no_storage_exit:I

    invoke-virtual {v2, v1, p0}, Lmiuix/appcompat/app/j$a;->q(ILandroid/content/DialogInterface$OnClickListener;)V

    sget v1, Lbh/n;->no_storage_clear:I

    invoke-virtual {v2, v1, p0}, Lmiuix/appcompat/app/j$a;->y(ILandroid/content/DialogInterface$OnClickListener;)V

    invoke-virtual {v2, v0}, Lmiuix/appcompat/app/j$a;->f(Z)V

    invoke-virtual {v2}, Lmiuix/appcompat/app/j$a;->c()Lmiuix/appcompat/app/j;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast v1, Lcom/android/camera/features/mode/ai/c;

    iput-boolean v0, v1, Lcom/android/camera/features/mode/ai/c;->d0:Z

    iput-boolean v0, v1, Lcom/android/camera/features/mode/ai/c;->e0:Z

    iget-object p0, v1, Lcom/android/camera/features/mode/ai/c;->R:Landroid/widget/ScrollView;

    const/16 v2, 0x8

    invoke-virtual {p0, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v1}, Lcom/android/camera/features/mode/ai/c;->H()V

    iget-object p0, v1, Lcom/android/camera/features/mode/ai/c;->O:Landroid/widget/TextView;

    const v2, 0x7fffffff

    invoke-virtual {p0, v2}, Landroid/widget/TextView;->setMaxWidth(I)V

    invoke-virtual {v1, v0}, Lcom/android/camera/features/mode/ai/c;->S(Z)V

    iget-object v2, v1, Lcom/android/camera/features/mode/ai/c;->Q:Landroid/widget/ImageView;

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Landroid/view/View;->setTranslationX(F)V

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setMinWidth(I)V

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    const/4 v2, -0x2

    iput v2, p0, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v2, p0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v1, p0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object p0, v1, Lcom/android/camera/features/mode/ai/c;->h0:Ljava/lang/String;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    move p0, v0

    goto :goto_1

    :cond_2
    :goto_0
    const/4 p0, 0x1

    :goto_1
    if-nez p0, :cond_3

    const/4 p0, 0x3

    const/4 v2, 0x0

    invoke-static {v1, v2, v0, p0}, Lcom/android/camera/features/mode/ai/c;->M(Lcom/android/camera/features/mode/ai/c;Ljava/lang/String;ZI)V

    goto :goto_2

    :cond_3
    invoke-virtual {v1}, Lcom/android/camera/features/mode/ai/c;->R()V

    :goto_2
    sget-object p0, Lpv/z;->a:Lpv/z;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
