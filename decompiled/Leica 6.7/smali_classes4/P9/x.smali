.class public final synthetic LP9/x;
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

    iput p2, p0, LP9/x;->a:I

    iput-object p1, p0, LP9/x;->b:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    iget-object v0, p0, LP9/x;->b:Ljava/lang/String;

    iget p0, p0, LP9/x;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, LT6/Q;

    const-string p0, "ON"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    const/16 v0, 0xb22

    invoke-interface {p1, v0, p0}, LT6/Q;->Tb(ILjava/lang/Object;)V

    return-void

    :pswitch_0
    check-cast p1, LT6/m1;

    sget-boolean p0, LP9/H;->n:Z

    const-wide/16 v1, 0x1388

    invoke-interface {p1, v1, v2, v0}, LT6/m1;->G1(JLjava/lang/String;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
