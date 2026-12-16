.class public final synthetic LX4/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Function;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LX4/n;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    iget p0, p0, LX4/n;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, LR6/a;

    const/16 p0, 0x12

    invoke-interface {p1, p0}, LR6/a;->k4(I)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Lf3/g;

    invoke-interface {p1}, Lf3/g;->E()Lg3/m;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, Lct/a;

    invoke-interface {p1}, Lct/g;->Q()I

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p1, LZ1/c;

    iget-object p0, p1, LZ1/c;->d:LZ1/a;

    iget-boolean p0, p0, LZ1/a;->a:Z

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
