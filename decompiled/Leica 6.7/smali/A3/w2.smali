.class public final synthetic LA3/w2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LA3/w2;->a:I

    iput-object p1, p0, LA3/w2;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    const/4 v0, 0x1

    iget-object v1, p0, LA3/w2;->b:Ljava/lang/Object;

    iget p0, p0, LA3/w2;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast v1, Lcom/xiaomi/camera/main/ui/view/ModeSelectView;

    iput-boolean v0, v1, Lcom/xiaomi/camera/main/ui/view/ModeSelectView;->h:Z

    return-void

    :pswitch_0
    check-cast v1, Ln9/z0;

    invoke-virtual {v1}, Ln9/z0;->p0()I

    return-void

    :pswitch_1
    check-cast v1, Lmq/c;

    invoke-virtual {v1}, Lmq/c;->y()V

    return-void

    :pswitch_2
    check-cast v1, Ll5/e;

    iget-object p0, v1, Ll5/e;->j:Landroid/os/Handler;

    iget-object v0, v1, Ll5/e;->q:LA3/w2;

    invoke-virtual {p0, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object p0, v1, Ll5/e;->p:Landroid/widget/TextView;

    if-eqz p0, :cond_0

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object p0, v1, Ll5/e;->p:Landroid/widget/TextView;

    const-string v0, ""

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    return-void

    :pswitch_3
    sget p0, Lcom/xiaomi/camera/videocast/DiagnoseActivity;->V:I

    check-cast v1, Lcom/xiaomi/camera/videocast/DiagnoseActivity;

    invoke-virtual {v1}, Lmiuix/appcompat/app/AppCompatActivity;->isFinishing()Z

    move-result p0

    if-nez p0, :cond_1

    invoke-virtual {v1}, Lmiuix/appcompat/app/AppCompatActivity;->finish()V

    :cond_1
    return-void

    :pswitch_4
    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Lcom/xiaomi/mimoji/common/module/MimojiVideoModule;->ki(Ljava/lang/String;)V

    return-void

    :pswitch_5
    check-cast v1, Lcom/xiaomi/microfilm/vlog/mode/LiveModuleSubVV;

    invoke-static {v1}, Lcom/xiaomi/microfilm/vlog/mode/LiveModuleSubVV;->Bf(Lcom/xiaomi/microfilm/vlog/mode/LiveModuleSubVV;)V

    return-void

    :pswitch_6
    check-cast v1, Lcom/android/camera/module/FilmDreamModule;

    invoke-static {v1}, Lcom/android/camera/module/FilmDreamModule;->Ae(Lcom/android/camera/module/FilmDreamModule;)V

    return-void

    :pswitch_7
    check-cast v1, Lcom/android/camera/fragment/t0;

    iget-object p0, v1, Lcom/android/camera/fragment/t0;->p:Lq6/a;

    iput-boolean v0, p0, Lq6/a;->e:Z

    return-void

    :pswitch_8
    check-cast v1, LU4/d;

    invoke-static {v1}, LU4/d;->Is(LU4/d;)V

    return-void

    :pswitch_9
    sget-object p0, Lcom/android/camera/Camera;->K2:Ljava/util/concurrent/atomic/AtomicBoolean;

    check-cast v1, Lcom/android/camera/Camera;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean p0, LTe/b;->k:Z

    sget-object p0, LTe/b$b;->a:LTe/b;

    iget-object v0, p0, LTe/b;->e:L럮럢럠랣럠럤랣럩럨럻럤럮럨랣럮럢럠럠럢럣랣럎럢럠럠럢럣;

    invoke-virtual {v0}, L럮럢럠랣럠럤랣럩럨럻럤럮럨랣럮럢럠럠럢럣랣럎럢럠럠럢럣;->n9()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, LTe/b;->u2()V

    :cond_2
    invoke-static {}, Ln7/M;->r()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object p0, p0, LTe/b;->e:L럮럢럠랣럠럤랣럩럨럻럤럮럨랣럮럢럠럠럢럣랣럎럢럠럠럢럣;

    invoke-virtual {p0}, L럮럢럠랣럠럤랣럩럨럻럤럮럨랣럮럢럠럠럢럣랣럎럢럠럠럢럣;->u4()Z

    move-result p0

    invoke-static {p0}, LEi/A;->b(Z)V

    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p0}, LEi/q;->c(Landroid/content/Context;Z)V

    :cond_3
    return-void

    :pswitch_a
    check-cast v1, Lcom/android/camera/features/mode/ai/FragmentAi;

    iget-object p0, v1, Lcom/android/camera/features/mode/ai/FragmentAi;->j0:LUu/a;

    if-eqz p0, :cond_4

    invoke-virtual {p0}, LUu/a;->h()V

    :cond_4
    const/4 p0, 0x0

    iput-object p0, v1, Lcom/android/camera/features/mode/ai/FragmentAi;->j0:LUu/a;

    iput-object p0, v1, Lcom/android/camera/features/mode/ai/FragmentAi;->i0:LWu/j;

    return-void

    :pswitch_data_0
    .packed-switch 0x0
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
