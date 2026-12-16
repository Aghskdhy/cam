.class public final synthetic LD9/l;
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

    iput p2, p0, LD9/l;->a:I

    iput-object p1, p0, LD9/l;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, LD9/l;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, LT6/J;

    invoke-interface {p1}, LT6/J;->O9()Lf3/V;

    move-result-object p1

    iget-object p0, p0, LD9/l;->b:Ljava/lang/Object;

    check-cast p0, Landroid/graphics/Point;

    iget v0, p0, Landroid/graphics/Point;->x:I

    int-to-float v0, v0

    iget p0, p0, Landroid/graphics/Point;->y:I

    int-to-float p0, p0

    invoke-virtual {p1, v0, p0}, Lf3/V;->i(FF)Lf3/E;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object p0, p0, LD9/l;->b:Ljava/lang/Object;

    check-cast p0, LD9/k;

    invoke-virtual {p0, p1}, LD9/k;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    return-object p0

    :pswitch_1
    iget-object p0, p0, LD9/l;->b:Ljava/lang/Object;

    check-cast p0, LD9/k;

    invoke-virtual {p0, p1}, LD9/k;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
