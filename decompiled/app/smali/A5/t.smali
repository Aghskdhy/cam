.class public final synthetic LA5/t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/android/camera/fragment/watermark/wmSettingV2/preference/WmSignaturePreference;

.field public final synthetic b:Lmiuix/visual/check/VisualCheckBox;


# direct methods
.method public synthetic constructor <init>(Lcom/android/camera/fragment/watermark/wmSettingV2/preference/WmSignaturePreference;Lmiuix/visual/check/VisualCheckBox;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LA5/t;->a:Lcom/android/camera/fragment/watermark/wmSettingV2/preference/WmSignaturePreference;

    iput-object p2, p0, LA5/t;->b:Lmiuix/visual/check/VisualCheckBox;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    new-instance p1, Lmiuix/appcompat/app/j$a;

    iget-object v0, p0, LA5/t;->a:Lcom/android/camera/fragment/watermark/wmSettingV2/preference/WmSignaturePreference;

    iget-object v1, v0, Lcom/android/camera/fragment/watermark/wmSettingV2/preference/WmSignaturePreference;->e0:Landroidx/fragment/app/m;

    invoke-direct {p1, v1}, Lmiuix/appcompat/app/j$a;-><init>(Landroid/content/Context;)V

    const v1, 0x7f14147c

    invoke-virtual {p1, v1}, Lmiuix/appcompat/app/j$a;->C(I)V

    const/4 v1, 0x1

    invoke-virtual {p1, v1}, Lmiuix/appcompat/app/j$a;->f(Z)V

    new-instance v1, LA5/w;

    iget-object p0, p0, LA5/t;->b:Lmiuix/visual/check/VisualCheckBox;

    const/4 v2, 0x0

    invoke-direct {v1, v2, v0, p0}, LA5/w;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const p0, 0x7f14099c

    invoke-virtual {p1, p0, v1}, Lmiuix/appcompat/app/j$a;->y(ILandroid/content/DialogInterface$OnClickListener;)V

    new-instance p0, LF1/P3;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LF1/P3;-><init>(I)V

    const v0, 0x7f140616

    invoke-virtual {p1, v0, p0}, Lmiuix/appcompat/app/j$a;->q(ILandroid/content/DialogInterface$OnClickListener;)V

    invoke-virtual {p1}, Lmiuix/appcompat/app/j$a;->F()Lmiuix/appcompat/app/j;

    return-void
.end method
