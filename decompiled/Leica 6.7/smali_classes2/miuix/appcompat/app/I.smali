.class public final synthetic Lmiuix/appcompat/app/I;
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

    iput p2, p0, Lmiuix/appcompat/app/I;->a:I

    iput-object p1, p0, Lmiuix/appcompat/app/I;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 7

    iget-object p1, p0, Lmiuix/appcompat/app/I;->b:Ljava/lang/Object;

    const/4 v0, 0x1

    iget p0, p0, Lmiuix/appcompat/app/I;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, Lv4/f;

    iget-boolean p0, p1, Lv4/f;->n:Z

    if-eqz p0, :cond_0

    goto/16 :goto_0

    :cond_0
    invoke-static {}, Lh2/a;->j()Lw2/C0;

    move-result-object p0

    const-class v1, Lw2/a;

    invoke-virtual {p0, v1}, Lii/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lw2/a;

    invoke-virtual {p0}, Lw2/a;->p()LN1/m;

    move-result-object p0

    if-eqz p0, :cond_4

    sget-object v1, LN1/d;->d:Ljava/util/ArrayList;

    sget-object v1, LN1/d$c;->a:LN1/d;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LN1/d;->d:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_4

    iget v2, p1, Lv5/d;->c:I

    if-gez v2, :cond_1

    goto :goto_0

    :cond_1
    iget-object v3, p1, Lv5/d;->b:[LP1/e;

    aget-object v2, v3, v2

    invoke-interface {v2}, LP1/e;->j()Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    if-nez v2, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {v2}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v3

    invoke-interface {v3}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v3

    if-gez v3, :cond_3

    const/4 v3, 0x0

    :cond_3
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v4

    new-array v4, v4, [Ljava/lang/String;

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v2, v5}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    new-instance v5, Lmiuix/appcompat/app/j$a;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    move-result-object v6

    invoke-direct {v5, v6}, Lmiuix/appcompat/app/j$a;-><init>(Landroid/content/Context;)V

    const v6, 0x7f14022c

    invoke-virtual {v5, v6}, Lmiuix/appcompat/app/j$a;->C(I)V

    new-instance v6, LX9/D;

    invoke-direct {v6, v2, v0}, LX9/D;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v4, v3, v6}, Lmiuix/appcompat/app/j$a;->B([Ljava/lang/CharSequence;ILandroid/content/DialogInterface$OnClickListener;)V

    new-instance v3, Lv4/d;

    invoke-direct {v3, p1}, Lv4/d;-><init>(Lv4/f;)V

    const v4, 0x7f141312

    invoke-virtual {v5, v4, v3}, Lmiuix/appcompat/app/j$a;->q(ILandroid/content/DialogInterface$OnClickListener;)V

    new-instance v3, Lv4/e;

    invoke-direct {v3, p1, v2, v1, p0}, Lv4/e;-><init>(Lv4/f;Landroid/widget/TextView;Ljava/util/ArrayList;LN1/m;)V

    const p0, 0x7f14062a

    invoke-virtual {v5, p0, v3}, Lmiuix/appcompat/app/j$a;->y(ILandroid/content/DialogInterface$OnClickListener;)V

    new-instance p0, Ll7/b;

    invoke-direct {p0, p1, v0}, Ll7/b;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, p0}, Lmiuix/appcompat/app/j$a;->v(Landroid/content/DialogInterface$OnDismissListener;)V

    new-instance p0, LU5/u;

    invoke-direct {p0, p1, v0}, LU5/u;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, p0}, Lmiuix/appcompat/app/j$a;->x(Landroid/content/DialogInterface$OnShowListener;)V

    invoke-virtual {v5}, Lmiuix/appcompat/app/j$a;->F()Lmiuix/appcompat/app/j;

    :cond_4
    :goto_0
    return-void

    :pswitch_0
    sget p0, Lmiuix/appcompat/app/NumberPickerPanel;->n:I

    check-cast p1, Lmiuix/appcompat/app/NumberPickerPanel;

    invoke-virtual {p1}, Lmiuix/appcompat/app/NumberPickerPanel;->a()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
