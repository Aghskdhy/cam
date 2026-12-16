.class public final synthetic LMr/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LMr/f;->a:I

    iput-object p1, p0, LMr/f;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object p1, p0, LMr/f;->b:Ljava/lang/Object;

    iget p0, p0, LMr/f;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, Lmiuix/appcompat/app/AlertController;

    iget-boolean p0, p1, Lmiuix/appcompat/app/AlertController;->p0:Z

    if-eqz p0, :cond_0

    iget-boolean p0, p1, Lmiuix/appcompat/app/AlertController;->q0:Z

    if-eqz p0, :cond_0

    iget-object p0, p1, Lmiuix/appcompat/app/AlertController;->d:Lmiuix/appcompat/app/j;

    invoke-virtual {p0}, Landroid/app/Dialog;->cancel()V

    :cond_0
    return-void

    :pswitch_0
    sget-object p0, Lln/m;->W:Landroid/view/animation/PathInterpolator;

    check-cast p1, Lln/m;

    invoke-virtual {p1}, Lln/m;->Vs()V

    return-void

    :pswitch_1
    check-cast p1, LW9/f;

    const/4 p0, 0x0

    iput-boolean p0, p1, LW9/f;->g:Z

    iget-object v0, p1, LW9/f;->d:Landroid/widget/TextView;

    const v1, 0x7f1407ed

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    iget-object v0, p1, LW9/f;->f:Lmiuix/androidbasewidget/widget/ProgressBar;

    invoke-virtual {v0, p0}, Landroid/view/View;->setVisibility(I)V

    iget-object p0, p1, LW9/f;->e:Landroid/widget/ImageView;

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    const/4 p0, -0x1

    invoke-virtual {p1, p0}, LV9/j;->a(I)Landroid/widget/Button;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object p0, p1, LV9/j;->a:LV9/h;

    iget-object p1, p0, LV9/h;->q:LV9/b;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, LV9/b;->p(I)V

    iget-object p0, p0, LV9/h;->q:LV9/b;

    iget-object p1, p0, LV9/b;->c:Lnq/e;

    if-nez p1, :cond_1

    invoke-virtual {p0}, LV9/b;->c()V

    goto :goto_0

    :cond_1
    const/16 p0, 0x100

    invoke-virtual {p1, p0}, LVr/f;->i(I)V

    :goto_0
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

    const-string p1, "attr_feature_name"

    const-string v0, "click_search_again"

    invoke-virtual {p0, v0, p1}, LGq/i;->c(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, LGq/i;->d()V

    return-void

    :pswitch_2
    check-cast p1, LMr/h;

    iget-object p0, p1, LMr/h;->f:LEv/a;

    invoke-interface {p0}, LEv/a;->invoke()Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
