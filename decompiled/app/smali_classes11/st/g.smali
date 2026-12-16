.class public final synthetic Lst/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Z)V
    .locals 0

    iput p1, p0, Lst/g;->a:I

    iput-object p2, p0, Lst/g;->c:Ljava/lang/Object;

    iput-boolean p3, p0, Lst/g;->b:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget v0, p0, Lst/g;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LT6/V0;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, Lt6/o0;

    iget-object v2, p0, Lst/g;->c:Ljava/lang/Object;

    check-cast v2, Ls2/E0;

    iget-boolean p0, p0, Lst/g;->b:Z

    invoke-direct {v1, v2, p0}, Lt6/o0;-><init>(Ls2/E0;Z)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lst/g;->c:Ljava/lang/Object;

    check-cast v0, Lst/h;

    iget-object v1, v0, Lst/h;->K:Ljava/lang/String;

    invoke-static {v1}, Let/n;->a(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, v0, Lst/h;->k:Lcom/xiaomi/Video2GifEditer/EffectMediaPlayer;

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Lcom/xiaomi/Video2GifEditer/EffectMediaPlayer;->ResumePreView()Z

    iget-boolean p0, p0, Lst/g;->b:Z

    if-nez p0, :cond_2

    const/4 p0, 0x0

    invoke-virtual {v0, p0}, Lst/h;->k(Z)V

    goto :goto_1

    :cond_1
    :goto_0
    invoke-virtual {v0}, Lst/h;->h()V

    :cond_2
    :goto_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
