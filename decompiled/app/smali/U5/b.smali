.class public final synthetic LU5/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LEv/l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(LGq/g;Ld8/a;)V
    .locals 0

    .line 1
    const/4 p2, 0x3

    iput p2, p0, LU5/b;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LU5/b;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 2
    iput p2, p0, LU5/b;->a:I

    iput-object p1, p0, LU5/b;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v0, "it"

    const/4 v1, 0x1

    iget-object v2, p0, LU5/b;->b:Ljava/lang/Object;

    iget p0, p0, LU5/b;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p0

    check-cast v2, Lcom/xiaomi/camera/main/ui/view/ModeSelectView;

    const/4 p1, 0x0

    if-gtz p0, :cond_1

    sget v0, Lcom/xiaomi/camera/main/ui/view/ModeSelectView;->H:I

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "isItemSelected fail, pos is "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-array v0, p1, [Ljava/lang/Object;

    const-string v1, "ModeSelectView"

    invoke-static {v1, p0, v0}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    move v1, p1

    goto :goto_0

    :cond_1
    iget-object v0, v2, Lcom/xiaomi/camera/main/ui/view/ModeSelectView;->a:Ljava/util/List;

    sub-int/2addr p0, v1

    invoke-interface {v0, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lki/b;

    iget p0, p0, Lki/b;->b:I

    iget v0, v2, Lcom/xiaomi/camera/main/ui/view/ModeSelectView;->b:I

    if-ne p0, v0, :cond_0

    :goto_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Li5/T;

    invoke-static {p1, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Li5/L;->er()Li5/x$a;

    move-result-object p0

    if-eqz p0, :cond_8

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_7

    if-eq p0, v1, :cond_6

    const/4 p1, 0x2

    if-eq p0, p1, :cond_5

    const/4 p1, 0x3

    if-eq p0, p1, :cond_4

    const/4 p1, 0x4

    if-eq p0, p1, :cond_3

    const/4 p1, 0x5

    if-ne p0, p1, :cond_2

    const-string p0, "on_unacceptable_result"

    goto :goto_1

    :cond_2
    new-instance p0, Lpv/h;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0

    :cond_3
    const-string p0, "on_after_zoom"

    goto :goto_1

    :cond_4
    const-string p0, "on_have_result"

    goto :goto_1

    :cond_5
    const-string p0, "on_have_manual_perfect_result"

    goto :goto_1

    :cond_6
    const-string p0, "on_no_result"

    goto :goto_1

    :cond_7
    const-string p0, "off"

    :goto_1
    const-string p1, "attr_intelligent_composition"

    check-cast v2, LGq/g;

    invoke-virtual {v2, p0, p1}, LGq/g;->a(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_8
    sget-object p0, Lpv/z;->a:Lpv/z;

    return-object p0

    :pswitch_1
    check-cast v2, Lba/n;

    check-cast p1, Lv2/u;

    invoke-static {v2, p1}, Lba/n;->Ls(Lba/n;Lv2/u;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p1, Lw2/W;

    invoke-static {p1, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lw2/W;->n()Lcom/android/camera/data/data/d;

    move-result-object p0

    const/4 v0, -0x1

    if-eqz p0, :cond_9

    iget p0, p0, Lcom/android/camera/data/data/d;->c:I

    goto :goto_2

    :cond_9
    move p0, v0

    :goto_2
    check-cast v2, Lc5/l$a;

    iput p0, v2, Lc5/l$a;->a:I

    invoke-virtual {p1}, Lw2/W;->n()Lcom/android/camera/data/data/d;

    move-result-object p0

    if-eqz p0, :cond_a

    iget v0, p0, Lcom/android/camera/data/data/d;->l:I

    :cond_a
    iput v0, v2, Lc5/l$a;->e:I

    sget-object p0, Lpv/z;->a:Lpv/z;

    return-object p0

    :pswitch_3
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    check-cast v2, LFv/E;

    iget-object p0, v2, LFv/E;->a:Ljava/lang/Object;

    check-cast p0, LEv/l;

    const/4 v0, 0x0

    iput-object v0, v2, LFv/E;->a:Ljava/lang/Object;

    if-eqz p0, :cond_b

    invoke-interface {p0, p1}, LEv/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    sget-object p0, Lpv/z;->a:Lpv/z;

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
