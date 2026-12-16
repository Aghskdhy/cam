.class public final synthetic Lba/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Function;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:LEv/l;


# direct methods
.method public synthetic constructor <init>(ILEv/l;)V
    .locals 0

    iput p1, p0, Lba/b;->a:I

    iput-object p2, p0, Lba/b;->b:LEv/l;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lba/b;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lba/b;->b:LEv/l;

    check-cast p0, LL4/t;

    invoke-virtual {p0, p1}, LL4/t;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    return-object p0

    :pswitch_0
    iget-object p0, p0, Lba/b;->b:LEv/l;

    check-cast p0, LL4/t;

    invoke-virtual {p0, p1}, LL4/t;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    return-object p0

    :pswitch_1
    iget-object p0, p0, Lba/b;->b:LEv/l;

    check-cast p0, LL4/t;

    invoke-virtual {p0, p1}, LL4/t;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    return-object p0

    :pswitch_2
    iget-object p0, p0, Lba/b;->b:LEv/l;

    check-cast p0, LL4/t;

    invoke-virtual {p0, p1}, LL4/t;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    return-object p0

    :pswitch_3
    iget-object p0, p0, Lba/b;->b:LEv/l;

    check-cast p0, LU5/b;

    invoke-virtual {p0, p1}, LU5/b;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
