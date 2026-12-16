.class public final synthetic LF4/a;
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

    .line 1
    iput p2, p0, LF4/a;->a:I

    iput-object p1, p0, LF4/a;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ls4/b;Ljava/util/ArrayList;)V
    .locals 0

    .line 2
    const/16 p2, 0xd

    iput p2, p0, LF4/a;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LF4/a;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, LF4/a;->b:Ljava/lang/Object;

    iget p0, p0, LF4/a;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, LT6/g;

    check-cast v0, Lz7/k;

    iget-object p0, v0, Lz7/k;->g:Lz7/c;

    invoke-virtual {p0}, Lz7/c;->a()I

    move-result p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/android/camera/data/data/B;->e()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ""

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, p0, v0}, LT6/g;->Bg(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_0
    check-cast v0, LD9/k;

    invoke-virtual {v0, p1}, LD9/k;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_1
    check-cast v0, LA3/O2;

    invoke-virtual {v0, p1}, LA3/O2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_2
    check-cast v0, LD9/k;

    invoke-virtual {v0, p1}, LD9/k;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_3
    check-cast v0, Laa/w4;

    invoke-virtual {v0, p1}, Laa/w4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_4
    check-cast p1, Lcom/android/camera/module/X;

    invoke-interface {p1}, Lcom/android/camera/module/X;->getUserEventMgr()Lm6/k;

    move-result-object p0

    check-cast v0, [I

    invoke-interface {p0, v0}, Lm6/k;->updatePreferenceInWorkThread([I)V

    return-void

    :pswitch_5
    check-cast p1, Ls2/E0;

    check-cast v0, Ls4/b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean p0, LTe/b;->k:Z

    sget-object p0, LTe/b$b;->a:LTe/b;

    iget-object p1, p0, LTe/b;->e:L럮럢럠랣럠럤랣럩럨럻럤럮럨랣럮럢럠럠럢럣랣럎럢럠럠럢럣;

    invoke-virtual {p1}, L럮럢럠랣럠럤랣럩럨럻럤럮럨랣럮럢럠럠럢럣랣럎럢럠럠럢럣;->d8()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, LTe/b;->e2()V

    :cond_0
    return-void

    :pswitch_6
    check-cast v0, Lo6/F;

    invoke-virtual {v0, p1}, Lo6/F;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_7
    check-cast p1, Ln9/a;

    check-cast v0, Ln9/g0;

    invoke-virtual {p1}, Ln9/a;->q()Ln9/f;

    move-result-object p0

    invoke-virtual {p1}, Ln9/a;->C()Landroid/hardware/camera2/CaptureRequest$Builder;

    move-result-object p1

    iget-object v0, v0, Ln9/g0;->a:Ln9/h0;

    invoke-static {p1, p0, v0}, Ln9/k0;->u(Landroid/hardware/camera2/CaptureRequest$Builder;Ln9/f;Ln9/h0;)V

    return-void

    :pswitch_8
    check-cast p1, LX1/e;

    invoke-virtual {p1}, LX1/e;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    check-cast v0, Lf6/U;

    invoke-virtual {p0, v0}, Landroid/content/ContentResolver;->unregisterContentObserver(Landroid/database/ContentObserver;)V

    return-void

    :pswitch_9
    check-cast v0, Lcom/xiaomi/microfilm/vlogpro/mode/VlogProModule;

    check-cast p1, Landroidx/fragment/app/m;

    invoke-static {v0, p1}, Lcom/xiaomi/microfilm/vlogpro/mode/VlogProModule;->xe(Lcom/xiaomi/microfilm/vlogpro/mode/VlogProModule;Landroidx/fragment/app/m;)V

    return-void

    :pswitch_a
    check-cast p1, LT6/D;

    const/16 p0, 0xe2

    check-cast v0, Ljava/lang/String;

    invoke-interface {p1, p0, v0}, LT6/D;->I4(ILjava/lang/String;)V

    return-void

    :pswitch_b
    check-cast p1, Lca/t;

    sget p0, Lcom/android/camera2/compat/theme/custom/mm/top/extratopbar/ExtraTopBarLayout;->b:I

    check-cast v0, Ljava/util/ArrayList;

    invoke-interface {p1, v0}, Lca/t;->g(Ljava/util/ArrayList;)V

    return-void

    :pswitch_c
    check-cast v0, Laa/w4;

    invoke-virtual {v0, p1}, Laa/w4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_d
    check-cast v0, Laa/a4;

    invoke-virtual {v0, p1}, Laa/a4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_e
    check-cast v0, LD9/k;

    invoke-virtual {v0, p1}, LD9/k;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_f
    check-cast v0, LR4/j0;

    invoke-virtual {v0, p1}, LR4/j0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_10
    check-cast p1, LT6/l1;

    check-cast v0, LN9/i;

    iget p0, v0, LN9/i;->e:I

    invoke-interface {p1, p0}, LT6/l1;->e0(I)V

    return-void

    :pswitch_11
    check-cast v0, LLk/q;

    invoke-virtual {v0, p1}, LLk/q;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_12
    check-cast p1, LT6/h;

    check-cast v0, LF4/g;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1, v0}, LT6/h;->Ca(LT6/d0;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_12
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
