.class public final synthetic Lk9/d;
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

    iput p2, p0, Lk9/d;->a:I

    iput-object p1, p0, Lk9/d;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lk9/d;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lk9/d;->b:Ljava/lang/Object;

    check-cast p0, LC9/Y;

    invoke-virtual {p0, p1}, LC9/Y;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    return-object p0

    :pswitch_0
    check-cast p1, LR6/a;

    iget-object p0, p0, Lk9/d;->b:Ljava/lang/Object;

    check-cast p0, Lk9/l;

    iget p0, p0, Lk9/l;->c:I

    invoke-interface {p1, p0}, LR6/a;->ep(I)Z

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
