.class public final synthetic LP9/G;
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

    iput p2, p0, LP9/G;->a:I

    iput-boolean p1, p0, LP9/G;->b:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget-boolean v0, p0, LP9/G;->b:Z

    iget p0, p0, LP9/G;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, LT6/T0;

    const/4 p0, 0x1

    invoke-interface {p1, v0, p0}, LT6/T0;->u1(ZZ)V

    return-void

    :pswitch_0
    check-cast p1, LT6/d;

    invoke-static {p1, v0}, Lcom/android/camera/features/mode/portrait/PortraitModule;->Js(LT6/d;Z)V

    return-void

    :pswitch_1
    check-cast p1, LT6/u0;

    sget-boolean p0, LP9/H;->n:Z

    invoke-interface {p1, v0}, LT6/c;->l5(Z)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
