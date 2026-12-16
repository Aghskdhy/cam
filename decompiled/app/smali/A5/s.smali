.class public final synthetic LA5/s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/android/camera/fragment/watermark/wmSettingV2/preference/WmSignaturePreference;


# direct methods
.method public synthetic constructor <init>(Lcom/android/camera/fragment/watermark/wmSettingV2/preference/WmSignaturePreference;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LA5/s;->a:Lcom/android/camera/fragment/watermark/wmSettingV2/preference/WmSignaturePreference;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 6

    const-string v0, "WmSignaturePreference"

    const-string v1, "click add signature"

    invoke-static {v0, v1}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, LA5/s;->a:Lcom/android/camera/fragment/watermark/wmSettingV2/preference/WmSignaturePreference;

    iget-object v0, p0, Lcom/android/camera/fragment/watermark/wmSettingV2/preference/WmSignaturePreference;->j0:Lmiuix/visual/check/VisualCheckBox;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lmiuix/visual/check/VisualCheckBox;->setChecked(Z)V

    :cond_0
    iget-object v0, p0, Lcom/android/camera/fragment/watermark/wmSettingV2/preference/WmSignaturePreference;->l0:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    iget-object v2, p0, Lcom/android/camera/fragment/watermark/wmSettingV2/preference/WmSignaturePreference;->e0:Landroidx/fragment/app/m;

    const/4 v3, 0x0

    const/16 v4, 0x13

    iget-object v5, p0, Landroidx/preference/Preference;->a:Landroid/content/Context;

    if-lt v0, v4, :cond_1

    const p0, 0x7f1415d8

    invoke-virtual {v5, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    const-string p1, "getString(...)"

    invoke-static {p0, p1}, LFv/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 p1, 0x14

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    invoke-static {p0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0, v3}, LF1/n4;->b(Landroid/app/Activity;Ljava/lang/String;Z)V

    return-void

    :cond_1
    invoke-static {p1}, LFv/o;->e(Ljava/lang/Object;)V

    new-instance v0, Lmiuix/appcompat/widget/p;

    invoke-direct {v0, v2, p1, v3}, Lmiuix/appcompat/widget/p;-><init>(Landroid/content/Context;Landroid/view/View;I)V

    invoke-virtual {v0}, Lmiuix/appcompat/widget/p;->a()Landroid/view/Menu;

    move-result-object p1

    const v2, 0x7f141252

    invoke-virtual {v5, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {p1, v3, v1, v1, v2}, Landroid/view/Menu;->add(IIILjava/lang/CharSequence;)Landroid/view/MenuItem;

    invoke-virtual {v0}, Lmiuix/appcompat/widget/p;->a()Landroid/view/Menu;

    move-result-object p1

    const v1, 0x7f141251

    invoke-virtual {v5, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x2

    invoke-interface {p1, v3, v2, v2, v1}, Landroid/view/Menu;->add(IIILjava/lang/CharSequence;)Landroid/view/MenuItem;

    invoke-virtual {v0}, Lmiuix/appcompat/widget/p;->a()Landroid/view/Menu;

    move-result-object p1

    const v1, 0x7f141253

    invoke-virtual {v5, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x3

    invoke-interface {p1, v3, v2, v2, v1}, Landroid/view/Menu;->add(IIILjava/lang/CharSequence;)Landroid/view/MenuItem;

    new-instance p1, LA5/v;

    const/4 v1, 0x0

    invoke-direct {p1, p0, v1}, LA5/v;-><init>(Ljava/lang/Object;I)V

    iput-object p1, v0, Lmiuix/appcompat/widget/p;->e:Lmiuix/appcompat/widget/p$a;

    invoke-virtual {v0}, Lmiuix/appcompat/widget/p;->b()Lpy/l;

    move-result-object p1

    iget-object v1, v0, Lmiuix/appcompat/widget/p;->b:Lmiuix/appcompat/internal/view/menu/d;

    invoke-interface {p1, v1}, Lpy/l;->n(Landroid/view/Menu;)V

    iget-object v0, v0, Lmiuix/appcompat/widget/p;->c:Landroid/view/View;

    invoke-interface {p1, v0}, Lpy/l;->showAsDropDown(Landroid/view/View;)V

    iget-object p0, p0, Lcom/android/camera/fragment/watermark/wmSettingV2/preference/WmSignaturePreference;->q0:LRg/M;

    invoke-virtual {p0}, LRg/M;->a()Lcom/xiaomi/cam/watermark/a;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lcom/xiaomi/cam/watermark/a;->G()LCs/a;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-virtual {p0}, LCs/a;->a()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->toString()Ljava/lang/String;

    move-result-object p0

    const-string/jumbo p1, "signature_add"

    invoke-static {p1, p0}, LIq/d;->k(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_2
    return-void
.end method
