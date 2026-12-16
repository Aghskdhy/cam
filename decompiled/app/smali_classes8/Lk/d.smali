.class public final synthetic LLk/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/reactivex/functions/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LLk/d;->a:I

    iput-object p1, p0, LLk/d;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget v0, p0, LLk/d;->a:I

    iget-object p0, p0, LLk/d;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lfo/x;

    invoke-static {p0}, Lfo/x;->Fs(Lfo/x;)V

    return-void

    :pswitch_0
    check-cast p0, LLk/r;

    const/4 v0, 0x0

    iput-boolean v0, p0, LLk/r;->q:Z

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
