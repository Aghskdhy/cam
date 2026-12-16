.class public final synthetic LA5/x;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LA5/x;->a:I

    iput-object p2, p0, LA5/x;->b:Ljava/lang/Object;

    iput-object p3, p0, LA5/x;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget v0, p0, LA5/x;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LA5/x;->b:Ljava/lang/Object;

    check-cast v0, LXp/m;

    iget-object p0, p0, LA5/x;->c:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, LXp/m;->u(J)Ldi/r;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v1, v1, Ldi/r;->k:Ldi/B;

    iget-object v1, v1, Ldi/B;->g:Ljava/lang/String;

    invoke-static {v1}, LI2/b;->a(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, LXp/m;->l()V

    return-void

    :pswitch_0
    iget-object v0, p0, LA5/x;->b:Ljava/lang/Object;

    check-cast v0, LPs/j;

    iget-object v1, v0, LPs/j;->f:LQs/e$a;

    if-eqz v1, :cond_2

    iget-object v2, v0, LPs/j;->e:LPs/l;

    if-eqz v2, :cond_2

    iget-object v2, v2, LPs/l;->d:Ljava/util/Stack;

    iget-object v3, v0, LPs/j;->l:Ljava/lang/String;

    check-cast v1, Lcom/xiaomi/microfilm/milive/mode/MiLiveModule$a;

    invoke-virtual {v1, v2, v3}, Lcom/xiaomi/microfilm/milive/mode/MiLiveModule$a;->a(Ljava/util/Stack;Ljava/lang/String;)V

    iget-object v1, v0, LPs/j;->e:LPs/l;

    iget-object v1, v1, LPs/l;->d:Ljava/util/Stack;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    iget-object v0, v0, LPs/j;->g:Lcom/android/camera/a;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    iget-object p0, p0, LA5/x;->c:Ljava/lang/Object;

    check-cast p0, Lu2/c;

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lu2/c;->b(ILjava/util/Stack;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lu2/c;->b:Z

    :cond_2
    return-void

    :pswitch_1
    iget-object v0, p0, LA5/x;->b:Ljava/lang/Object;

    check-cast v0, Lcom/android/camera/fragment/watermark/wmSettingV2/preference/WmSignaturePreference;

    iget-object v1, v0, Landroidx/preference/Preference;->a:Landroid/content/Context;

    const-string v2, "getContext(...)"

    invoke-static {v1, v2}, LFv/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, LWr/o0;->b(Landroid/content/Context;)Z

    move-result v1

    const/4 v2, 0x0

    iget-object p0, p0, LA5/x;->c:Ljava/lang/Object;

    check-cast p0, Landroid/view/View;

    const/4 v3, 0x0

    const-string v4, "mScrollView"

    if-eqz v1, :cond_4

    iget-object v0, v0, Lcom/android/camera/fragment/watermark/wmSettingV2/preference/WmSignaturePreference;->f0:Landroid/widget/HorizontalScrollView;

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Landroid/view/View;->getLeft()I

    move-result p0

    invoke-virtual {v0, p0, v3}, Landroid/widget/HorizontalScrollView;->smoothScrollTo(II)V

    goto :goto_1

    :cond_3
    invoke-static {v4}, LFv/o;->o(Ljava/lang/String;)V

    throw v2

    :cond_4
    iget-object v0, v0, Lcom/android/camera/fragment/watermark/wmSettingV2/preference/WmSignaturePreference;->f0:Landroid/widget/HorizontalScrollView;

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Landroid/view/View;->getRight()I

    move-result p0

    invoke-virtual {v0, p0, v3}, Landroid/widget/HorizontalScrollView;->smoothScrollTo(II)V

    :goto_1
    return-void

    :cond_5
    invoke-static {v4}, LFv/o;->o(Ljava/lang/String;)V

    throw v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
