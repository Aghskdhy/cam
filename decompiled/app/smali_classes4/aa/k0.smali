.class public final synthetic Laa/k0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;I)V
    .locals 0

    iput p2, p0, Laa/k0;->a:I

    iput-object p1, p0, Laa/k0;->b:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, Laa/k0;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, LT6/C0;

    iget-object p0, p0, Laa/k0;->b:Ljava/lang/String;

    invoke-interface {p1, p0}, LT6/C0;->hc(Ljava/lang/String;)V

    return-void

    :pswitch_0
    check-cast p1, LT6/o;

    iget-object p0, p0, Laa/k0;->b:Ljava/lang/String;

    invoke-interface {p1, p0}, LT6/o;->Ad(Ljava/lang/String;)V

    return-void

    :pswitch_1
    check-cast p1, LT6/D;

    const/16 v0, 0xbc

    iget-object p0, p0, Laa/k0;->b:Ljava/lang/String;

    invoke-interface {p1, v0, p0}, LT6/D;->I4(ILjava/lang/String;)V

    return-void

    :pswitch_2
    check-cast p1, LT6/D;

    iget-object p0, p0, Laa/k0;->b:Ljava/lang/String;

    invoke-interface {p1, p0}, LT6/D;->r6(Ljava/lang/String;)V

    return-void

    :pswitch_3
    check-cast p1, LT6/m1;

    iget-object p0, p0, Laa/k0;->b:Ljava/lang/String;

    const-string/jumbo v0, "unknow"

    invoke-interface {p1, v0, p0}, LT6/m1;->ee(Ljava/lang/String;Ljava/lang/CharSequence;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
