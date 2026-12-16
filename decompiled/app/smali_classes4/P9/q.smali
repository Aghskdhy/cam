.class public final synthetic LP9/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/String;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    iput v0, p0, LP9/q;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LP9/q;->b:I

    iput-object p2, p0, LP9/q;->c:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;I)V
    .locals 1

    .line 2
    const/4 v0, 0x0

    iput v0, p0, LP9/q;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LP9/q;->c:Ljava/lang/String;

    iput p2, p0, LP9/q;->b:I

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    iget v0, p0, LP9/q;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, LT6/H0;

    const/4 v0, 0x0

    iget v1, p0, LP9/q;->b:I

    iget-object p0, p0, LP9/q;->c:Ljava/lang/String;

    invoke-interface {p1, v1, p0, v0}, LT6/H0;->k8(ILjava/lang/String;Z)V

    return-void

    :pswitch_0
    check-cast p1, LT6/C0;

    iget-object v0, p0, LP9/q;->c:Ljava/lang/String;

    iget p0, p0, LP9/q;->b:I

    invoke-interface {p1, p0, v0, v0}, LT6/C0;->Eh(ILjava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
