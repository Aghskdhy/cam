.class public final synthetic LB5/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(II)V
    .locals 0

    iput p2, p0, LB5/f;->a:I

    iput p1, p0, LB5/f;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    iget v0, p0, LB5/f;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, LT6/g;

    sget v0, Lhl/g;->spaceIsLow_content_timerburst_infinity_storage_priority_immediately:I

    iget p0, p0, LB5/f;->b:I

    invoke-interface {p1, p0, v0}, LT6/g;->b8(II)V

    return-void

    :pswitch_0
    check-cast p1, LT6/m1;

    iget p0, p0, LB5/f;->b:I

    const-wide/16 v0, 0x1388

    const/4 v2, 0x0

    invoke-interface {p1, v0, v1, v2, p0}, LT6/m1;->Rl(JII)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
