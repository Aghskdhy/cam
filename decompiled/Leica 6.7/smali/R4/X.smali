.class public final synthetic LR4/X;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LEv/l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z


# direct methods
.method public synthetic constructor <init>(ZI)V
    .locals 0

    iput p2, p0, LR4/X;->a:I

    iput-boolean p1, p0, LR4/X;->b:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, LR4/X;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, LLr/p;

    const-string v0, "it"

    invoke-static {p1, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, LLr/p;->d:LLr/q;

    iget-boolean p0, p0, LR4/X;->b:Z

    const/4 v1, 0x0

    const/16 v2, 0xd

    invoke-static {v0, v1, p0, v1, v2}, LLr/q;->a(LLr/q;IZII)LLr/q;

    move-result-object p0

    const/4 v0, 0x7

    const/4 v1, 0x0

    invoke-static {p1, v1, v1, p0, v0}, LLr/p;->a(LLr/p;LLr/o;LLr/l;LLr/q;I)LLr/p;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, LT6/j1;

    const-string v0, "it"

    invoke-static {p1, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean p0, p0, LR4/X;->b:Z

    invoke-interface {p1, p0}, LT6/j1;->g4(Z)V

    sget-object p0, Lpv/z;->a:Lpv/z;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
