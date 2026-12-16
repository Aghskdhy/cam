.class public final LUv/q;
.super LFv/q;
.source "SourceFile"

# interfaces
.implements LEv/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LUv/q;->a:I

    iput-object p1, p0, LUv/q;->b:Ljava/lang/Object;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, LFv/q;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, LUv/q;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, LUv/q;->b:Ljava/lang/Object;

    check-cast p0, Liw/o;

    invoke-virtual {p0}, Liw/o;->k()Liw/b;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object p0, p0, LUv/q;->b:Ljava/lang/Object;

    check-cast p0, LUv/n;

    iget-object p0, p0, LUv/n;->a:LYv/O;

    iget-object p0, p0, LYv/O;->d:LSv/j;

    invoke-virtual {p0}, LSv/j;->e()LLw/J;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
