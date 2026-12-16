.class public final LPv/L;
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

    iput p2, p0, LPv/L;->a:I

    iput-object p1, p0, LPv/L;->b:Ljava/lang/Object;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, LFv/q;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, LPv/L;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, LPv/L;->b:Ljava/lang/Object;

    check-cast p0, LYv/O;

    sget-object v0, LSv/m;->h:Luw/c;

    invoke-virtual {p0, v0}, LYv/O;->D(Luw/c;)LVv/K;

    move-result-object p0

    invoke-interface {p0}, LVv/K;->o()LEw/j;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object p0, p0, LPv/L;->b:Ljava/lang/Object;

    check-cast p0, LPv/J;

    invoke-virtual {p0}, LPv/M;->n()Ljava/lang/reflect/Member;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
