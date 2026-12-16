.class public final synthetic LI4/T;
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

    iput p2, p0, LI4/T;->a:I

    iput-object p1, p0, LI4/T;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LI4/T;->b:Ljava/lang/Object;

    iget p0, p0, LI4/T;->a:I

    packed-switch p0, :pswitch_data_0

    sget-object p0, LL4/A;->h0:Lkz/g;

    check-cast v0, LL4/o;

    invoke-virtual {v0, p1}, LL4/o;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    return-object p0

    :pswitch_0
    check-cast p1, LT6/M;

    check-cast v0, LI4/W;

    iget p0, v0, LI4/W;->l:F

    invoke-interface {p1, p0}, LT6/M;->S4(F)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
