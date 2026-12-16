.class public final synthetic LM4/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/String;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    iput v0, p0, LM4/l;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LM4/l;->b:I

    iput-object p2, p0, LM4/l;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(LM4/m;I)V
    .locals 1

    .line 2
    const/4 v0, 0x0

    iput v0, p0, LM4/l;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LM4/l;->c:Ljava/lang/Object;

    iput p2, p0, LM4/l;->b:I

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    iget v0, p0, LM4/l;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, LT6/V0;

    invoke-interface {p1}, LT6/V0;->z1()V

    const/4 v0, 0x0

    iget v1, p0, LM4/l;->b:I

    iget-object p0, p0, LM4/l;->c:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-interface {p1, v1, p0, v0}, LT6/V0;->o9(ILjava/lang/String;Z)V

    return-void

    :pswitch_0
    check-cast p1, LT6/O;

    iget-object v0, p0, LM4/l;->c:Ljava/lang/Object;

    check-cast v0, LM4/m;

    iget v0, v0, LM4/m;->f:I

    iget p0, p0, LM4/l;->b:I

    invoke-interface {p1, p0, v0}, LT6/O;->mk(II)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
