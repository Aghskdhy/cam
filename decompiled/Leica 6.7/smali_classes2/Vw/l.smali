.class public final synthetic LVw/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LEv/l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(LEv/a;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, LVw/l;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    check-cast p1, LFv/q;

    iput-object p1, p0, LVw/l;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 2
    iput p2, p0, LVw/l;->a:I

    iput-object p1, p0, LVw/l;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, LVw/l;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, LVw/l;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/features/mode/sticker/StickerModule;

    check-cast p1, Ljava/lang/Integer;

    invoke-static {p0, p1}, Lcom/android/camera/features/mode/sticker/StickerModule;->At(Lcom/android/camera/features/mode/sticker/StickerModule;Ljava/lang/Integer;)Lpv/z;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Lpa/x;

    const-string v0, "it"

    invoke-static {p1, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, LVw/l;->b:Ljava/lang/Object;

    check-cast p0, Lqa/l;

    invoke-interface {p1, p0}, Lpa/x;->l(Lqa/l;)V

    sget-object p0, Lpv/z;->a:Lpv/z;

    return-object p0

    :pswitch_1
    check-cast p1, Ljava/lang/String;

    const-string v0, "it"

    invoke-static {p1, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lkr/b$c;

    invoke-direct {v0, p1}, Lkr/b$c;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, LVw/l;->b:Ljava/lang/Object;

    check-cast p0, Lkr/a;

    invoke-interface {p0, v0}, Lkr/a;->o8(Lkr/b;)V

    sget-object p0, Lpv/z;->a:Lpv/z;

    return-object p0

    :pswitch_2
    check-cast p1, Landroid/hardware/SensorEvent;

    const-string v0, "it"

    invoke-static {p1, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, LVw/l;->b:Ljava/lang/Object;

    check-cast p0, LY1/e;

    iget-object v0, p0, LY1/e;->h:LEv/a;

    invoke-interface {v0}, LEv/a;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, LY1/e;->c:Lbx/a0;

    invoke-virtual {p0, p1}, Lbx/a0;->b(Ljava/lang/Object;)Z

    :goto_0
    sget-object p0, Lpv/z;->a:Lpv/z;

    return-object p0

    :pswitch_3
    const-string v0, "it"

    invoke-static {p1, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, LVw/l;->b:Ljava/lang/Object;

    check-cast p0, LFv/q;

    invoke-interface {p0}, LEv/a;->invoke()Ljava/lang/Object;

    move-result-object p0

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
