.class public final synthetic LA3/I;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LMl/a;
.implements Lio/reactivex/functions/d;
.implements Lc5/k$b;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LA3/I;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static b(Ljava/util/ArrayList;Lcom/android/camera/data/data/d;)Lcom/android/camera/data/data/d;
    .locals 0

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance p0, Lcom/android/camera/data/data/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-object p0
.end method

.method public static d(Ljava/lang/String;Ljava/lang/Exception;)Ljava/lang/String;
    .locals 1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static e(ILjava/lang/String;Ljava/lang/String;)V
    .locals 1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p2, p0}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static f(ILjava/lang/StringBuffer;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    return-void
.end method

.method public static g(LGq/i;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0, p2, p1}, LGq/i;->c(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p4, p3}, LGq/i;->c(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, LGq/i;->d()V

    return-void
.end method


# virtual methods
.method public a(FIZ)LKl/a;
    .locals 16

    move-object/from16 v0, p0

    iget v0, v0, LA3/I;->a:I

    packed-switch v0, :pswitch_data_0

    new-instance v1, LKl/a;

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const v14, 0xfffee

    move/from16 v2, p2

    move/from16 v6, p3

    invoke-direct/range {v1 .. v14}, LKl/a;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZFIIIIII)V

    return-object v1

    :pswitch_0
    new-instance v2, LKl/a;

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const v15, 0xfffee

    move/from16 v3, p2

    move/from16 v7, p3

    invoke-direct/range {v2 .. v15}, LKl/a;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZFIIIIII)V

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_0
    .end packed-switch
.end method

.method public accept(Ljava/lang/Object;)V
    .locals 1

    iget p0, p0, LA3/I;->a:I

    packed-switch p0, :pswitch_data_0

    :pswitch_0
    sget-object p0, Lbt/a$b;->a:Lbt/a;

    iget-object p1, p0, Lbt/a;->a:Lcom/xiaomi/milab/shortvideo/AudioExtraction;

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/xiaomi/milab/shortvideo/AudioExtraction;->stop()V

    iget-object p1, p0, Lbt/a;->a:Lcom/xiaomi/milab/shortvideo/AudioExtraction;

    invoke-virtual {p1}, Lcom/xiaomi/milab/shortvideo/AudioExtraction;->release()V

    iput-object v0, p0, Lbt/a;->a:Lcom/xiaomi/milab/shortvideo/AudioExtraction;

    :cond_0
    invoke-static {}, Lcom/xiaomi/milab/shortvideo/XmsContext;->getInstance()Lcom/xiaomi/milab/shortvideo/XmsContext;

    move-result-object p0

    invoke-virtual {p0, v0}, Lcom/xiaomi/milab/shortvideo/XmsContext;->setAudioExtractCallback(Lcom/xiaomi/milab/shortvideo/interfaces/AudioExtractCallback;)V

    sget-object p0, Lmv/a$a;->a:Lmv/a;

    invoke-virtual {p0}, Lmv/a;->d()V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lmv/a;->g:Z

    return-void

    :pswitch_1
    check-cast p1, Ljava/lang/Throwable;

    invoke-static {p1}, Lcom/android/camera/module/pano/PanoramaModule;->Kf(Ljava/lang/Throwable;)V

    return-void

    :pswitch_2
    check-cast p1, Ljava/lang/Long;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x6
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public c(I)Lc5/a;
    .locals 2

    invoke-static {}, Lcom/android/camera/data/data/E;->l0()Z

    move-result p0

    sget-object p1, La7/j;->a:La7/k;

    invoke-interface {p1, p0}, La7/k;->d0(Z)I

    move-result v0

    invoke-interface {p1, p0}, La7/k;->q(Z)I

    move-result p1

    new-instance v1, Lc5/a;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, Lc5/a;->a:I

    iput p1, v1, Lc5/a;->b:I

    const p1, 0x7f14057e

    iput p1, v1, Lc5/a;->c:I

    const/4 p1, 0x0

    iput-object p1, v1, Lc5/a;->f:Ljava/lang/String;

    iput-boolean p0, v1, Lc5/a;->g:Z

    const/4 p0, 0x1

    iput-boolean p0, v1, Lc5/a;->h:Z

    iput-object p1, v1, Lc5/a;->i:Lcom/android/camera/data/data/c;

    const/4 v0, -0x1

    iput v0, v1, Lc5/a;->d:I

    iput-object p1, v1, Lc5/a;->e:Ljava/lang/String;

    const/4 p1, 0x0

    iput-boolean p1, v1, Lc5/a;->j:Z

    iput-boolean p0, v1, Lc5/a;->k:Z

    iput-boolean p1, v1, Lc5/a;->l:Z

    iput-boolean p0, v1, Lc5/a;->m:Z

    return-object v1
.end method
