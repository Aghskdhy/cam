.class public final synthetic LLk/m;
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

    iput p2, p0, LLk/m;->a:I

    iput-object p1, p0, LLk/m;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, LLk/m;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, LLk/m;->b:Ljava/lang/Object;

    check-cast p0, Lt2/a;

    check-cast p1, Lw2/A0;

    invoke-static {p0, p1}, Lt2/a;->m(Lt2/a;Lw2/A0;)Ljava/lang/Float;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object p0, p0, LLk/m;->b:Ljava/lang/Object;

    check-cast p0, LRg/m;

    const-string v0, "$tmp0"

    invoke-static {p0, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, LRg/m;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0

    :pswitch_1
    iget-object p0, p0, LLk/m;->b:Ljava/lang/Object;

    check-cast p0, LD9/g;

    invoke-virtual {p0, p1}, LD9/g;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
