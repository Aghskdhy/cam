.class public final synthetic LI4/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z


# direct methods
.method public synthetic constructor <init>(ZI)V
    .locals 0

    iput p2, p0, LI4/j;->a:I

    iput-boolean p1, p0, LI4/j;->b:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, LI4/j;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, LT6/O;

    iget-boolean p0, p0, LI4/j;->b:Z

    invoke-interface {p1, p0}, LT6/O;->P0(Z)V

    return-void

    :pswitch_0
    check-cast p1, LQ6/k;

    const/4 v0, 0x1

    iget-boolean p0, p0, LI4/j;->b:Z

    invoke-interface {p1, p0, v0}, LQ6/m;->u1(ZZ)V

    return-void

    :pswitch_1
    check-cast p1, LT6/C0;

    iget-boolean p0, p0, LI4/j;->b:Z

    invoke-interface {p1, p0}, LT6/C0;->t5(Z)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
