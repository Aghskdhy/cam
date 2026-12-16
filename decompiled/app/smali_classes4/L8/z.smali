.class public final synthetic LL8/z;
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

    iput p2, p0, LL8/z;->a:I

    iput p1, p0, LL8/z;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, LL8/z;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lv2/S;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lh2/a;->g()Lv2/T;

    move-result-object v0

    iget p0, p0, LL8/z;->b:I

    invoke-virtual {p1, v0, p0}, Lv2/S;->n(Lv2/T;I)V

    invoke-virtual {p1}, Lv2/S;->x()[I

    move-result-object p0

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lv2/S;->I([ILv2/T;)V

    const/4 p0, 0x1

    invoke-virtual {p1, p0}, Lv2/S;->G(Z)V

    return-void

    :pswitch_0
    check-cast p1, LY6/e;

    iget p0, p0, LL8/z;->b:I

    invoke-interface {p1, p0}, LY6/e;->v3(I)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
