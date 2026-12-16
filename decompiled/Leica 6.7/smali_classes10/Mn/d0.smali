.class public final LMn/d0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbx/g;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lbx/X;


# direct methods
.method public synthetic constructor <init>(Lbx/X;I)V
    .locals 0

    iput p2, p0, LMn/d0;->a:I

    iput-object p1, p0, LMn/d0;->b:Lbx/X;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final c(Lbx/h;Ltv/e;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, LMn/d0;->a:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lxp/M;

    invoke-direct {v0, p1}, Lxp/M;-><init>(Lbx/h;)V

    iget-object p0, p0, LMn/d0;->b:Lbx/X;

    iget-object p0, p0, Lbx/X;->a:Lbx/V;

    invoke-interface {p0, v0, p2}, Lbx/g;->c(Lbx/h;Ltv/e;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Luv/a;->a:Luv/a;

    if-ne p0, p1, :cond_0

    goto :goto_0

    :cond_0
    sget-object p0, Lpv/z;->a:Lpv/z;

    :goto_0
    return-object p0

    :pswitch_0
    new-instance v0, LMn/c0;

    invoke-direct {v0, p1}, LMn/c0;-><init>(Lbx/h;)V

    iget-object p0, p0, LMn/d0;->b:Lbx/X;

    iget-object p0, p0, Lbx/X;->a:Lbx/V;

    invoke-interface {p0, v0, p2}, Lbx/g;->c(Lbx/h;Ltv/e;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Luv/a;->a:Luv/a;

    if-ne p0, p1, :cond_1

    goto :goto_1

    :cond_1
    sget-object p0, Lpv/z;->a:Lpv/z;

    :goto_1
    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
