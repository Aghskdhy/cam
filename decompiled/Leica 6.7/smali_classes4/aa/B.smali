.class public final synthetic Laa/B;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, Laa/B;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laa/B;->b:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 2
    const/4 p1, 0x1

    iput p1, p0, Laa/B;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Laa/B;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, Laa/B;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, LT6/D;

    iget-object p0, p0, Laa/B;->b:Ljava/lang/String;

    invoke-interface {p1, p0}, LT6/D;->ag(Ljava/lang/String;)V

    return-void

    :pswitch_0
    check-cast p1, LT6/m1;

    iget-object p0, p0, Laa/B;->b:Ljava/lang/String;

    const-string v0, "cvtype"

    invoke-interface {p1, v0, p0}, LT6/m1;->Rf(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
