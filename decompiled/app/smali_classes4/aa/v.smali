.class public final synthetic Laa/v;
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

    iput p2, p0, Laa/v;->a:I

    iput-object p1, p0, Laa/v;->b:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, Laa/v;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, LT6/D;

    iget-object p0, p0, Laa/v;->b:Ljava/lang/String;

    invoke-interface {p1, p0}, LT6/D;->Cn(Ljava/lang/String;)V

    return-void

    :pswitch_0
    check-cast p1, LT6/m1;

    const/4 v0, 0x1

    iget-object p0, p0, Laa/v;->b:Ljava/lang/String;

    invoke-interface {p1, p0, v0}, LT6/m1;->Af(Ljava/lang/String;Z)V

    return-void

    :pswitch_1
    check-cast p1, LT6/m1;

    iget-object p0, p0, Laa/v;->b:Ljava/lang/String;

    invoke-interface {p1, p0}, LT6/m1;->Bh(Ljava/lang/String;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
