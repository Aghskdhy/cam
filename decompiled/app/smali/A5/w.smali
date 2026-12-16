.class public final synthetic LA5/w;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LA5/w;->a:I

    iput-object p2, p0, LA5/w;->b:Ljava/lang/Object;

    iput-object p3, p0, LA5/w;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 8

    iget p1, p0, LA5/w;->a:I

    packed-switch p1, :pswitch_data_0

    iget-object p1, p0, LA5/w;->b:Ljava/lang/Object;

    check-cast p1, LW9/b;

    iget-object p2, p1, LV9/j;->a:LV9/h;

    iget-object v0, p2, LV9/h;->q:LV9/b;

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, LV9/b;->w(I)V

    iget-object v0, p2, LV9/h;->q:LV9/b;

    const-string v1, "NA"

    iput-object v1, v0, LV9/b;->i:Ljava/lang/String;

    iget-object v2, p1, LW9/b;->h:LV9/i;

    iput-object v1, v2, LV9/i;->f:Ljava/lang/String;

    invoke-virtual {v0}, LV9/b;->i()V

    const v0, 0x7f1407f0

    invoke-virtual {p1, v0}, LV9/j;->g(I)V

    iget-object p0, p0, LA5/w;->c:Ljava/lang/Object;

    check-cast p0, Lc3/c;

    const/4 v0, 0x0

    iput v0, p0, Lc3/c;->i:I

    invoke-virtual {p1, p0}, LW9/b;->c(Lc3/c;)V

    iget-object p0, p2, LV9/h;->q:LV9/b;

    invoke-virtual {p0}, LV9/b;->q()V

    new-instance p0, LGq/i;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string p1, "key_multi_link_click"

    iput-object p1, p0, LGq/i;->a:Ljava/lang/String;

    new-instance p1, LGq/g;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    new-instance p2, Ljava/util/LinkedHashMap;

    invoke-direct {p2}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p2, p1, LGq/g;->a:Ljava/util/LinkedHashMap;

    new-instance p2, Ljava/util/LinkedHashMap;

    invoke-direct {p2}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p2, p1, LGq/g;->b:Ljava/util/LinkedHashMap;

    new-instance p2, Ljava/util/LinkedHashMap;

    invoke-direct {p2}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p2, p1, LGq/g;->e:Ljava/util/LinkedHashMap;

    iput-object p1, p0, LGq/i;->b:LGq/g;

    const-string p1, "attr_feature_name"

    const-string p2, "cancel_connect"

    invoke-virtual {p0, p2, p1}, LGq/i;->c(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, LGq/i;->d()V

    return-void

    :pswitch_0
    iget-object p1, p0, LA5/w;->b:Ljava/lang/Object;

    check-cast p1, Lcom/android/camera/fragment/watermark/wmSettingV2/preference/WmSignaturePreference;

    iget-object p2, p1, Lcom/android/camera/fragment/watermark/wmSettingV2/preference/WmSignaturePreference;->g0:Lmiuix/visual/check/VisualCheckGroup;

    const/4 v0, 0x0

    const-string/jumbo v1, "watermarkSignatureContainer"

    if-eqz p2, :cond_a

    iget-object p0, p0, LA5/w;->c:Ljava/lang/Object;

    check-cast p0, Landroid/view/View;

    invoke-virtual {p2, p0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    iget-object p2, p1, Lcom/android/camera/fragment/watermark/wmSettingV2/preference/WmSignaturePreference;->l0:Ljava/util/ArrayList;

    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v3, 0x0

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    invoke-virtual {p0}, Landroid/view/View;->getId()I

    move-result v5

    if-ne v4, v5, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    const/4 v3, -0x1

    :goto_1
    iput v3, p1, Lcom/android/camera/fragment/watermark/wmSettingV2/preference/WmSignaturePreference;->k0:I

    invoke-virtual {p0}, Landroid/view/View;->getId()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p0

    instance-of v2, p0, Ljava/lang/String;

    if-eqz v2, :cond_2

    check-cast p0, Ljava/lang/String;

    goto :goto_2

    :cond_2
    move-object p0, v0

    :goto_2
    const/4 v2, 0x1

    if-eqz p0, :cond_6

    new-instance v3, Ljava/io/File;

    const-string/jumbo v4, "white"

    const-string v5, "black"

    invoke-static {p0, v4, v5}, LWw/l;->K(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-direct {v3, v6}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    new-instance v6, Ljava/io/File;

    invoke-static {p0, v5, v4}, LWw/l;->K(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v6, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result p0

    if-eqz p0, :cond_6

    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    move-result p0

    if-eqz p0, :cond_6

    invoke-virtual {v3}, Ljava/io/File;->delete()Z

    move-result p0

    if-eqz p0, :cond_6

    invoke-virtual {v6}, Ljava/io/File;->delete()Z

    move-result p0

    if-eqz p0, :cond_6

    iget p0, p1, Lcom/android/camera/fragment/watermark/wmSettingV2/preference/WmSignaturePreference;->k0:I

    if-nez p0, :cond_4

    iget-object p0, p1, Lcom/android/camera/fragment/watermark/wmSettingV2/preference/WmSignaturePreference;->g0:Lmiuix/visual/check/VisualCheckGroup;

    if-eqz p0, :cond_3

    const v3, 0x7f0b0d55

    invoke-virtual {p0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Lmiuix/visual/check/VisualCheckBox;

    invoke-virtual {p0, v2}, Lmiuix/visual/check/VisualCheckBox;->setChecked(Z)V

    goto :goto_3

    :cond_3
    invoke-static {v1}, LFv/o;->o(Ljava/lang/String;)V

    throw v0

    :cond_4
    sub-int/2addr p0, v2

    invoke-virtual {p2, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    iget-object v3, p1, Lcom/android/camera/fragment/watermark/wmSettingV2/preference/WmSignaturePreference;->g0:Lmiuix/visual/check/VisualCheckGroup;

    if-eqz v3, :cond_5

    invoke-virtual {v3, p0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Lmiuix/visual/check/VisualCheckBox;

    invoke-virtual {p0, v2}, Lmiuix/visual/check/VisualCheckBox;->setChecked(Z)V

    iget-object p0, p1, Lcom/android/camera/fragment/watermark/wmSettingV2/preference/WmSignaturePreference;->q0:LRg/M;

    invoke-virtual {p0}, LRg/M;->a()Lcom/xiaomi/cam/watermark/a;

    move-result-object p0

    if-eqz p0, :cond_6

    invoke-virtual {p0}, Lcom/xiaomi/cam/watermark/a;->G()LCs/a;

    move-result-object p0

    if-eqz p0, :cond_6

    invoke-virtual {p0}, LCs/a;->a()Ljava/lang/String;

    move-result-object p0

    const-string/jumbo v3, "signature_delete"

    invoke-static {v3, p0}, LIq/d;->k(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_3

    :cond_5
    invoke-static {v1}, LFv/o;->o(Ljava/lang/String;)V

    throw v0

    :cond_6
    :goto_3
    invoke-static {p2}, Lqv/t;->w0(Ljava/lang/Iterable;)Lqv/z;

    move-result-object p0

    invoke-virtual {p0}, Lqv/z;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_4
    move-object p2, p0

    check-cast p2, Lqv/A;

    iget-object v3, p2, Lqv/A;->a:Ljava/util/Iterator;

    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_9

    invoke-virtual {p2}, Lqv/A;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lqv/y;

    iget-object v3, p2, Lqv/y;->b:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    iget-object v4, p1, Lcom/android/camera/fragment/watermark/wmSettingV2/preference/WmSignaturePreference;->g0:Lmiuix/visual/check/VisualCheckGroup;

    if-eqz v4, :cond_8

    invoke-virtual {v4, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Lmiuix/visual/check/VisualCheckBox;

    iget p2, p2, Lqv/y;->a:I

    add-int/2addr p2, v2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v5

    iget-object v6, p1, Landroidx/preference/Preference;->a:Landroid/content/Context;

    const v7, 0x7f141205

    invoke-virtual {v6, v7, v5}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    iget-object v4, p1, Lcom/android/camera/fragment/watermark/wmSettingV2/preference/WmSignaturePreference;->g0:Lmiuix/visual/check/VisualCheckGroup;

    if-eqz v4, :cond_7

    invoke-virtual {v4, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lmiuix/visual/check/VisualCheckBox;

    const v4, 0x7f0b0d30

    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/ImageView;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p2

    const v4, 0x7f141204

    invoke-virtual {v6, v4, p2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v3, p2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    goto :goto_4

    :cond_7
    invoke-static {v1}, LFv/o;->o(Ljava/lang/String;)V

    throw v0

    :cond_8
    invoke-static {v1}, LFv/o;->o(Ljava/lang/String;)V

    throw v0

    :cond_9
    return-void

    :cond_a
    invoke-static {v1}, LFv/o;->o(Ljava/lang/String;)V

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
