.class public final synthetic LA3/D1;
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

    iput p2, p0, LA3/D1;->a:I

    iput-object p1, p0, LA3/D1;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    const/4 v0, 0x0

    iget-object v1, p0, LA3/D1;->b:Ljava/lang/Object;

    iget p0, p0, LA3/D1;->a:I

    packed-switch p0, :pswitch_data_0

    sget p0, Lcom/android/camera/ui/HorizontalScopeZoomView;->n0:I

    check-cast v1, Lcom/android/camera/ui/HorizontalScopeZoomView;

    iget-object p0, v1, Lcom/android/camera/ui/a;->c:Lcom/android/camera/ui/a$b;

    sget-object v0, Lcom/android/camera/ui/a$b;->a:Lcom/android/camera/ui/a$b;

    if-eq p0, v0, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const v0, 0x7f071c8e

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const v0, 0x7f071c8d

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    :goto_0
    iput p0, v1, Lcom/android/camera/ui/HorizontalScopeZoomView;->R:I

    iget-object p0, v1, Lcom/android/camera/ui/a;->b:Lcom/android/camera/ui/a$a;

    check-cast p0, LS4/F;

    iget-object v0, v1, Lcom/android/camera/ui/HorizontalScopeZoomView;->g0:Ljava/lang/String;

    invoke-virtual {p0, v0}, LS4/F;->j(Ljava/lang/String;)F

    move-result p0

    float-to-int p0, p0

    invoke-virtual {v1, p0}, Lcom/android/camera/ui/HorizontalScopeZoomView;->p(I)F

    move-result p0

    iput p0, v1, Lcom/android/camera/ui/HorizontalScopeZoomView;->b0:F

    iget-object p0, v1, Lcom/android/camera/ui/a;->b:Lcom/android/camera/ui/a$a;

    check-cast p0, LS4/F;

    iget-object v0, v1, Lcom/android/camera/ui/HorizontalScopeZoomView;->h0:Ljava/lang/String;

    invoke-virtual {p0, v0}, LS4/F;->j(Ljava/lang/String;)F

    move-result p0

    float-to-int p0, p0

    invoke-virtual {v1, p0}, Lcom/android/camera/ui/HorizontalScopeZoomView;->p(I)F

    move-result p0

    iput p0, v1, Lcom/android/camera/ui/HorizontalScopeZoomView;->c0:F

    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    return-void

    :pswitch_0
    check-cast v1, Landroid/graphics/drawable/AnimatedVectorDrawable;

    invoke-virtual {v1}, Landroid/graphics/drawable/AnimatedVectorDrawable;->stop()V

    return-void

    :pswitch_1
    check-cast v1, Lcv/w;

    invoke-static {v1}, Lcv/w;->j(Lcv/w;)V

    return-void

    :pswitch_2
    check-cast v1, Lcom/google/android/material/timepicker/c;

    invoke-virtual {v1}, Lcom/google/android/material/timepicker/c;->A()V

    return-void

    :pswitch_3
    check-cast v1, Lca/e$a;

    invoke-virtual {v1}, Lca/e$a;->a()V

    return-void

    :pswitch_4
    check-cast v1, LZ5/b;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-array p0, v0, [Ljava/lang/Object;

    const-string v0, "HandleDetectorImpl"

    const-string v2, "registerReceiver"

    invoke-static {v0, v2, p0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p0, v1, LZ5/b;->f:Lcom/android/camera/a;

    iget-boolean v0, v1, LZ5/b;->e:Z

    if-nez v0, :cond_1

    iget-object v0, v1, LZ5/b;->h:LZ5/a;

    iget-object v2, v1, LZ5/b;->g:Landroid/content/IntentFilter;

    invoke-static {}, LVa/b;->d()I

    move-result v3

    invoke-virtual {p0, v0, v2, v3}, Lcom/android/camera/a;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;

    const/4 p0, 0x1

    iput-boolean p0, v1, LZ5/b;->e:Z

    :cond_1
    return-void

    :pswitch_5
    const-string p0, "DFXManager"

    const-string v2, "createDFXFile: "

    new-instance v3, Ljava/text/SimpleDateFormat;

    const-string/jumbo v4, "yyyyMMddHHmmss"

    sget-object v5, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-direct {v3, v4, v5}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    new-instance v4, Ljava/util/Date;

    invoke-direct {v4}, Ljava/util/Date;-><init>()V

    invoke-virtual {v3, v4}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/io/File;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v6, LI6/h;->b:Ljava/lang/String;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, "camtombstone-software-APP-"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const v6, 0x68eae30

    check-cast v1, LI6/a;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    add-int/2addr v1, v6

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "-noPic-"

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ".txt"

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v4, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {v4}, Ljava/io/File;->createNewFile()Z

    move-result v1

    invoke-virtual {v4}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v3

    if-eqz v1, :cond_2

    const-string/jumbo v1, "success"

    goto :goto_1

    :cond_2
    const-string v1, "failed"

    :goto_1
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " "

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {p0, v1}, Lcom/android/camera/log/LogK;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_2
    invoke-static {}, LI6/h;->a()V

    goto :goto_3

    :catch_0
    :try_start_1
    const-string v1, "create DFX file occur IOException"

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {p0, v1, v0}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_2

    :goto_3
    return-void

    :catchall_0
    move-exception p0

    invoke-static {}, LI6/h;->a()V

    throw p0

    :pswitch_6
    check-cast v1, Lcom/android/camera/features/mode/ai/FragmentAi;

    iget-object p0, v1, Lcom/android/camera/features/mode/ai/FragmentAi;->v0:Ljava/lang/String;

    if-nez p0, :cond_3

    goto :goto_4

    :cond_3
    invoke-static {}, LT6/m1;->a()Ljava/util/Optional;

    move-result-object v1

    new-instance v2, LA3/t2;

    invoke-direct {v2, p0, v0}, LA3/t2;-><init>(Ljava/lang/String;I)V

    new-instance p0, LA3/u2;

    invoke-direct {p0, v2, v0}, LA3/u2;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, p0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :goto_4
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
