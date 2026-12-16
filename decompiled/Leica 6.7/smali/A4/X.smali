.class public final synthetic LA4/X;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LA4/X;->a:I

    iput-object p1, p0, LA4/X;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, LA4/X;->b:Ljava/lang/Object;

    iget p0, p0, LA4/X;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, Lg3/n;

    iget-object p0, p1, Lg3/n;->a:Lf3/E;

    check-cast v0, Lf3/E;

    if-ne p0, v0, :cond_0

    sget-object p0, Lg3/m;->c:Lg3/m;

    invoke-virtual {p1, p0}, Lg3/n;->a(Lg3/m;)V

    goto :goto_0

    :cond_0
    sget-object p0, Lg3/m;->d:Lg3/m;

    invoke-virtual {p1, p0}, Lg3/n;->a(Lg3/m;)V

    :goto_0
    return-void

    :pswitch_0
    check-cast v0, LC9/Y;

    invoke-virtual {v0, p1}, LC9/Y;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_1
    check-cast v0, LC9/Y;

    invoke-virtual {v0, p1}, LC9/Y;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_2
    check-cast v0, Ljx/c;

    invoke-virtual {v0, p1}, Ljx/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_3
    check-cast v0, LC9/Y;

    invoke-virtual {v0, p1}, LC9/Y;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_4
    check-cast p1, LT6/o1;

    check-cast v0, Landroid/os/Bundle;

    invoke-interface {p1, v0}, LT6/o1;->D8(Landroid/os/Bundle;)V

    const/4 p0, 0x1

    const-string v0, "mutex_hdr_quality"

    invoke-interface {p1, v0, p0}, LT6/o1;->Se(Ljava/lang/String;Z)V

    return-void

    :pswitch_5
    check-cast p1, LT6/D;

    check-cast v0, Ljava/lang/String;

    invoke-interface {p1, v0}, LT6/D;->Md(Ljava/lang/String;)V

    return-void

    :pswitch_6
    check-cast v0, Lcom/xiaomi/mimoji/common/module/MimojiVideoModule;

    check-cast p1, LQ6/g;

    invoke-static {v0, p1}, Lcom/xiaomi/mimoji/common/module/MimojiVideoModule;->zk(Lcom/xiaomi/mimoji/common/module/MimojiVideoModule;LQ6/g;)V

    return-void

    :pswitch_7
    check-cast v0, LR4/N;

    invoke-virtual {v0, p1}, LR4/N;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_8
    check-cast v0, LR4/N;

    invoke-virtual {v0, p1}, LR4/N;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_9
    check-cast v0, Laa/w3;

    invoke-virtual {v0, p1}, Laa/w3;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_a
    check-cast v0, LC9/Y;

    invoke-virtual {v0, p1}, LC9/Y;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_b
    check-cast v0, LR4/N;

    invoke-virtual {v0, p1}, LR4/N;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_c
    check-cast v0, LC9/Y;

    invoke-static {v0, p1}, Lcom/android/camera/features/mode/idphoto/IdPhotoModule;->Cs(LC9/Y;Ljava/lang/Object;)V

    return-void

    :pswitch_d
    check-cast v0, LS9/g;

    check-cast p1, LT6/D;

    invoke-static {v0, p1}, LS9/g;->mt(LS9/g;LT6/D;)V

    return-void

    :pswitch_e
    check-cast v0, LR4/N;

    invoke-virtual {v0, p1}, LR4/N;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_f
    check-cast v0, LR4/h;

    check-cast p1, LT6/N;

    invoke-static {v0, p1}, LR4/h;->nv(LR4/h;LT6/N;)V

    return-void

    :pswitch_10
    check-cast v0, LH4/h;

    check-cast p1, LT6/r;

    invoke-static {v0, p1}, LH4/h;->Is(LH4/h;LT6/r;)V

    return-void

    :pswitch_11
    check-cast p1, LT6/x0;

    sget p0, LA4/v1;->z0:I

    check-cast v0, Lf2/h;

    invoke-interface {p1, v0}, LT6/x0;->onShot(Lf2/h;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
