.class public final synthetic LR9/d;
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

    iput p2, p0, LR9/d;->a:I

    iput-object p1, p0, LR9/d;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 5

    const/4 v0, 0x0

    const/4 v1, 0x1

    iget-object v2, p0, LR9/d;->b:Ljava/lang/Object;

    iget p0, p0, LR9/d;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast v2, Lcom/xiaomi/camera/ui/base/popuptip/PopupTipsGroup;

    iget-object p0, v2, Lcom/xiaomi/camera/ui/base/popuptip/PopupTipsGroup;->a:LWr/q;

    invoke-virtual {p0}, LWr/q;->a()Z

    move-result p0

    if-nez p0, :cond_0

    invoke-static {p1}, LFv/o;->e(Ljava/lang/Object;)V

    invoke-static {p1}, LBl/o;->r(Landroid/view/View;)Llr/c;

    move-result-object p0

    if-eqz p0, :cond_0

    iget-object p1, v2, Lcom/xiaomi/camera/ui/base/popuptip/PopupTipsGroup;->b:LEv/l;

    if-eqz p1, :cond_0

    invoke-interface {p1, p0}, LEv/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :pswitch_0
    check-cast v2, Lcom/google/android/material/datepicker/n;

    iget-object p0, v2, Lcom/google/android/material/datepicker/n;->f0:Landroid/widget/Button;

    invoke-virtual {v2}, Lcom/google/android/material/datepicker/n;->As()Lcom/google/android/material/datepicker/DateSelector;

    move-result-object p1

    invoke-interface {p1}, Lcom/google/android/material/datepicker/DateSelector;->K()Z

    move-result p1

    invoke-virtual {p0, p1}, Landroid/view/View;->setEnabled(Z)V

    iget-object p0, v2, Lcom/google/android/material/datepicker/n;->d0:Lcom/google/android/material/internal/CheckableImageButton;

    invoke-virtual {p0}, Lcom/google/android/material/internal/CheckableImageButton;->toggle()V

    iget p0, v2, Lcom/google/android/material/datepicker/n;->S:I

    if-ne p0, v1, :cond_1

    goto :goto_0

    :cond_1
    move v0, v1

    :goto_0
    iput v0, v2, Lcom/google/android/material/datepicker/n;->S:I

    iget-object p0, v2, Lcom/google/android/material/datepicker/n;->d0:Lcom/google/android/material/internal/CheckableImageButton;

    invoke-virtual {v2, p0}, Lcom/google/android/material/datepicker/n;->Es(Lcom/google/android/material/internal/CheckableImageButton;)V

    invoke-virtual {v2}, Lcom/google/android/material/datepicker/n;->Ds()V

    return-void

    :pswitch_1
    check-cast v2, Lcom/android/camera2/compat/theme/custom/mm/cinemaster/view/a;

    iget-object p0, v2, Lcom/android/camera2/compat/theme/custom/mm/cinemaster/view/a;->N:Lcom/android/camera2/compat/theme/custom/mm/cinemaster/view/a$a;

    if-eqz p0, :cond_c

    iget p1, v2, Lcom/android/camera2/compat/theme/custom/mm/cinemaster/view/a;->L:I

    iget-boolean v3, v2, Lcom/android/camera2/compat/theme/custom/mm/cinemaster/view/a;->H:Z

    iget-boolean v2, v2, Lcom/android/camera2/compat/theme/custom/mm/cinemaster/view/a;->M:Z

    check-cast p0, LK4/e;

    iget-object p0, p0, LK4/e;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera2/compat/theme/custom/mm/cinemaster/view/CinePopupView;

    iget-object p0, p0, Lcom/android/camera2/compat/theme/custom/mm/cinemaster/view/CinePopupView;->e:Lcom/android/camera2/compat/theme/custom/mm/cinemaster/view/CinePopupView$b;

    if-eqz p0, :cond_c

    check-cast p0, LF1/u3;

    sget-boolean v4, LP9/H;->n:Z

    iget-object p0, p0, LF1/u3;->a:Ljava/lang/Object;

    check-cast p0, LP9/H;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v4

    if-nez v4, :cond_2

    goto/16 :goto_6

    :cond_2
    invoke-static {}, LAe/c;->r()Z

    move-result v4

    if-nez v4, :cond_6

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    move-result-object p1

    if-nez p1, :cond_3

    goto :goto_2

    :cond_3
    iget-object p1, p0, LP9/H;->f:Lmiuix/appcompat/app/j;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Landroid/app/Dialog;->isShowing()Z

    move-result p1

    if-eqz p1, :cond_4

    goto :goto_2

    :cond_4
    new-instance p1, Lmiuix/appcompat/app/j$a;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    move-result-object v1

    invoke-direct {p1, v1}, Lmiuix/appcompat/app/j$a;-><init>(Landroid/content/Context;)V

    const v1, 0x7f14059d

    invoke-virtual {p1, v1}, Lmiuix/appcompat/app/j$a;->C(I)V

    sget-boolean v1, LTe/c;->m:Z

    if-eqz v1, :cond_5

    const v1, 0x7f140472

    goto :goto_1

    :cond_5
    const v1, 0x7f140473

    :goto_1
    invoke-virtual {p1, v1}, Lmiuix/appcompat/app/j$a;->n(I)V

    new-instance v1, LP9/z;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const v2, 0x7f14061b

    invoke-virtual {p1, v2, v1}, Lmiuix/appcompat/app/j$a;->y(ILandroid/content/DialogInterface$OnClickListener;)V

    new-instance v1, LP9/A;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1, v1}, Lmiuix/appcompat/app/j$a;->u(Landroid/content/DialogInterface$OnCancelListener;)V

    invoke-virtual {p1}, Lmiuix/appcompat/app/j$a;->F()Lmiuix/appcompat/app/j;

    move-result-object p1

    iput-object p1, p0, LP9/H;->f:Lmiuix/appcompat/app/j;

    :goto_2
    iget-object p0, p0, LP9/H;->a:Lcom/android/camera2/compat/theme/custom/mm/cinemaster/view/CinePopupView;

    if-eqz p0, :cond_c

    invoke-virtual {p0, v0}, Lcom/android/camera2/compat/theme/custom/mm/cinemaster/view/CinePopupView;->d(Z)V

    goto/16 :goto_6

    :cond_6
    iput p1, p0, LP9/H;->e:I

    iput-boolean v3, p0, LP9/H;->d:Z

    if-eqz v2, :cond_7

    iget-object v0, p0, LP9/H;->a:Lcom/android/camera2/compat/theme/custom/mm/cinemaster/view/CinePopupView;

    sget-object v2, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    invoke-virtual {v0, v2}, Lcom/android/camera2/compat/theme/custom/mm/cinemaster/view/CinePopupView;->c(Ljava/util/Set;)V

    invoke-virtual {p0}, LP9/H;->Ts()V

    goto :goto_3

    :cond_7
    if-ne p1, v1, :cond_9

    invoke-virtual {p0}, LP9/H;->Ns()LF1/b4;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0, v1}, LF1/b4;->Q(Z)V

    invoke-virtual {p0, v1}, LP9/H;->Rs(Z)V

    goto :goto_3

    :cond_8
    invoke-virtual {p0}, LP9/H;->Ps()V

    goto :goto_3

    :cond_9
    invoke-virtual {p0, v0}, LP9/H;->Rs(Z)V

    :goto_3
    invoke-static {}, LT6/p;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v2, LA4/i1;

    const/16 v3, 0x9

    invoke-direct {v2, v3}, LA4/i1;-><init>(I)V

    invoke-virtual {v0, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    if-ne p1, v1, :cond_a

    const-string v0, "camera"

    goto :goto_4

    :cond_a
    const-string v0, "monitor"

    :goto_4
    if-ne p1, v1, :cond_b

    const-string p0, "null"

    goto :goto_5

    :cond_b
    iget-boolean p0, p0, LP9/H;->d:Z

    invoke-static {p0}, LDq/f;->c(Z)Ljava/lang/String;

    move-result-object p0

    :goto_5
    new-instance p1, LGq/i;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    const-string v1, "key_multi_link_click"

    iput-object v1, p1, LGq/i;->a:Ljava/lang/String;

    new-instance v1, LGq/g;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v2, v1, LGq/g;->a:Ljava/util/LinkedHashMap;

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v2, v1, LGq/g;->b:Ljava/util/LinkedHashMap;

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v2, v1, LGq/g;->e:Ljava/util/LinkedHashMap;

    iput-object v1, p1, LGq/i;->b:LGq/g;

    new-instance v1, LOq/a;

    const-string/jumbo v2, "start"

    invoke-direct {v1, v2, v0, p0}, LOq/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1, v1}, LGq/i;->a(Ljava/lang/Object;)V

    invoke-virtual {p1}, LGq/i;->d()V

    :cond_c
    :goto_6
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
