.class public final synthetic LF1/D0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LF1/D0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget p0, p0, LF1/D0;->a:I

    packed-switch p0, :pswitch_data_0

    invoke-static {}, LT6/s1;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LA4/m0;

    const/16 v1, 0x1b

    invoke-direct {v0, v1}, LA4/m0;-><init>(I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void

    :pswitch_0
    invoke-static {}, LT6/d;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LA4/n1;

    const/16 v1, 0xc

    invoke-direct {v0, v1}, LA4/n1;-><init>(I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void

    :pswitch_1
    invoke-static {}, Lcom/xiaomi/milab/shortvideo/XmsContext;->getInstance()Lcom/xiaomi/milab/shortvideo/XmsContext;

    move-result-object p0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/xiaomi/milab/shortvideo/XmsContext;->setExportCallback(Lcom/xiaomi/milab/shortvideo/interfaces/ExportCallback;)V

    sget-object p0, Lmv/a$a;->a:Lmv/a;

    invoke-virtual {p0}, Lmv/a;->e()V

    invoke-virtual {p0}, Lmv/a;->d()V

    return-void

    :pswitch_2
    sget-object p0, Lcom/android/camera/Camera;->K2:Ljava/util/concurrent/atomic/AtomicBoolean;

    sget-boolean p0, LTe/b;->k:Z

    sget-object p0, LTe/b$b;->a:LTe/b;

    iget-object p0, p0, LTe/b;->e:L럮럢럠랣럠럤랣럩럨럻럤럮럨랣럮럢럠럠럢럣랣럎럢럠럠럢럣;

    invoke-virtual {p0}, L럮럢럠랣럠럤랣럩럨럻럤럮럨랣럮럢럠럠럢럣랣럎럢럠럠럢럣;->S5()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-static {}, LT6/T0;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LA4/T0;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, LA4/T0;-><init>(I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_0
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
