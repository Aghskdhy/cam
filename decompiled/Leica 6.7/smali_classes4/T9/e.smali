.class public final synthetic LT9/e;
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

    iput p2, p0, LT9/e;->a:I

    iput-object p1, p0, LT9/e;->b:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    iget v0, p0, LT9/e;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, LT6/C0;

    iget-object p0, p0, LT9/e;->b:Ljava/lang/String;

    invoke-static {p0}, Ljava/lang/Float;->valueOf(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    move-result p0

    const/4 v0, 0x3

    invoke-interface {p1, p0, v0}, LT6/C0;->b5(FI)V

    return-void

    :pswitch_0
    check-cast p1, LT6/m1;

    const/4 v0, 0x0

    const-wide/16 v1, 0x1388

    iget-object p0, p0, LT9/e;->b:Ljava/lang/String;

    invoke-interface {p1, v0, p0, v1, v2}, LT6/m1;->Wc(ILjava/lang/String;J)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
