.class public Lcom/android/camera2/compat/theme/custom/mm/BeautyModeGuideNewbieDialogFragment;
.super Lcom/android/camera/fragment/dialog/BaseDialogFragment;
.source "BeautyModeGuideNewbieDialogFragment.java"


# static fields
.field public static final FEMALE_MODE_ID:I = 0x7f0a00b9

.field public static final MALE_MODE_ID:I = 0x7f0a00b8

.field public static final TAG:Ljava/lang/String; = "BeautyModeGuideNewbieDialogFragmentMM"


# instance fields
.field private mCheckedValue:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/android/camera/fragment/dialog/BaseDialogFragment;-><init>()V

    return-void
.end method

.method private check()V
    .locals 2

    .line 1
    invoke-static {}, Ld/d/a/d3;->t7()V

    .line 2
    iget-object v0, p0, Lcom/android/camera2/compat/theme/custom/mm/BeautyModeGuideNewbieDialogFragment;->mCheckedValue:Ljava/lang/String;

    invoke-static {v0}, Ld/d/a/d3;->s7(Ljava/lang/String;)V

    .line 3
    invoke-static {}, Ld/d/a/l6/g/y;->impl()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, Ld/d/b/n5/a/b/b/c;

    invoke-direct {v1, p0}, Ld/d/b/n5/a/b/b/c;-><init>(Lcom/android/camera2/compat/theme/custom/mm/BeautyModeGuideNewbieDialogFragment;)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method private initRootView(Landroid/view/View;)V
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "rootView"
        }
    .end annotation

    const v0, 0x7f0a00ba

    .line 1
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/android/camera/ui/ScrollTextview;

    const-string v1, "misans-normal"

    const/4 v2, 0x1

    .line 2
    invoke-static {v1, v2}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object v1

    .line 3
    invoke-static {v0, v1}, Ld/d/e/f;->d(Landroid/widget/TextView;Landroid/graphics/Typeface;)V

    const v0, 0x7f0a00b7

    .line 4
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lmiuix/visual/check/VisualCheckGroup;

    .line 5
    new-instance v1, Ld/d/b/n5/a/b/b/a;

    invoke-direct {v1, p0}, Ld/d/b/n5/a/b/b/a;-><init>(Lcom/android/camera2/compat/theme/custom/mm/BeautyModeGuideNewbieDialogFragment;)V

    invoke-virtual {v0, v1}, Lmiuix/visual/check/VisualCheckGroup;->setOnCheckedChangeListener(Lmiuix/visual/check/VisualCheckGroup$c;)V

    .line 6
    invoke-static {}, Ld/d/a/l5/b;->g()Ld/d/a/l5/e/j/x0;

    move-result-object v0

    invoke-virtual {v0}, Ld/d/a/l5/e/j/x0;->r()Ld/d/a/l5/e/j/k;

    move-result-object v0

    .line 7
    invoke-static {}, Ld/d/a/l5/b;->h()Ld/d/a/l5/e/l/e;

    move-result-object v1

    invoke-virtual {v1}, Ld/d/a/l5/e/l/e;->A()I

    move-result v1

    invoke-virtual {v0, v1}, Ld/d/a/l5/e/j/k;->getDefaultValue(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/android/camera2/compat/theme/custom/mm/BeautyModeGuideNewbieDialogFragment;->mCheckedValue:Ljava/lang/String;

    const-string p0, "female"

    .line 8
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const p0, 0x7f0a00b9

    goto :goto_0

    :cond_0
    const p0, 0x7f0a00b8

    .line 9
    :goto_0
    invoke-virtual {p1, p0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Lmiuix/visual/check/VisualCheckBox;

    .line 10
    invoke-virtual {p0, v2}, Lmiuix/visual/check/VisualCheckBox;->setChecked(Z)V

    return-void
.end method

.method private synthetic lambda$check$2(Ld/d/a/l6/g/y;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/android/camera2/compat/theme/custom/mm/BeautyModeGuideNewbieDialogFragment;->mCheckedValue:Ljava/lang/String;

    const/16 v0, 0xbc

    invoke-interface {p1, v0, p0}, Ld/d/a/l6/g/y;->m1(ILjava/lang/String;)V

    return-void
.end method

.method private synthetic lambda$initRootView$1(Lmiuix/visual/check/VisualCheckGroup;I)V
    .locals 0

    const p1, 0x7f0a00b9

    if-ne p2, p1, :cond_0

    const-string p1, "female"

    .line 1
    iput-object p1, p0, Lcom/android/camera2/compat/theme/custom/mm/BeautyModeGuideNewbieDialogFragment;->mCheckedValue:Ljava/lang/String;

    goto :goto_0

    :cond_0
    const-string p1, "male"

    .line 2
    iput-object p1, p0, Lcom/android/camera2/compat/theme/custom/mm/BeautyModeGuideNewbieDialogFragment;->mCheckedValue:Ljava/lang/String;

    :goto_0
    return-void
.end method

.method private synthetic lambda$onCreateDialog$0(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/android/camera2/compat/theme/custom/mm/BeautyModeGuideNewbieDialogFragment;->check()V

    return-void
.end method


# virtual methods
.method public synthetic G3(Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/android/camera2/compat/theme/custom/mm/BeautyModeGuideNewbieDialogFragment;->lambda$onCreateDialog$0(Landroid/content/DialogInterface;I)V

    return-void
.end method

.method public needBlackPreview()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public onCreateDialog(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 4
    .param p1    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "savedInstanceState"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    const v1, 0x7f0d009d

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-virtual {p1, v1, v2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    .line 3
    invoke-direct {p0, p1}, Lcom/android/camera2/compat/theme/custom/mm/BeautyModeGuideNewbieDialogFragment;->initRootView(Landroid/view/View;)V

    .line 4
    new-instance v1, Lmiuix/appcompat/app/AlertDialog$b;

    invoke-direct {v1, v0}, Lmiuix/appcompat/app/AlertDialog$b;-><init>(Landroid/content/Context;)V

    .line 5
    invoke-virtual {v1, p1}, Lmiuix/appcompat/app/AlertDialog$b;->X(Landroid/view/View;)Lmiuix/appcompat/app/AlertDialog$b;

    move-result-object p1

    const v0, 0x7f120219

    new-instance v1, Ld/d/b/n5/a/b/b/b;

    invoke-direct {v1, p0}, Ld/d/b/n5/a/b/b/b;-><init>(Lcom/android/camera2/compat/theme/custom/mm/BeautyModeGuideNewbieDialogFragment;)V

    .line 6
    invoke-virtual {p1, v0, v1}, Lmiuix/appcompat/app/AlertDialog$b;->L(ILandroid/content/DialogInterface$OnClickListener;)Lmiuix/appcompat/app/AlertDialog$b;

    move-result-object p1

    .line 7
    invoke-virtual {p1, p0}, Lmiuix/appcompat/app/AlertDialog$b;->J(Landroid/content/DialogInterface$OnKeyListener;)Lmiuix/appcompat/app/AlertDialog$b;

    move-result-object p0

    .line 8
    invoke-virtual {p0}, Lmiuix/appcompat/app/AlertDialog$b;->f()Lmiuix/appcompat/app/AlertDialog;

    move-result-object p0

    .line 9
    invoke-virtual {p0, v3}, Lmiuix/appcompat/app/AlertDialog;->setCanceledOnTouchOutside(Z)V

    return-object p0

    .line 10
    :cond_0
    invoke-super {p0, p1}, Landroidx/fragment/app/DialogFragment;->onCreateDialog(Landroid/os/Bundle;)Landroid/app/Dialog;

    move-result-object p0

    return-object p0
.end method

.method public onKey(Landroid/content/DialogInterface;ILandroid/view/KeyEvent;)Z
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "dialog",
            "keyCode",
            "event"
        }
    .end annotation

    const/4 v0, 0x4

    if-ne p2, v0, :cond_0

    .line 1
    invoke-direct {p0}, Lcom/android/camera2/compat/theme/custom/mm/BeautyModeGuideNewbieDialogFragment;->check()V

    .line 2
    :cond_0
    invoke-super {p0, p1, p2, p3}, Lcom/android/camera/fragment/dialog/BaseDialogFragment;->onKey(Landroid/content/DialogInterface;ILandroid/view/KeyEvent;)Z

    move-result p0

    return p0
.end method

.method public synthetic x3(Ld/d/a/l6/g/y;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/camera2/compat/theme/custom/mm/BeautyModeGuideNewbieDialogFragment;->lambda$check$2(Ld/d/a/l6/g/y;)V

    return-void
.end method

.method public synthetic y3(Lmiuix/visual/check/VisualCheckGroup;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/android/camera2/compat/theme/custom/mm/BeautyModeGuideNewbieDialogFragment;->lambda$initRootView$1(Lmiuix/visual/check/VisualCheckGroup;I)V

    return-void
.end method
