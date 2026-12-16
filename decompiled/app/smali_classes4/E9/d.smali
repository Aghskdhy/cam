.class public final synthetic LE9/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/core/widget/NestedScrollView$d;
.implements Lio/reactivex/functions/d;
.implements Lcom/xiaomi/continuity/netbus/c$b;
.implements Lbd/l$a;
.implements Lmiuix/pickerwidget/widget/NumberPicker$g;
.implements Lmiuix/appcompat/app/DatePickerPanel$b;
.implements Lio/reactivex/functions/f;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, LE9/d;->a:I

    iput-object p1, p0, LE9/d;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lsg/c;Landroidx/lifecycle/q$a;)V
    .locals 0

    .line 2
    const/16 p1, 0x9

    iput p1, p0, LE9/d;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LE9/d;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a(Lmiuix/pickerwidget/widget/NumberPicker;II)V
    .locals 0

    sget p1, Lmiuix/appcompat/app/NumberPickerPanel;->n:I

    iget-object p0, p0, LE9/d;->b:Ljava/lang/Object;

    check-cast p0, Lmiuix/appcompat/app/NumberPickerPanel;

    invoke-virtual {p0}, Lmiuix/appcompat/app/NumberPickerPanel;->b()V

    iget-object p1, p0, Lmiuix/appcompat/app/NumberPickerPanel;->k:Lmiuix/appcompat/app/NumberPickerPanel$b;

    if-eqz p1, :cond_0

    check-cast p1, LH4/b;

    iget-object p1, p1, LH4/b;->a:Ljava/lang/Object;

    check-cast p1, Lmiuix/preference/NumberPickerPanelPreference;

    iput p3, p1, Lmiuix/preference/NumberPickerPanelPreference;->u0:I

    :cond_0
    iget-object p1, p0, Lmiuix/appcompat/app/NumberPickerPanel;->l:Lmiuix/appcompat/app/NumberPickerPanel$c;

    if-eqz p1, :cond_2

    iget-object p1, p0, Lmiuix/appcompat/app/NumberPickerPanel;->h:LD4/o;

    if-eqz p1, :cond_1

    iget-object p2, p0, Lmiuix/appcompat/app/NumberPickerPanel;->e:Lmiuix/pickerwidget/widget/NumberPicker;

    invoke-virtual {p2, p1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    :cond_1
    new-instance p1, LD4/o;

    const/16 p2, 0x9

    invoke-direct {p1, p0, p2}, LD4/o;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Lmiuix/appcompat/app/NumberPickerPanel;->h:LD4/o;

    iget-object p0, p0, Lmiuix/appcompat/app/NumberPickerPanel;->e:Lmiuix/pickerwidget/widget/NumberPicker;

    const-wide/16 p2, 0x12c

    invoke-virtual {p0, p1, p2, p3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_2
    return-void
.end method

.method public accept(Ljava/lang/Object;)V
    .locals 3

    iget v0, p0, LE9/d;->a:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    check-cast p1, Ljava/lang/Boolean;

    iget-object p0, p0, LE9/d;->b:Ljava/lang/Object;

    check-cast p0, Lt6/W;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lt6/W;->Pf()V

    :cond_0
    return-void

    :pswitch_1
    check-cast p1, Lf6/w;

    iget-object p0, p0, LE9/d;->b:Ljava/lang/Object;

    check-cast p0, Lf6/G;

    iget-object p0, p0, Lf6/G;->g:Ljava/util/LinkedList;

    invoke-virtual {p0, p1}, Ljava/util/LinkedList;->remove(Ljava/lang/Object;)Z

    return-void

    :pswitch_2
    check-cast p1, Ljava/util/List;

    iget-object p0, p0, LE9/d;->b:Ljava/lang/Object;

    check-cast p0, Lbt/h;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    const/16 v2, 0x8

    if-eqz v0, :cond_1

    iget-object p1, p0, Lbt/d;->d:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lbt/d;->b:Landroid/view/View;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lbt/d;->c:Landroid/widget/TextView;

    const v0, 0x7f140981

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lbt/d;->d:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lbt/d;->b:Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-static {}, Lbt/w;->a()Lcom/xiaomi/milive/data/MusicItem;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lbt/d;->d:Landroidx/recyclerview/widget/RecyclerView;

    invoke-interface {p1, v0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    :cond_2
    iget-object v0, p0, Lbt/d;->f:Lbt/u;

    if-nez v0, :cond_3

    invoke-virtual {p0, p1}, Lbt/d;->Ks(Ljava/util/List;)V

    iget-object p1, p0, Lbt/d;->d:Landroidx/recyclerview/widget/RecyclerView;

    iget-object p0, p0, Lbt/d;->f:Lbt/u;

    invoke-virtual {p1, p0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$g;)V

    goto :goto_0

    :cond_3
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$g;->notifyDataSetChanged()V

    :goto_0
    return-void

    :pswitch_3
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iget-object p0, p0, LE9/d;->b:Ljava/lang/Object;

    check-cast p0, LS1/f;

    invoke-virtual {p0, p1}, LS1/f;->e(I)V

    return-void

    :pswitch_4
    iget-object p0, p0, LE9/d;->b:Ljava/lang/Object;

    check-cast p0, LM5/g;

    invoke-virtual {p0, p1}, LM5/g;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public b(Landroidx/core/widget/NestedScrollView;I)V
    .locals 1

    iget-object p0, p0, LE9/d;->b:Ljava/lang/Object;

    check-cast p0, LE9/e;

    iget-object p1, p0, LE9/e;->V:Landroidx/core/widget/NestedScrollView;

    if-nez p1, :cond_0

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_3

    iget-object p0, p0, LE9/e;->U:Lcom/android/camera/ui/SideFadingLayout;

    if-nez p0, :cond_1

    goto :goto_1

    :cond_1
    if-lez p2, :cond_2

    goto :goto_0

    :cond_2
    const/4 v0, 0x2

    :goto_0
    invoke-virtual {p0, v0}, Lcom/android/camera/ui/SideFadingLayout;->setIgnoreSide(I)V

    :cond_3
    :goto_1
    return-void
.end method

.method public e(Landroid/os/Parcelable;)V
    .locals 0

    iget-object p0, p0, LE9/d;->b:Ljava/lang/Object;

    check-cast p0, Lnq/b$c;

    check-cast p1, Ljava/lang/Void;

    invoke-virtual {p0, p1}, Lnq/b$c;->onSuccess(Ljava/lang/Object;)V

    return-void
.end method

.method public invoke(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lec/b0;

    iget-object p0, p0, LE9/d;->b:Ljava/lang/Object;

    check-cast p0, Lec/X;

    invoke-static {p0}, Lec/y;->r(Lec/X;)Z

    move-result p0

    invoke-interface {p1, p0}, Lec/b0;->a0(Z)V

    return-void
.end method

.method public test(Ljava/lang/Object;)Z
    .locals 0

    check-cast p1, Ljava/lang/Comparable;

    iget-object p0, p0, LE9/d;->b:Ljava/lang/Object;

    check-cast p0, Landroidx/lifecycle/q$a;

    invoke-interface {p1, p0}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    move-result p0

    if-ltz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
