.class public final synthetic Ltt/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Ltt/c;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget p0, p0, Ltt/c;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, LT6/y;

    invoke-interface {p1}, LT6/y;->Ee()V

    return-void

    :pswitch_0
    check-cast p1, LT6/m1;

    const/4 p0, 0x0

    const/16 v0, 0x202

    invoke-interface {p1, v0, p0}, LT6/m1;->aq(IZ)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
