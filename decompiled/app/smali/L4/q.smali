.class public final synthetic LL4/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Predicate;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LL4/q;->a:I

    iput-object p1, p0, LL4/q;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final test(Ljava/lang/Object;)Z
    .locals 1

    iget-object v0, p0, LL4/q;->b:Ljava/lang/Object;

    iget p0, p0, LL4/q;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, LT6/M;

    check-cast v0, Lu6/C0;

    iget-object p0, v0, Lu6/C0;->a:Lt8/f;

    invoke-virtual {p0}, Lt8/f;->b()Z

    move-result p0

    return p0

    :pswitch_0
    check-cast v0, LA3/x1;

    invoke-virtual {v0, p1}, LA3/x1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0

    :pswitch_1
    check-cast p1, Lf3/W;

    invoke-interface {p1}, Lf3/W;->d()Lg3/l;

    move-result-object p0

    check-cast v0, Lg3/l;

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0

    :pswitch_2
    sget-object p0, LL4/A;->h0:Lkz/g;

    check-cast v0, LA3/x1;

    invoke-virtual {v0, p1}, LA3/x1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
