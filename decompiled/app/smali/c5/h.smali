.class public final synthetic Lc5/h;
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

    iput p2, p0, Lc5/h;->a:I

    iput-object p1, p0, Lc5/h;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object p1, p0, Lc5/h;->b:Ljava/lang/Object;

    iget p0, p0, Lc5/h;->a:I

    packed-switch p0, :pswitch_data_0

    sget p0, Lf7/a;->k0:I

    check-cast p1, Lf7/a;

    invoke-virtual {p1}, Lf7/a;->Fs()V

    return-void

    :pswitch_0
    check-cast p1, Lcom/xiaomi/mimoji/common/module/b;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LT6/D;->b()LT6/D;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 p1, 0x4

    invoke-interface {p0, p1}, LT6/D;->eg(I)Z

    :cond_0
    return-void

    :pswitch_1
    check-cast p1, Ls2/i;

    invoke-virtual {p1}, Ls2/i;->n()I

    move-result p0

    if-eqz p0, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {}, Lh2/a;->g()Lv2/T;

    move-result-object p0

    iget p1, p0, Lv2/T;->u:I

    invoke-virtual {p0, p1}, Lv2/T;->D(I)I

    move-result p0

    invoke-static {p0}, Lcom/android/camera/data/data/o;->N(I)Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    const-string p1, "panel_menu"

    const-string v0, "attr_cinelook"

    const/4 v1, 0x0

    invoke-static {v0, p0, v1, p1}, LIq/d;->i(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
