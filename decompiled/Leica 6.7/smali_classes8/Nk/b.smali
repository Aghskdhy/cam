.class public final synthetic LNk/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LNk/b;->a:I

    iput-object p2, p0, LNk/b;->b:Ljava/lang/Object;

    iput-object p3, p0, LNk/b;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 16

    move-object/from16 v0, p0

    move/from16 v1, p2

    iget-object v3, v0, LNk/b;->c:Ljava/lang/Object;

    iget-object v4, v0, LNk/b;->b:Ljava/lang/Object;

    const/4 v6, 0x1

    iget v0, v0, LNk/b;->a:I

    packed-switch v0, :pswitch_data_0

    const-string v0, "filter_share"

    check-cast v4, LX9/M;

    check-cast v3, LX9/S;

    const-wide/16 v8, 0x32

    if-eqz v1, :cond_5

    if-eq v1, v6, :cond_0

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto/16 :goto_1

    :cond_0
    invoke-virtual {v4}, LX9/M;->Dt()Ljava/lang/String;

    move-result-object v1

    const-string v10, "file_share"

    invoke-static {v0, v1, v10}, LX9/M;->ev(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v3}, LX9/M;->kv(LX9/S;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v10

    cmp-long v1, v10, v8

    if-lez v1, :cond_7

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    move-result-object v1

    if-nez v1, :cond_1

    goto/16 :goto_1

    :cond_1
    new-instance v1, Landroid/widget/ImageView;

    iget-object v3, v4, LX9/M;->R:Landroid/content/Context;

    invoke-direct {v1, v3}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    iget-object v3, v4, LX9/M;->R:Landroid/content/Context;

    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    const v10, 0x7f0702dc

    invoke-virtual {v9, v10}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v10

    float-to-int v10, v10

    const v11, 0x7f0702dd

    invoke-virtual {v9, v11}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v11

    float-to-int v11, v11

    const v12, 0x7f0702c2

    invoke-virtual {v9, v12}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v12

    const v13, 0x7f0702e1

    invoke-virtual {v9, v13}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v13

    float-to-int v13, v13

    const v14, 0x7f0702df

    invoke-virtual {v9, v14}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v14

    float-to-int v14, v14

    const v15, 0x7f0702e0

    invoke-virtual {v9, v15}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v15

    float-to-int v15, v15

    const/16 p1, 0x2

    const v5, 0x7f0702de

    invoke-virtual {v9, v5}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v5

    float-to-int v5, v5

    const v2, 0x7f0702e3

    invoke-virtual {v9, v2}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v2

    sget-object v9, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v10, v11, v9}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v9

    new-instance v6, Landroid/graphics/Canvas;

    invoke-direct {v6, v9}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    new-instance v7, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v7}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    move/from16 p0, v5

    const/high16 v5, -0x1000000

    invoke-virtual {v7, v5}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-virtual {v7, v12}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    const/4 v5, 0x0

    invoke-virtual {v7, v5, v5, v10, v11}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-virtual {v7, v6}, Landroid/graphics/drawable/GradientDrawable;->draw(Landroid/graphics/Canvas;)V

    add-int v5, v14, v15

    add-int v5, v5, p0

    sub-int/2addr v11, v5

    div-int/lit8 v11, v11, 0x2

    const v5, 0x7f081133

    invoke-static {v3, v5}, LX/a$a;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    if-eqz v5, :cond_2

    sub-int v7, v10, v13

    div-int/lit8 v7, v7, 0x2

    add-int/2addr v13, v7

    add-int v12, v11, v14

    invoke-virtual {v5, v7, v11, v13, v12}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-virtual {v5, v6}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    :cond_2
    new-instance v5, Landroid/graphics/Paint;

    const/4 v7, 0x1

    invoke-direct {v5, v7}, Landroid/graphics/Paint;-><init>(I)V

    const/4 v7, -0x1

    invoke-virtual {v5, v7}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v5, v2}, Landroid/graphics/Paint;->setTextSize(F)V

    sget-object v2, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    invoke-virtual {v5, v2}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v7, 0x7f0702ce

    invoke-virtual {v2, v7}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v2

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v7, 0x7f0702d0

    invoke-virtual {v3, v7}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v3

    int-to-float v7, v10

    const/high16 v10, 0x40000000    # 2.0f

    mul-float v12, v3, v10

    sub-float v12, v7, v12

    invoke-virtual {v5, v8}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v13

    cmpg-float v13, v13, v12

    if-gtz v13, :cond_3

    add-int/2addr v11, v14

    add-int/2addr v11, v15

    int-to-float v2, v11

    invoke-virtual {v5}, Landroid/graphics/Paint;->ascent()F

    move-result v3

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v3

    add-float/2addr v3, v2

    div-float/2addr v7, v10

    invoke-virtual {v6, v8, v7, v3, v5}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    goto :goto_0

    :cond_3
    invoke-virtual {v5, v2}, Landroid/graphics/Paint;->setTextSize(F)V

    invoke-virtual {v5, v8}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v2

    cmpg-float v2, v2, v12

    if-gtz v2, :cond_4

    add-int/2addr v11, v14

    add-int/2addr v11, v15

    int-to-float v2, v11

    invoke-virtual {v5}, Landroid/graphics/Paint;->ascent()F

    move-result v3

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v3

    add-float/2addr v3, v2

    div-float/2addr v7, v10

    invoke-virtual {v6, v8, v7, v3, v5}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    goto :goto_0

    :cond_4
    add-int/2addr v11, v14

    add-int/2addr v11, v15

    int-to-float v2, v11

    new-instance v7, Landroid/text/TextPaint;

    invoke-direct {v7, v5}, Landroid/text/TextPaint;-><init>(Landroid/graphics/Paint;)V

    sget-object v5, Landroid/graphics/Paint$Align;->LEFT:Landroid/graphics/Paint$Align;

    invoke-virtual {v7, v5}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v5

    float-to-int v10, v12

    const/4 v11, 0x0

    invoke-static {v8, v11, v5, v7, v10}, Landroid/text/StaticLayout$Builder;->obtain(Ljava/lang/CharSequence;IILandroid/text/TextPaint;I)Landroid/text/StaticLayout$Builder;

    move-result-object v5

    sget-object v7, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    invoke-virtual {v5, v7}, Landroid/text/StaticLayout$Builder;->setAlignment(Landroid/text/Layout$Alignment;)Landroid/text/StaticLayout$Builder;

    move-result-object v5

    invoke-virtual {v5}, Landroid/text/StaticLayout$Builder;->build()Landroid/text/StaticLayout;

    move-result-object v5

    invoke-virtual {v6}, Landroid/graphics/Canvas;->save()I

    invoke-virtual {v6, v3, v2}, Landroid/graphics/Canvas;->translate(FF)V

    invoke-virtual {v5, v6}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    invoke-virtual {v6}, Landroid/graphics/Canvas;->restore()V

    :goto_0
    invoke-virtual {v1, v9}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    sget-object v2, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f0702e2

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    const/4 v5, 0x0

    invoke-virtual {v1, v5, v5, v5, v2}, Landroid/view/View;->setPadding(IIII)V

    new-instance v2, Lmiuix/appcompat/app/j$a;

    iget-object v3, v4, LX9/M;->R:Landroid/content/Context;

    invoke-virtual {v4}, LX9/M;->Gt()I

    move-result v5

    invoke-direct {v2, v3, v5}, Lmiuix/appcompat/app/j$a;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v4}, LX9/M;->Rt()I

    move-result v3

    invoke-virtual {v2, v3}, Lmiuix/appcompat/app/j$a;->C(I)V

    invoke-virtual {v2, v1}, Lmiuix/appcompat/app/j$a;->E(Landroid/view/View;)V

    invoke-virtual {v2}, Lmiuix/appcompat/app/j$a;->e()V

    new-instance v1, LX9/v;

    invoke-direct {v1, v4, v0}, LX9/v;-><init>(LX9/M;Ljava/io/File;)V

    const v3, 0x7f14163f

    invoke-virtual {v2, v3, v1}, Lmiuix/appcompat/app/j$a;->y(ILandroid/content/DialogInterface$OnClickListener;)V

    new-instance v1, LX9/w;

    invoke-direct {v1, v4, v0}, LX9/w;-><init>(LX9/M;Ljava/io/File;)V

    const v0, 0x7f14162c

    invoke-virtual {v2, v0, v1}, Lmiuix/appcompat/app/j$a;->s(ILandroid/content/DialogInterface$OnClickListener;)V

    invoke-virtual {v2}, Lmiuix/appcompat/app/j$a;->F()Lmiuix/appcompat/app/j;

    move-result-object v0

    iput-object v0, v4, LX9/M;->a0:Lmiuix/appcompat/app/j;

    invoke-virtual {v4}, LX9/M;->gv()V

    goto :goto_1

    :cond_5
    invoke-virtual {v4}, LX9/M;->Dt()Ljava/lang/String;

    move-result-object v1

    const-string v2, "qr_code_password_share"

    invoke-static {v0, v1, v2}, LX9/M;->ev(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, LX9/M;->R:Landroid/content/Context;

    invoke-static {v0}, LU5/f;->b(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v4}, LX9/M;->Uu()V

    goto :goto_1

    :cond_6
    invoke-virtual {v4, v3}, LX9/M;->kv(LX9/S;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v1

    cmp-long v1, v1, v8

    if-lez v1, :cond_7

    new-instance v1, LX9/s;

    invoke-direct {v1, v4, v3, v0}, LX9/s;-><init>(LX9/M;LX9/S;Ljava/io/File;)V

    invoke-static {v1}, Lio/reactivex/b;->a(Lio/reactivex/functions/a;)Lio/reactivex/internal/operators/completable/g;

    move-result-object v0

    sget-object v1, Lio/reactivex/schedulers/a;->c:Lio/reactivex/v;

    invoke-virtual {v0, v1}, Lio/reactivex/b;->d(Lio/reactivex/v;)Lio/reactivex/internal/operators/completable/m;

    move-result-object v0

    new-instance v1, LX9/m;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v2, LM5/d;

    const/4 v7, 0x1

    invoke-direct {v2, v4, v7}, LM5/d;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1, v2}, Lio/reactivex/b;->subscribe(Lio/reactivex/functions/a;Lio/reactivex/functions/d;)Lio/reactivex/disposables/c;

    :cond_7
    :goto_1
    return-void

    :pswitch_0
    const/16 p1, 0x2

    check-cast v3, LNk/h;

    const/4 v0, -0x2

    const-string v2, "MiScannerHelper"

    if-eq v1, v0, :cond_f

    const/4 v7, -0x1

    if-eq v1, v7, :cond_8

    goto/16 :goto_2

    :cond_8
    const-string v0, "requireScannerInstalled: dialog onClick positive"

    invoke-static {v2, v0}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    check-cast v4, LNk/g;

    sget-boolean v0, LTe/c;->m:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_c

    sget-object v0, Lcom/xiaomi/camera/p;->a:Ljava/util/List;

    iget-object v0, v4, LNk/g;->a:Landroid/content/Context;

    sget-object v2, Lcom/xiaomi/camera/p;->a:Ljava/util/List;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Ljava/lang/String;

    invoke-static {v0, v4}, Ltd/a;->c(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_9

    move-object v1, v3

    :cond_a
    check-cast v1, Ljava/lang/String;

    const-string v2, "SystemSettingUtil"

    if-eqz v1, :cond_b

    :try_start_0
    new-instance v3, Landroid/content/Intent;

    const-string v4, "com.miui.home.settings.action.DELETED_SYSTEM_APPS_SETTINGS"

    invoke-direct {v3, v4}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v0, v3}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const-string v1, "goToDeletedSysAppsSetting: "

    invoke-static {v1, v0}, LEg/g;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v5, 0x0

    new-array v1, v5, [Ljava/lang/Object;

    invoke-static {v2, v0, v1}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_2

    :cond_b
    const/4 v5, 0x0

    const-string v0, "goToDeletedSysAppsSetting: no launcher package found!"

    new-array v1, v5, [Ljava/lang/Object;

    invoke-static {v2, v0, v1}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_2

    :cond_c
    iget-object v0, v4, LNk/g;->c:Lio/reactivex/disposables/c;

    if-eqz v0, :cond_e

    invoke-interface {v0}, Lio/reactivex/disposables/c;->a()Z

    move-result v2

    if-nez v2, :cond_d

    move-object v1, v0

    :cond_d
    if-eqz v1, :cond_e

    invoke-interface {v1}, Lio/reactivex/disposables/c;->c()V

    :cond_e
    new-instance v0, LC4/f;

    move/from16 v1, p1

    invoke-direct {v0, v4, v1}, LC4/f;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, Lio/reactivex/w;->a(Lio/reactivex/z;)Lio/reactivex/internal/operators/single/a;

    move-result-object v0

    sget-object v1, Lcom/xiaomi/camera/rx/CameraSchedulers;->sCameraWorkScheduler:Lio/reactivex/v;

    invoke-virtual {v0, v1}, Lio/reactivex/w;->e(Lio/reactivex/v;)Lio/reactivex/internal/operators/single/m;

    move-result-object v0

    sget-object v1, Lcom/xiaomi/camera/rx/CameraSchedulers;->sMainThreadScheduler:Lio/reactivex/v;

    invoke-virtual {v0, v1}, Lio/reactivex/w;->c(Lio/reactivex/v;)Lio/reactivex/internal/operators/single/l;

    move-result-object v0

    new-instance v1, Lio/reactivex/internal/operators/single/d;

    invoke-direct {v1, v0}, Lio/reactivex/internal/operators/single/d;-><init>(Lio/reactivex/w;)V

    new-instance v0, LNk/e;

    const/4 v5, 0x0

    invoke-direct {v0, v5, v3, v4}, LNk/e;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, LNk/f;

    invoke-direct {v2, v0, v5}, LNk/f;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LA3/I2;

    const/4 v3, 0x2

    invoke-direct {v0, v3}, LA3/I2;-><init>(I)V

    new-instance v3, LDc/L;

    const/4 v7, 0x1

    invoke-direct {v3, v0, v7}, LDc/L;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v2, v3}, Lio/reactivex/w;->subscribe(Lio/reactivex/functions/d;Lio/reactivex/functions/d;)Lio/reactivex/disposables/c;

    move-result-object v0

    iput-object v0, v4, LNk/g;->c:Lio/reactivex/disposables/c;

    goto :goto_2

    :cond_f
    const-string v0, "requireScannerInstalled: dialog onClick negative"

    invoke-static {v2, v0}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v3, v0}, LNk/h;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
