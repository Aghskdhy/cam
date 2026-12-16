.class public final synthetic LA3/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LA3/h;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget p0, p0, LA3/h;->a:I

    packed-switch p0, :pswitch_data_0

    instance-of p0, p1, Lmiuix/appcompat/internal/app/widget/F$a;

    if-eqz p0, :cond_0

    check-cast p1, Lmiuix/appcompat/internal/app/widget/F$a;

    invoke-virtual {p1}, Lmiuix/appcompat/internal/app/widget/F$a;->getTab()Lj/a$d;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lj/a$d;->c()V

    :cond_0
    return-void

    :pswitch_0
    invoke-static {}, LT6/o1;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, Laa/Y3;

    invoke-direct {v0, p1}, Laa/Y3;-><init>(Landroid/view/View;)V

    new-instance p1, LA3/i2;

    const/16 v1, 0x8

    invoke-direct {p1, v0, v1}, LA3/i2;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, Lcom/android/camera/data/data/j;->s()Ljava/lang/String;

    move-result-object p0

    const-string p1, "MERGED"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    const-string/jumbo p0, "value_record_merged"

    goto :goto_0

    :cond_1
    const-string/jumbo p0, "value_record_standalone"

    :goto_0
    const-string p1, "click"

    const-string/jumbo v0, "top_bar"

    const-string v1, "attr_record_type"

    invoke-static {v1, p0, p1, v0}, LIq/d;->h(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_1
    invoke-static {}, LT6/D;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LA3/j2;

    const/4 v0, 0x3

    invoke-direct {p1, v0}, LA3/j2;-><init>(I)V

    new-instance v0, LA3/k2;

    const/16 v1, 0x9

    invoke-direct {v0, p1, v1}, LA3/k2;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void

    :pswitch_2
    invoke-static {}, LT6/D;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LA3/O2;

    const/4 v0, 0x4

    invoke-direct {p1, v0}, LA3/O2;-><init>(I)V

    new-instance v0, LA3/P2;

    const/4 v1, 0x5

    invoke-direct {v0, p1, v1}, LA3/P2;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void

    :pswitch_3
    invoke-static {}, LT6/D;->b()LT6/D;

    move-result-object p0

    if-eqz p0, :cond_2

    const/16 p1, 0xb4

    invoke-interface {p0, p1}, LT6/D;->Gk(I)V

    :cond_2
    sget-boolean p0, LTe/b;->k:Z

    sget-object p0, LTe/b$b;->a:LTe/b;

    invoke-virtual {p0}, LTe/b;->o2()Z

    move-result p0

    if-eqz p0, :cond_3

    invoke-static {}, Lcom/xiaomi/camera/mivi/filter/MIVILutSaver;->saveCustomStyleLut()V

    :cond_3
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
