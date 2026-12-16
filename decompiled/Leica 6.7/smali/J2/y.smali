.class public final LJ2/y;
.super Landroid/text/style/ClickableSpan;
.source "SourceFile"


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:F


# direct methods
.method public constructor <init>(FLjava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p2, p0, LJ2/y;->a:Ljava/lang/String;

    iput-object p3, p0, LJ2/y;->b:Ljava/lang/String;

    iput p1, p0, LJ2/y;->c:F

    invoke-direct {p0}, Landroid/text/style/ClickableSpan;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 13

    const/4 v0, 0x2

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    sget-object p1, LJ2/m;->a:Ljava/lang/ref/WeakReference;

    if-eqz v1, :cond_7

    iget-object p1, p0, LJ2/y;->a:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto/16 :goto_3

    :cond_0
    new-instance v6, LA5/n;

    invoke-direct {v6, v0, p1, v1}, LA5/n;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, LAe/c;->q()Z

    move-result p1

    const/4 v2, 0x0

    const-string/jumbo v3, "\ud074\ud055\ud043\ud053\ud042\ud059\ud040\ud044\ud059\ud05f\ud05e\ud065\ud044\ud059\ud05c"

    const v4, 0x22a3d030

    if-nez p1, :cond_1

    invoke-static {v4, v3}, LC9/n;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string/jumbo p1, "\ud07e\ud055\ud044\ud047\ud05f\ud042\ud05b\ud010\ud05e\ud05f\ud044\ud010\ud053\ud05f\ud05e\ud05e\ud055\ud053\ud044\ud055\ud054"

    invoke-static {v4, p1}, LC9/n;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-array v0, v2, [Ljava/lang/Object;

    invoke-static {p0, p1, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const p0, 0x7f140680

    invoke-static {v1, p0}, LF1/n4;->e(Landroid/content/Context;I)Lpv/z;

    return-void

    :cond_1
    invoke-static {}, LAe/c;->r()Z

    move-result p1

    iget v5, p0, LJ2/y;->c:F

    const v7, 0x7f141312

    const v8, 0x7f140676

    const v9, 0x7f140681

    if-eqz p1, :cond_5

    invoke-static {v4, v3}, LC9/n;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string/jumbo v3, "\ud058\ud051\ud05e\ud054\ud05c\ud055\ud067\ud059\ud056\ud059\ud073\ud05f\ud05e\ud05e\ud055\ud053\ud044\ud059\ud05f\ud05e"

    invoke-static {v4, v3}, LC9/n;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {p1, v3, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1, v9}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v9

    sget-boolean v10, LTe/c;->m:Z

    if-eqz v10, :cond_2

    const v2, 0x7f140678

    goto :goto_0

    :cond_2
    const v2, 0x7f140679

    :goto_0
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {p1, v2, v3}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "\ud040\ud042\ud055\ud056\ud06f\ud053\ud051\ud05d\ud055\ud042\ud051\ud06f\ud054\ud05f\ud047\ud05e\ud05c\ud05f\ud051\ud054\ud06f\ud058\ud059\ud05e\ud044\ud06f\ud053\ud058\ud055\ud053\ud05b\ud06f\ud05f\ud05e\ud06f\ud047\ud059\ud056\ud059\ud06f\ud043\ud058\ud05f\ud047\ud05e\ud06f\ud05b\ud055\ud049"

    invoke-static {v4, v3}, LC9/n;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, LJ2/y;->b:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {}, Lh2/a;->g()Lv2/T;

    move-result-object v2

    const/4 v5, 0x1

    invoke-virtual {v2, p0, v5}, Lii/a;->h(Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_4

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v12, "\ud040\ud042\ud055\ud056\ud06f\ud053\ud051\ud05d\ud055\ud042\ud051\ud06f\ud054\ud05f\ud047\ud05e\ud05c\ud05f\ud051\ud054\ud06f\ud058\ud059\ud05e\ud044\ud06f\ud053\ud058\ud055\ud053\ud05b\ud06f\ud05f\ud05e\ud06f\ud047\ud059\ud056\ud059\ud06f\ud053\ud058\ud055\ud053\ud05b\ud055\ud054\ud06f\ud05b\ud055\ud049"

    invoke-static {v4, v12}, LC9/n;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {}, Lh2/a;->g()Lv2/T;

    move-result-object v4

    invoke-virtual {v4, v2, v5}, Lii/a;->h(Ljava/lang/String;Z)Z

    move-result v12

    invoke-virtual {p1, v8}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v8

    new-instance v5, LJ2/k;

    move-object v4, v2

    move-object v2, v1

    move-object v1, v5

    move-object v5, v4

    move-object v4, p0

    invoke-direct/range {v1 .. v6}, LJ2/k;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LA5/n;)V

    move-object p0, v1

    move-object v1, v2

    invoke-virtual {p1, v7}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v6

    new-instance v7, LA5/p;

    invoke-direct {v7, v5, v0}, LA5/p;-><init>(Ljava/lang/Object;I)V

    if-eqz v10, :cond_3

    const v0, 0x7f14067a

    goto :goto_1

    :cond_3
    const v0, 0x7f14067b

    :goto_1
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    new-instance v10, LB5/c;

    const/4 v0, 0x3

    invoke-direct {v10, v5, v0}, LB5/c;-><init>(Ljava/lang/Object;I)V

    move-object v5, p0

    move-object v4, v8

    move-object v2, v9

    move-object v3, v11

    move v9, v12

    move-object v8, p1

    invoke-static/range {v1 .. v10}, LWr/D;->h(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;Ljava/lang/String;Ljava/lang/Runnable;Ljava/lang/String;ZLjava/lang/Runnable;)Lmiuix/appcompat/app/j;

    move-result-object p0

    new-instance p1, Ljava/lang/ref/WeakReference;

    invoke-direct {p1, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object p1, LJ2/m;->a:Ljava/lang/ref/WeakReference;

    new-instance p1, LJ2/l;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0, p1}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    return-void

    :cond_4
    invoke-virtual {v6}, LA5/n;->run()V

    return-void

    :cond_5
    invoke-static {v4, v3}, LC9/n;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string/jumbo p1, "\ud058\ud051\ud05e\ud054\ud05c\ud055\ud07d\ud05f\ud052\ud059\ud05c\ud055\ud073\ud05f\ud05e\ud05e\ud055\ud053\ud044\ud059\ud05f\ud05e"

    invoke-static {v4, p1}, LC9/n;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {p0, p1, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, v9}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    sget-boolean p1, LTe/c;->m:Z

    if-eqz p1, :cond_6

    const p1, 0x7f14067d

    goto :goto_2

    :cond_6
    const p1, 0x7f14067c

    :goto_2
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {p0, p1, v3}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0, v8}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v4

    new-instance v5, LCr/b;

    invoke-direct {v5, v0, v1, v6}, LCr/b;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v9, 0x0

    invoke-static/range {v1 .. v9}, LWr/D;->e(Landroid/content/Context;Ljava/lang/String;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Runnable;Ljava/lang/CharSequence;LA3/t;Ljava/lang/String;Ljava/lang/Runnable;)Lmiuix/appcompat/app/j;

    :cond_7
    :goto_3
    return-void
.end method

.method public final updateDrawState(Landroid/text/TextPaint;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/text/style/ClickableSpan;->updateDrawState(Landroid/text/TextPaint;)V

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Landroid/graphics/Paint;->setUnderlineText(Z)V

    return-void
.end method
