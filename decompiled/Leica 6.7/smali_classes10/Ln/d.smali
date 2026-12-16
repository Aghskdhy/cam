.class public final synthetic LLn/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LEv/l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(II)V
    .locals 0

    iput p2, p0, LLn/d;->a:I

    iput p1, p0, LLn/d;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, LLn/d;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ls2/h0;

    iget-object p1, p1, Ls2/h0;->g:Ls2/j0;

    iget-object p1, p1, Ls2/j0;->a:Ls2/h0;

    iget p0, p0, LLn/d;->b:I

    invoke-virtual {p1, p0}, Ls2/h0;->s(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, LT6/W0;

    const-string v0, "recordState"

    invoke-static {p1, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    iget p0, p0, LLn/d;->b:I

    if-ne p0, v0, :cond_0

    invoke-interface {p1}, LT6/W0;->onFinish()V

    goto :goto_0

    :cond_0
    invoke-interface {p1}, LT6/W0;->dp()V

    :goto_0
    invoke-interface {p1}, LT6/W0;->sg()V

    sget-object p0, Lpv/z;->a:Lpv/z;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
