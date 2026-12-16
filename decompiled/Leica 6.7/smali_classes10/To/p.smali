.class public final LTo/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbx/g;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LTo/p;->a:I

    iput-object p1, p0, LTo/p;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final c(Lbx/h;Ltv/e;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, LTo/p;->a:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, LXj/e;

    invoke-direct {v0, p1}, LXj/e;-><init>(Lbx/h;)V

    iget-object p0, p0, LTo/p;->b:Ljava/lang/Object;

    check-cast p0, Lbx/k0;

    invoke-virtual {p0, v0, p2}, Lbx/k0;->c(Lbx/h;Ltv/e;)Ljava/lang/Object;

    sget-object p0, Luv/a;->a:Luv/a;

    return-object p0

    :pswitch_0
    new-instance v0, LTo/o;

    invoke-direct {v0, p1}, LTo/o;-><init>(Lbx/h;)V

    iget-object p0, p0, LTo/p;->b:Ljava/lang/Object;

    check-cast p0, Lbx/X;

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

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
