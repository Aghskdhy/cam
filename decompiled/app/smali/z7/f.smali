.class public final synthetic Lz7/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lz7/f;->a:I

    iput-object p1, p0, Lz7/f;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, Lz7/f;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lz7/f;->b:Ljava/lang/Object;

    check-cast p0, LBo/i;

    invoke-virtual {p0, p1}, LBo/i;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_0
    check-cast p1, LT6/W0;

    iget-object p0, p0, Lz7/f;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/module/t;

    invoke-interface {p1, p0}, LT6/W0;->Nf(Lcom/android/camera/module/X;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
