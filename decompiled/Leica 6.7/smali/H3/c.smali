.class public final synthetic LH3/c;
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

    iput p2, p0, LH3/c;->a:I

    iput-object p1, p0, LH3/c;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget v0, p0, LH3/c;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, LH3/c;->b:Ljava/lang/Object;

    check-cast p0, Lmiuix/appcompat/widget/c$b;

    iget-object p0, p0, Lmiuix/appcompat/widget/c$b;->a:Lmiuix/appcompat/widget/c;

    invoke-static {p0}, Lmiuix/appcompat/widget/c;->N(Lmiuix/appcompat/widget/c;)V

    return-void

    :pswitch_0
    iget-object p0, p0, LH3/c;->b:Ljava/lang/Object;

    check-cast p0, Lcom/xiaomi/mimoji/common/module/h;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lkt/b;->b()Lkt/b;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lkt/b;->Ta()V

    :cond_0
    return-void

    :pswitch_1
    iget-object p0, p0, LH3/c;->b:Ljava/lang/Object;

    check-cast p0, LH3/e;

    invoke-virtual {p0, p1}, LH3/e;->Ms(Landroid/view/View;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
