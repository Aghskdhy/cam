.class public final synthetic Ll9/s;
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

    iput p2, p0, Ll9/s;->a:I

    iput p1, p0, Ll9/s;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, Ll9/s;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, LQ6/k;

    invoke-static {p1}, LFv/o;->e(Ljava/lang/Object;)V

    iget p0, p0, Ll9/s;->b:I

    invoke-interface {p1, p0}, LQ6/m;->y1(I)V

    return-void

    :pswitch_0
    check-cast p1, Li5/T;

    iget p0, p0, Ll9/s;->b:I

    invoke-interface {p1, p0}, Li5/L;->io(I)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
