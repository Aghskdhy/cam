.class public final synthetic LP9/y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LP9/y;->a:I

    iput-object p2, p0, LP9/y;->c:Ljava/lang/Object;

    iput-object p3, p0, LP9/y;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    const/4 v0, 0x0

    iget-object v1, p0, LP9/y;->b:Ljava/lang/Object;

    iget-object v2, p0, LP9/y;->c:Ljava/lang/Object;

    iget p0, p0, LP9/y;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast v2, Lz5/b;

    check-cast v1, Landroid/graphics/Bitmap;

    invoke-virtual {v2, v1}, Lz5/b;->vs(Landroid/graphics/Bitmap;)V

    return-void

    :pswitch_0
    check-cast v2, Lst/a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Landroid/content/Intent;

    const-string v3, "android.intent.action.SEND"

    invoke-direct {p0, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v3, "android.intent.extra.STREAM"

    check-cast v1, Landroid/net/Uri;

    invoke-virtual {p0, v3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    const-string v1, "image/gif"

    invoke-virtual {p0, v1}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    const v1, 0x7f1412cf

    invoke-virtual {v2, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {p0, v1}, Landroid/content/Intent;->createChooser(Landroid/content/Intent;Ljava/lang/CharSequence;)Landroid/content/Intent;

    move-result-object p0

    invoke-virtual {v2, p0}, Landroidx/fragment/app/Fragment;->startActivity(Landroid/content/Intent;)V

    iget-object p0, v2, Lst/a;->e:Lst/h;

    if-eqz p0, :cond_0

    invoke-virtual {p0, v0}, Lst/h;->k(Z)V

    :cond_0
    return-void

    :pswitch_1
    check-cast v2, Lf6/v;

    check-cast v1, Lf6/E;

    invoke-virtual {v2, v1}, Lf6/v;->c(Lf6/E;)Lf6/w;

    return-void

    :pswitch_2
    check-cast v2, Landroidx/fragment/app/m;

    check-cast v1, Ljava/lang/String;

    invoke-static {v2, v1, v0}, LF1/n4;->b(Landroid/app/Activity;Ljava/lang/String;Z)V

    return-void

    :pswitch_3
    sget-boolean p0, LP9/H;->n:Z

    check-cast v2, LP9/H;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result p0

    if-eqz p0, :cond_1

    iget-object p0, v2, LP9/H;->a:Lcom/android/camera2/compat/theme/custom/mm/cinemaster/view/CinePopupView;

    check-cast v1, Ljava/lang/String;

    invoke-virtual {p0, v1}, Landroid/view/View;->announceForAccessibility(Ljava/lang/CharSequence;)V

    :cond_1
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
