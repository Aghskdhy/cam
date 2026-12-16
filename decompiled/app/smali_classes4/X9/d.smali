.class public final synthetic LX9/d;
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

    iput p2, p0, LX9/d;->a:I

    iput-object p1, p0, LX9/d;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, LX9/d;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    const p1, 0x3f0ccccd    # 0.55f

    iget-object p0, p0, LX9/d;->b:Ljava/lang/Object;

    check-cast p0, Lrr/b;

    iput p1, p0, Lrr/b;->m:F

    invoke-virtual {p0}, Lqr/a;->c()V

    sget-object p0, Lpv/z;->a:Lpv/z;

    return-object p0

    :pswitch_0
    check-cast p1, Lpa/x;

    const-string v0, "it"

    invoke-static {p1, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, LX9/d;->b:Ljava/lang/Object;

    check-cast p0, Lqa/l;

    invoke-interface {p1, p0}, Lpa/x;->N(Lqa/l;)V

    sget-object p0, Lpv/z;->a:Lpv/z;

    return-object p0

    :pswitch_1
    check-cast p1, LT6/I0;

    const-string v0, "it"

    invoke-static {p1, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, LX9/d;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/data/data/d;

    iget p0, p0, Lcom/android/camera/data/data/d;->l:I

    invoke-interface {p1, p0}, LT6/I0;->N4(I)V

    sget-object p0, Lpv/z;->a:Lpv/z;

    return-object p0

    :pswitch_2
    check-cast p1, LT6/Q;

    const-string v0, "featureConfig"

    invoke-static {p1, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, LX9/d;->b:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-static {p0}, LFv/o;->e(Ljava/lang/Object;)V

    const/16 v0, 0x108

    invoke-interface {p1, v0, p0}, LT6/Q;->Tb(ILjava/lang/Object;)V

    sget-object p0, Lpv/z;->a:Lpv/z;

    return-object p0

    :pswitch_3
    check-cast p1, Ljava/lang/String;

    iget-object p0, p0, LX9/d;->b:Ljava/lang/Object;

    check-cast p0, LX9/M;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX9/M;->V:LX9/a;

    invoke-virtual {v0, p1}, LX9/a;->c(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    const p1, 0x7f14077d

    invoke-virtual {p0, p1}, LX9/M;->bv(I)V

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    goto :goto_0

    :cond_1
    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, LX9/M;->lt(Ljava/lang/String;Z)V

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    :goto_0
    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
