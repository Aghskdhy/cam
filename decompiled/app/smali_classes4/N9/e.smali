.class public final synthetic LN9/e;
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

    iput p2, p0, LN9/e;->a:I

    iput-object p1, p0, LN9/e;->b:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, LN9/e;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, LT6/m1;

    iget-object p0, p0, LN9/e;->b:Ljava/lang/String;

    invoke-interface {p1, p0}, LT6/m1;->G(Ljava/lang/String;)V

    return-void

    :pswitch_0
    check-cast p1, LT6/D;

    iget-object p0, p0, LN9/e;->b:Ljava/lang/String;

    invoke-interface {p1, p0}, LT6/D;->M3(Ljava/lang/String;)V

    return-void

    :pswitch_1
    check-cast p1, LT6/k1;

    iget-object p0, p0, LN9/e;->b:Ljava/lang/String;

    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p0

    invoke-interface {p1, p0}, LT6/k1;->Sc(I)V

    const/16 p0, 0xbe

    invoke-interface {p1, p0}, LT6/k1;->B2(I)Z

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
