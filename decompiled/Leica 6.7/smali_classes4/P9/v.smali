.class public final synthetic LP9/v;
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

    iput p2, p0, LP9/v;->a:I

    iput-object p1, p0, LP9/v;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    iget-object p1, p0, LP9/v;->b:Ljava/lang/Object;

    iget p0, p0, LP9/v;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, LW9/h;

    iget-object p0, p1, LV9/j;->a:LV9/h;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-static {p1}, Llq/b;->c(Landroid/content/Context;)Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p0, p0, LV9/h;->q:LV9/b;

    invoke-virtual {p0}, LV9/b;->m()V

    goto :goto_0

    :cond_0
    iget-object p0, p0, LV9/h;->q:LV9/b;

    invoke-virtual {p0}, LV9/b;->n()V

    :goto_0
    return-void

    :pswitch_0
    check-cast p1, LP9/w;

    iget-object p0, p1, LP9/w;->c:Lcom/android/camera2/compat/theme/custom/mm/cinemaster/view/MagicView;

    invoke-virtual {p0}, Lcom/android/camera2/compat/theme/custom/mm/cinemaster/view/MagicView;->k()V

    iget-object p0, p1, LP9/w;->e:Lcom/android/camera2/compat/theme/custom/mm/cinemaster/view/MagicIndicator;

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object p0, p1, LP9/w;->c:Lcom/android/camera2/compat/theme/custom/mm/cinemaster/view/MagicView;

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    check-cast p0, Landroid/widget/RelativeLayout$LayoutParams;

    iget-object p0, p1, LP9/w;->c:Lcom/android/camera2/compat/theme/custom/mm/cinemaster/view/MagicView;

    invoke-virtual {p0}, Lcom/android/camera2/compat/theme/custom/mm/cinemaster/view/MagicView;->getLayoutType()I

    move-result p0

    const/4 v0, 0x2

    const/4 v1, 0x1

    if-ne p0, v1, :cond_3

    sget-boolean p0, LTe/b;->k:Z

    sget-object p0, LTe/b$b;->a:LTe/b;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LTe/b;->h0()Z

    move-result p0

    if-eqz p0, :cond_2

    sget-boolean p0, LL2/h;->n:Z

    if-eqz p0, :cond_1

    invoke-virtual {p1, v1}, LP9/w;->Js(I)V

    goto :goto_1

    :cond_1
    invoke-virtual {p1, v0}, LP9/w;->Js(I)V

    goto :goto_1

    :cond_2
    invoke-virtual {p1, v0}, LP9/w;->Js(I)V

    goto :goto_1

    :cond_3
    const/4 p0, 0x0

    invoke-virtual {p1, p0}, LP9/w;->Js(I)V

    :goto_1
    new-instance p0, LGq/i;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v1, "key_multi_link_click"

    iput-object v1, p0, LGq/i;->a:Ljava/lang/String;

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

    iput-object v1, p0, LGq/i;->b:LGq/g;

    new-instance v1, LOq/c;

    const-string v2, "attr_compose_type"

    const-string v3, "click"

    invoke-direct {v1, v2, v3}, LOq/c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v1}, LGq/i;->a(Ljava/lang/Object;)V

    iget-object p1, p1, LP9/w;->d:LR9/k;

    invoke-virtual {p1}, LR9/k;->c()Ljava/util/HashSet;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/HashSet;->size()I

    move-result p1

    sget-object v1, LDq/f;->a:Landroid/util/SparseArray;

    if-eqz p1, :cond_7

    if-eq p1, v0, :cond_6

    const/4 v0, 0x3

    if-eq p1, v0, :cond_5

    const/4 v0, 0x4

    if-eq p1, v0, :cond_4

    const-string p1, "full"

    goto :goto_2

    :cond_4
    const-string p1, "quarter"

    goto :goto_2

    :cond_5
    const-string/jumbo p1, "trisection"

    goto :goto_2

    :cond_6
    const-string p1, "bisect"

    goto :goto_2

    :cond_7
    const-string p1, "none"

    :goto_2
    invoke-virtual {p0, p1, v2}, LGq/i;->c(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, LGq/i;->d()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
