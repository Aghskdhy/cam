.class public final synthetic LLn/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/reactivex/functions/d;
.implements Lio/reactivex/j;
.implements LZ5/g;
.implements Lio/reactivex/functions/e;
.implements Lmiuix/visual/check/VisualCheckGroup$b;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LLn/c;->a:I

    iput-object p1, p0, LLn/c;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Zb(Z)V
    .locals 0

    iget-object p0, p0, LLn/c;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/fragment/settings/ValueListPreferenceFragment;

    invoke-static {p0, p1}, Lcom/android/camera/fragment/settings/ValueListPreferenceFragment;->xs(Lcom/android/camera/fragment/settings/ValueListPreferenceFragment;Z)V

    return-void
.end method

.method public a(Lmiuix/visual/check/VisualCheckGroup;I)V
    .locals 0

    iget-object p0, p0, LLn/c;->b:Ljava/lang/Object;

    check-cast p0, Lq5/n;

    invoke-static {p0, p1, p2}, Lq5/n;->Is(Lq5/n;Lmiuix/visual/check/VisualCheckGroup;I)V

    return-void
.end method

.method public accept(Ljava/lang/Object;)V
    .locals 4

    iget v0, p0, LLn/c;->a:I

    sparse-switch v0, :sswitch_data_0

    iget-object p0, p0, LLn/c;->b:Ljava/lang/Object;

    check-cast p0, Lv2/n;

    invoke-virtual {p0, p1}, Lv2/n;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :sswitch_0
    check-cast p1, Ljava/lang/Long;

    iget-object p0, p0, LLn/c;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/fragment/videoprompter/a;

    iget-boolean p1, p0, Lcom/android/camera/fragment/videoprompter/a;->Q:Z

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p0, v1, v0}, Lcom/android/camera/fragment/videoprompter/a;->u1(ZZ)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/android/camera/fragment/videoprompter/a;->d:[I

    aget v2, p1, v1

    add-int/2addr v2, v0

    aput v2, p1, v1

    iput-boolean v0, p0, Lcom/android/camera/fragment/videoprompter/a;->Y:Z

    iget-object p1, p0, Lcom/android/camera/fragment/videoprompter/a;->b:Landroid/widget/ScrollView;

    invoke-virtual {p1, v1, v2}, Landroid/widget/ScrollView;->scrollTo(II)V

    iput-boolean v1, p0, Lcom/android/camera/fragment/videoprompter/a;->Y:Z

    :goto_0
    return-void

    :sswitch_1
    check-cast p1, Ljava/lang/Throwable;

    iget-object p0, p0, LLn/c;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/features/mode/capture/f;

    const-string v0, "StyleWorkspace"

    const-string v1, "importFileContentWithConfirm: failed"

    invoke-static {v0, v1, p1}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const p1, 0x7f140a27

    invoke-virtual {p0, p1}, LX9/M;->bv(I)V

    return-void

    :sswitch_2
    check-cast p1, Lcom/android/camera/data/observeable/b$d;

    iget-object p0, p0, LLn/c;->b:Ljava/lang/Object;

    check-cast p0, LVs/e;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-nez v0, :cond_1

    goto/16 :goto_4

    :cond_1
    iget-object p1, p1, Lcom/android/camera/data/observeable/b$d;->a:Ljava/io/Serializable;

    check-cast p1, Ljava/util/HashMap;

    invoke-virtual {p1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_2
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iget-object v2, p0, LVs/e;->j:LVs/g;

    if-eqz v2, :cond_5

    iget v2, p0, LVs/e;->M:I

    :goto_2
    iget-object v3, p0, LVs/e;->j:LVs/g;

    invoke-virtual {v3}, LVs/g;->getItemCount()I

    move-result v3

    if-ge v2, v3, :cond_5

    iget-object v3, p0, LVs/e;->j:LVs/g;

    iget-object v3, v3, LVs/g;->a:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/xiaomi/microfilm/vlogpro/vp/VPItem;

    iget-object v3, v3, Lcom/android/camera/resource/BaseResourceItem;->id:Ljava/lang/String;

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    const/4 v3, 0x4

    if-ne v0, v3, :cond_3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    const v3, 0x7f14098c

    invoke-static {v0, v3}, LF1/n4;->e(Landroid/content/Context;I)Lpv/z;

    :cond_3
    iget-object v0, p0, LVs/e;->j:LVs/g;

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v2, v3}, Landroidx/recyclerview/widget/RecyclerView$g;->notifyItemChanged(ILjava/lang/Object;)V

    goto :goto_3

    :cond_4
    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_5
    :goto_3
    iget-object v0, p0, LVs/e;->H:Lcom/xiaomi/microfilm/vlogpro/vp/VPItem;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/android/camera/resource/BaseResourceItem;->id:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LVs/e;->H:Lcom/xiaomi/microfilm/vlogpro/vp/VPItem;

    invoke-static {v0}, LVs/e;->ft(Lcom/xiaomi/microfilm/vlogpro/vp/VPItem;)V

    goto :goto_1

    :cond_6
    :goto_4
    return-void

    :sswitch_3
    iget-object p0, p0, LLn/c;->b:Ljava/lang/Object;

    check-cast p0, LEn/c;

    invoke-virtual {p0, p1}, LEn/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_3
        0x2 -> :sswitch_2
        0x3 -> :sswitch_1
        0x7 -> :sswitch_0
    .end sparse-switch
.end method

.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/lang/String;

    iget-object p0, p0, LLn/c;->b:Ljava/lang/Object;

    check-cast p0, Ldt/v;

    new-instance v0, Landroid/util/Pair;

    sget-object v1, LAq/a;->a:Landroid/net/Uri;

    iget-object p0, p0, Ldt/v;->e:Landroid/widget/EditText;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0, p1}, LAq/a;->a(Landroid/content/Context;Ljava/lang/String;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-direct {v0, p1, p0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method

.method public subscribe(Lio/reactivex/i;)V
    .locals 0

    iget-object p0, p0, LLn/c;->b:Ljava/lang/Object;

    check-cast p0, LM4/s;

    iput-object p1, p0, LM4/s;->d:Lio/reactivex/i;

    return-void
.end method
