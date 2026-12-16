.class public final LrA/l;
.super LFv/q;
.source "SourceFile"

# interfaces
.implements LEv/l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LrA/l;->a:I

    iput-object p1, p0, LrA/l;->b:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, LFv/q;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, LrA/l;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, LVv/C;

    const-string v0, "it"

    invoke-static {p1, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, LVv/C;->m()LSv/j;

    move-result-object p1

    iget-object p0, p0, LrA/l;->b:Ljava/lang/Object;

    check-cast p0, LSv/k;

    invoke-virtual {p1, p0}, LSv/j;->q(LSv/k;)LLw/J;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Ljava/lang/Throwable;

    iget-object p0, p0, LrA/l;->b:Ljava/lang/Object;

    check-cast p0, LrA/b;

    invoke-interface {p0}, LrA/b;->cancel()V

    sget-object p0, Lpv/z;->a:Lpv/z;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
