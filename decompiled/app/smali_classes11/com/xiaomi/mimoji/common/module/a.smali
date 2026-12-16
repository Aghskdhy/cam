.class public final synthetic Lcom/xiaomi/mimoji/common/module/a;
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

    iput p2, p0, Lcom/xiaomi/mimoji/common/module/a;->a:I

    iput-object p1, p0, Lcom/xiaomi/mimoji/common/module/a;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    const/4 v0, 0x1

    iget-object v1, p0, Lcom/xiaomi/mimoji/common/module/a;->b:Ljava/lang/Object;

    iget p0, p0, Lcom/xiaomi/mimoji/common/module/a;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast v1, Lq4/c;

    iget-object p0, v1, Lq4/c;->e:Lq4/a;

    iget-object p1, v1, Lq4/c;->i:Ljava/lang/String;

    iget-object v2, p0, Lq4/a;->c:LJs/a;

    invoke-virtual {v2, p1}, La7/g;->c(Ljava/lang/String;)Lcom/android/camera/resource/BaseResourceItem;

    move-result-object v2

    check-cast v2, Lcom/xiaomi/microfilm/collage/CollageItem;

    iget-object v2, v2, Lcom/xiaomi/microfilm/collage/CollageItem;->d:Ljava/lang/String;

    invoke-static {v2, v0}, Lq4/a;->h(Ljava/lang/String;Z)V

    iget-object v0, p0, Lq4/a;->f:Ljava/lang/String;

    iget-object v2, p0, Lq4/a;->c:LJs/a;

    invoke-virtual {v2, v0}, La7/g;->c(Ljava/lang/String;)Lcom/android/camera/resource/BaseResourceItem;

    move-result-object v0

    check-cast v0, Lcom/xiaomi/microfilm/collage/CollageItem;

    const/4 v2, 0x0

    iget-object v0, v0, Lcom/xiaomi/microfilm/collage/CollageItem;->d:Ljava/lang/String;

    invoke-static {v0, v2}, Lq4/a;->h(Ljava/lang/String;Z)V

    iput-object p1, p0, Lq4/a;->f:Ljava/lang/String;

    invoke-static {}, LT6/f0;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LA4/C0;

    const/4 v0, 0x7

    invoke-direct {p1, v0}, LA4/C0;-><init>(I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    new-instance p0, LGq/i;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string p1, "key_common"

    iput-object p1, p0, LGq/i;->a:Ljava/lang/String;

    new-instance p1, LGq/g;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p1, LGq/g;->a:Ljava/util/LinkedHashMap;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p1, LGq/g;->b:Ljava/util/LinkedHashMap;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p1, LGq/g;->e:Ljava/util/LinkedHashMap;

    iput-object p1, p0, LGq/i;->b:LGq/g;

    const-string p1, "attr_feature_name"

    const-string v0, "headshot_frame"

    invoke-virtual {p0, v0, p1}, LGq/i;->c(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "attr_value"

    iget-object v0, v1, Lq4/c;->i:Ljava/lang/String;

    invoke-virtual {p0, v0, p1}, LGq/i;->c(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, LGq/i;->d()V

    invoke-virtual {v1}, Lq4/c;->Js()V

    return-void

    :pswitch_0
    check-cast v1, Lhe/k;

    invoke-virtual {v1}, Lhe/k;->u()V

    return-void

    :pswitch_1
    sget p0, Lf7/a;->k0:I

    if-eqz p1, :cond_2

    sget p0, LQr/e;->history_text:I

    invoke-virtual {p1, p0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/widget/TextView;

    check-cast v1, Lf7/a;

    iget-object p1, v1, Lf7/a;->e0:Landroid/widget/EditText;

    const/4 v0, 0x0

    const-string v2, "mSearchInput"

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v3

    invoke-virtual {p1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, v1, Lf7/a;->e0:Landroid/widget/EditText;

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Landroid/widget/TextView;->length()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/EditText;->setSelection(I)V

    invoke-virtual {p0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object p0

    const-string p1, "null cannot be cast to non-null type kotlin.String"

    invoke-static {p0, p1}, LFv/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Ljava/lang/String;

    invoke-virtual {v1, p0}, Lf7/a;->Gs(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-static {v2}, LFv/o;->o(Ljava/lang/String;)V

    throw v0

    :cond_1
    invoke-static {v2}, LFv/o;->o(Ljava/lang/String;)V

    throw v0

    :cond_2
    :goto_0
    return-void

    :pswitch_2
    check-cast v1, Lcom/xiaomi/mimoji/common/module/b;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LT6/D;->b()LT6/D;

    move-result-object p0

    if-eqz p0, :cond_3

    invoke-interface {p0, v0}, LT6/D;->eg(I)Z

    :cond_3
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
