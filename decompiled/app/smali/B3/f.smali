.class public final synthetic LB3/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LEv/l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LB3/f;->a:I

    iput-object p1, p0, LB3/f;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, LB3/f;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, LB3/f;->b:Ljava/lang/Object;

    check-cast p0, Lri/g;

    check-cast p1, Lsi/h;

    const-string v0, "it"

    invoke-static {p1, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lri/g;->k:Lio/reactivex/i;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lio/reactivex/i;->isCancelled()Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Lol/e;

    const-string v0, "$this$updateState"

    invoke-static {p1, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, LB3/f;->b:Ljava/lang/Object;

    check-cast p0, Lvr/a$c;

    iget-boolean p0, p0, Lvr/a$c;->a:Z

    new-instance v0, Lol/e;

    iget-boolean p1, p1, Lol/e;->a:Z

    invoke-direct {v0, p1, p0}, Lol/e;-><init>(ZZ)V

    return-object v0

    :pswitch_1
    check-cast p1, Lpa/t;

    const-string v0, "it"

    invoke-static {p1, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, LB3/f;->b:Ljava/lang/Object;

    check-cast p0, Lpa/g;

    invoke-interface {p1, p0}, Lpa/t;->k(Lpa/g;)V

    sget-object p0, Lpv/z;->a:Lpv/z;

    return-object p0

    :pswitch_2
    check-cast p1, LA3/a;

    const-string v0, "it"

    invoke-static {p1, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, LB3/f;->b:Ljava/lang/Object;

    check-cast p0, LB3/k;

    invoke-interface {p1, p0}, LA3/a;->Xj(LB3/k;)V

    sget-object p0, Lpv/z;->a:Lpv/z;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
