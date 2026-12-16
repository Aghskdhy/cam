.class public final synthetic LLk/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LEv/l;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LLk/f;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget p0, p0, LLk/f;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, LT6/m1;

    const-string p0, "p"

    invoke-static {p1, p0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const p0, 0x7f14117c

    invoke-interface {p1, p0}, LT6/m1;->U9(I)V

    sget-object p0, Lpv/z;->a:Lpv/z;

    return-object p0

    :pswitch_0
    check-cast p1, LT6/m1;

    const-string p0, "topAlert"

    invoke-static {p1, p0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lh2/a;->e()Lz2/a;

    move-result-object p0

    const-class v0, Let/p;

    invoke-virtual {p0, v0}, Lz2/a;->a(Ljava/lang/Class;)Lz2/c;

    move-result-object p0

    const-string v0, "get(...)"

    invoke-static {p0, v0}, LFv/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Let/p;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Let/p;->b(I)I

    move-result p0

    const/4 v1, 0x2

    if-ne p0, v1, :cond_0

    const p0, 0x7f141434

    goto :goto_0

    :cond_0
    const p0, 0x7f141433

    :goto_0
    const-string v1, "gif"

    invoke-interface {p1, v0, p0, v1}, LT6/m1;->rg(IILjava/lang/String;)V

    sget-object p0, Lpv/z;->a:Lpv/z;

    return-object p0

    :pswitch_1
    check-cast p1, LT6/t1;

    invoke-interface {p1}, LT6/t1;->z9()Ljava/io/Serializable;

    move-result-object p0

    instance-of p1, p0, Lcom/android/camera/features/mode/capture/e;

    if-eqz p1, :cond_1

    check-cast p0, Lcom/android/camera/features/mode/capture/e;

    goto :goto_1

    :cond_1
    const/4 p0, 0x0

    :goto_1
    return-object p0

    :pswitch_2
    check-cast p1, LT6/m1;

    const-string p0, "it"

    invoke-static {p1, p0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, LT6/m1;->W6()V

    sget-object p0, Lpv/z;->a:Lpv/z;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
