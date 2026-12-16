.class public final synthetic Lai/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z


# direct methods
.method public synthetic constructor <init>(ZI)V
    .locals 0

    iput p2, p0, Lai/a;->a:I

    iput-boolean p1, p0, Lai/a;->b:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 5

    iget v0, p0, Lai/a;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, LT6/m1;

    iget-boolean p0, p0, Lai/a;->b:Z

    xor-int/lit8 v0, p0, 0x1

    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getApplication()Landroid/app/Application;

    move-result-object v1

    invoke-virtual {v1}, Landroid/app/Application;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f1412c9

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    const v4, 0x7f141495

    invoke-virtual {v1, v4, v3}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const v4, 0x7f141494

    invoke-virtual {v1, v4, v2}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    if-nez p0, :cond_0

    const v2, 0x7f0805c8

    goto :goto_0

    :cond_0
    const v2, 0x7f0805c3

    :goto_0
    if-nez p0, :cond_1

    goto :goto_1

    :cond_1
    move-object v3, v1

    :goto_1
    invoke-interface {p1, v2, v3, v0}, LT6/m1;->wi(ILjava/lang/String;Z)V

    return-void

    :pswitch_0
    check-cast p1, LT6/o1;

    iget-boolean p0, p0, Lai/a;->b:Z

    const/16 v0, 0xc1

    const/4 v1, 0x1

    if-eqz p0, :cond_2

    filled-new-array {v0}, [I

    move-result-object p0

    invoke-interface {p1, p0, v1}, LT6/o1;->Z1([IZ)V

    goto :goto_2

    :cond_2
    filled-new-array {v0}, [I

    move-result-object p0

    invoke-interface {p1, p0, v1}, LT6/o1;->gb([IZ)V

    :goto_2
    return-void

    :pswitch_1
    check-cast p1, LT6/d;

    iget-boolean p0, p0, Lai/a;->b:Z

    invoke-interface {p1, p0}, LT6/c;->l5(Z)V

    return-void

    :pswitch_2
    check-cast p1, LT6/o1;

    iget-boolean p0, p0, Lai/a;->b:Z

    const/4 v0, 0x1

    if-eqz p0, :cond_3

    const-string p0, "audio_track_desc"

    invoke-interface {p1, p0, v0}, LT6/o1;->Se(Ljava/lang/String;Z)V

    goto :goto_3

    :cond_3
    const-string p0, "track_focus_desc"

    invoke-interface {p1, p0, v0}, LT6/o1;->Se(Ljava/lang/String;Z)V

    :goto_3
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
