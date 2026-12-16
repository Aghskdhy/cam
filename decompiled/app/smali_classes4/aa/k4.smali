.class public final synthetic Laa/k4;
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

    iput p2, p0, Laa/k4;->a:I

    iput-object p1, p0, Laa/k4;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Laa/k4;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Laa/k4;->b:Ljava/lang/Object;

    check-cast p0, Lw2/j0;

    check-cast p1, Ls2/m;

    invoke-static {p0, p1}, Lw2/j0;->m(Lw2/j0;Ls2/m;)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object p0, p0, Laa/k4;->b:Ljava/lang/Object;

    check-cast p0, Laa/j4;

    invoke-virtual {p0, p1}, Laa/j4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
