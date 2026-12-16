.class public final synthetic Ldt/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/reactivex/functions/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Ldt/h;->a:I

    iput-object p1, p0, Ldt/h;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget v0, p0, Ldt/h;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Ldt/h;->b:Ljava/lang/Object;

    check-cast p0, Lmiuix/appcompat/app/L;

    invoke-virtual {p0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lmiuix/appcompat/app/j;->dismiss()V

    :cond_0
    return-void

    :pswitch_0
    iget-object p0, p0, Ldt/h;->b:Ljava/lang/Object;

    check-cast p0, Ldt/i;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lct/a;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LA3/t0;

    const/16 v2, 0xf

    invoke-direct {v1, p0, v2}, LA3/t0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
