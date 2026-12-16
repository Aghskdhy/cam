.class public final synthetic LRm/p;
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

    iput p2, p0, LRm/p;->a:I

    iput-object p1, p0, LRm/p;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final test(Ljava/lang/Object;)Z
    .locals 1

    iget v0, p0, LRm/p;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, LRm/p;->b:Ljava/lang/Object;

    check-cast p0, Lj6/p;

    invoke-virtual {p0, p1}, Lj6/p;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0

    :pswitch_0
    check-cast p1, Lf3/W;

    invoke-interface {p1}, Lf3/W;->d()Lg3/l;

    move-result-object p1

    iget-object p0, p0, LRm/p;->b:Ljava/lang/Object;

    check-cast p0, Lg3/l;

    if-ne p1, p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0

    :pswitch_1
    check-cast p1, LTu/f;

    iget-object p1, p1, LTu/f;->a:Ljava/lang/String;

    iget-object p0, p0, LRm/p;->b:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
