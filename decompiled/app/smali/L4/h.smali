.class public final synthetic LL4/h;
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

    iput p2, p0, LL4/h;->a:I

    iput-object p1, p0, LL4/h;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    const-string v0, "it"

    iget-object v1, p0, LL4/h;->b:Ljava/lang/Object;

    iget p0, p0, LL4/h;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast v1, Lcom/android/camera/features/mode/underwater/UnderwaterModule;

    check-cast p1, Landroidx/fragment/app/m;

    invoke-static {v1, p1}, Lcom/android/camera/features/mode/underwater/UnderwaterModule;->Us(Lcom/android/camera/features/mode/underwater/UnderwaterModule;Landroidx/fragment/app/m;)Lpv/z;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Lw2/v;

    invoke-static {p1, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/android/camera/data/data/c;->getCurrentMode()I

    move-result p0

    invoke-virtual {p1, p0}, Lw2/v;->isSwitchOn(I)Z

    move-result p0

    if-eqz p0, :cond_0

    sget p0, Lci/e;->close_focus_tips_switch_on:I

    goto :goto_0

    :cond_0
    sget p0, Lci/e;->close_focus_tips_switch_off:I

    :goto_0
    check-cast v1, Lc5/l$a;

    iput p0, v1, Lc5/l$a;->e:I

    sget-object p0, Lpv/z;->a:Lpv/z;

    return-object p0

    :pswitch_1
    check-cast p1, LT6/t1;

    sget-object p0, LL4/A;->h0:Lkz/g;

    invoke-static {p1, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, LT6/t1;->getData()Ljava/util/List;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-static {p0}, Lqv/t;->s0(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p0

    goto :goto_1

    :cond_1
    const/4 p0, 0x0

    :goto_1
    check-cast v1, LL4/A;

    iput-object p0, v1, LL4/A;->n:Ljava/util/ArrayList;

    invoke-interface {p1}, LT6/t1;->E()I

    move-result p0

    iput p0, v1, LL4/A;->o:I

    sget-object p0, Lpv/z;->a:Lpv/z;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
