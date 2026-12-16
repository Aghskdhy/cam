.class public final synthetic LL4/x;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Function;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LL4/x;->a:I

    iput-object p1, p0, LL4/x;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LL4/x;->b:Ljava/lang/Object;

    iget p0, p0, LL4/x;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast v0, Lq5/Q;

    check-cast p1, Ls2/s;

    invoke-static {v0, p1}, Lq5/Q;->Os(Lq5/Q;Ls2/s;)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_0
    sget-object p0, LL4/A;->h0:Lkz/g;

    check-cast v0, LL4/w;

    invoke-virtual {v0, p1}, LL4/w;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
