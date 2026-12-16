.class public final synthetic Laa/I0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(II)V
    .locals 0

    iput p2, p0, Laa/I0;->a:I

    iput p1, p0, Laa/I0;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 6

    iget v0, p0, Laa/I0;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ls2/T;

    iget p0, p0, Laa/I0;->b:I

    invoke-virtual {p1, p0}, Ls2/T;->getComponentValue(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, p0}, Ls2/T;->p(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1, p0, v1}, Lcom/android/camera/data/data/c;->setComponentValue(ILjava/lang/String;)V

    invoke-static {}, LT6/D;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LC9/L;

    const/16 v0, 0xe

    invoke-direct {p1, v1, v0}, LC9/L;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :goto_0
    return-void

    :pswitch_0
    check-cast p1, Ln9/a;

    iget p0, p0, Laa/I0;->b:I

    invoke-virtual {p1, p0}, Ln9/a;->b(I)V

    return-void

    :pswitch_1
    move-object v0, p1

    check-cast v0, Lq5/k;

    const-string p1, "<this>"

    invoke-static {v0, p1}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v5, 0xc

    const-wide/16 v3, 0x0

    const/4 v1, 0x0

    iget v2, p0, Laa/I0;->b:I

    invoke-static/range {v0 .. v5}, LAv/j;->d(Lq5/k;IIJI)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
