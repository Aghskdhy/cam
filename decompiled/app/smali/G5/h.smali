.class public final synthetic LG5/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/reactivex/functions/d;
.implements Lc5/k$b;
.implements Lec/f$a;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LG5/h;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(IILandroid/view/View;)I
    .locals 0

    invoke-virtual {p2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    invoke-virtual {p2, p0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    sub-int/2addr p1, p0

    return p1
.end method

.method public static b(Landroid/view/ViewGroup;ILandroid/view/ViewGroup;Z)Landroid/view/View;
    .locals 0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p0

    invoke-virtual {p0, p1, p2, p3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/android/camera/fragment/watermark/wmSettingV2/signature/keyboard/download/c$a;

    iget-object p0, p1, Lcom/android/camera/fragment/watermark/wmSettingV2/signature/keyboard/download/c$a;->b:LIz/y;

    invoke-static {p0}, Luz/b;->c(Ljava/io/Closeable;)V

    iget-object p0, p1, Lcom/android/camera/fragment/watermark/wmSettingV2/signature/keyboard/download/c$a;->a:LIz/j;

    invoke-static {p0}, Luz/b;->c(Ljava/io/Closeable;)V

    return-void
.end method

.method public c(I)Lc5/a;
    .locals 5

    iget p0, p0, LG5/h;->a:I

    packed-switch p0, :pswitch_data_0

    sget p0, LUn/i;->config_name_privacy_watermark:I

    invoke-static {}, Lji/a;->b()Z

    move-result p1

    sget-object v0, La7/j;->a:La7/k;

    invoke-interface {v0}, La7/k;->z0()I

    move-result v0

    new-instance v1, Lc5/a;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, Lc5/a;->a:I

    const/4 v0, 0x0

    iput v0, v1, Lc5/a;->b:I

    iput p0, v1, Lc5/a;->c:I

    const/4 p0, 0x0

    iput-object p0, v1, Lc5/a;->f:Ljava/lang/String;

    iput-boolean p1, v1, Lc5/a;->g:Z

    const/4 p1, 0x1

    iput-boolean p1, v1, Lc5/a;->h:Z

    iput-object p0, v1, Lc5/a;->i:Lcom/android/camera/data/data/c;

    const/4 v2, -0x1

    iput v2, v1, Lc5/a;->d:I

    iput-object p0, v1, Lc5/a;->e:Ljava/lang/String;

    iput-boolean v0, v1, Lc5/a;->j:Z

    iput-boolean p1, v1, Lc5/a;->k:Z

    iput-boolean v0, v1, Lc5/a;->l:Z

    iput-boolean p1, v1, Lc5/a;->m:Z

    return-object v1

    :pswitch_0
    invoke-static {}, Lcom/android/camera/data/data/j;->G1()Z

    move-result p0

    invoke-static {p0}, Lu5/a;->c(Z)Z

    move-result p1

    if-eqz p0, :cond_0

    const-string v0, "menu_watermark_video_first_enter_after_download"

    goto :goto_0

    :cond_0
    const-string v0, "menu_watermark_first_enter_after_download"

    :goto_0
    if-eqz p0, :cond_1

    const-string p0, "category_watermark_video_first_enter_after_download"

    goto :goto_1

    :cond_1
    const-string p0, "category_watermark_first_enter_after_download"

    :goto_1
    invoke-static {}, Lh2/a;->g()Lv2/T;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Lii/a;->h(Ljava/lang/String;Z)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    invoke-static {}, Lh2/a;->g()Lv2/T;

    move-result-object v0

    invoke-virtual {v0, p0, v2}, Lii/a;->h(Ljava/lang/String;Z)Z

    move-result p0

    if-eqz p0, :cond_2

    invoke-static {}, LL2/c;->c0()Z

    move-result p0

    if-nez p0, :cond_2

    move p0, v1

    goto :goto_2

    :cond_2
    move p0, v2

    :goto_2
    const v0, 0x7f1411f0

    invoke-static {v0}, Lcom/android/camera/data/data/x;->E(I)I

    move-result v0

    sget-object v3, La7/j;->a:La7/k;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v3, p1}, La7/k;->k(Z)I

    move-result v3

    new-instance v4, Lc5/a;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput v2, v4, Lc5/a;->a:I

    iput v3, v4, Lc5/a;->b:I

    iput v0, v4, Lc5/a;->c:I

    const/4 v0, 0x0

    iput-object v0, v4, Lc5/a;->f:Ljava/lang/String;

    iput-boolean p1, v4, Lc5/a;->g:Z

    iput-boolean v1, v4, Lc5/a;->h:Z

    iput-object v0, v4, Lc5/a;->i:Lcom/android/camera/data/data/c;

    const/4 p1, -0x1

    iput p1, v4, Lc5/a;->d:I

    iput-object v0, v4, Lc5/a;->e:Ljava/lang/String;

    iput-boolean v2, v4, Lc5/a;->j:Z

    iput-boolean v1, v4, Lc5/a;->k:Z

    iput-boolean p0, v4, Lc5/a;->l:Z

    iput-boolean v1, v4, Lc5/a;->m:Z

    return-object v4

    :pswitch_1
    invoke-static {}, Lh2/a;->e()Lz2/a;

    move-result-object p0

    const-class p1, Let/p;

    invoke-virtual {p0, p1}, Lz2/a;->a(Ljava/lang/Class;)Lz2/c;

    move-result-object p0

    const-string p1, "get(...)"

    invoke-static {p0, p1}, LFv/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Let/p;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Let/p;->b(I)I

    move-result p0

    const/4 v0, 0x2

    if-ne p0, v0, :cond_3

    const p0, 0x7f1400c4

    goto :goto_3

    :cond_3
    const p0, 0x7f1400c3

    :goto_3
    new-instance v0, Lc5/a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const v1, 0x7f080921

    iput v1, v0, Lc5/a;->a:I

    iput p1, v0, Lc5/a;->b:I

    const v1, 0x7f140add

    iput v1, v0, Lc5/a;->c:I

    const/4 v1, 0x0

    iput-object v1, v0, Lc5/a;->f:Ljava/lang/String;

    iput-boolean p1, v0, Lc5/a;->g:Z

    const/4 v2, 0x1

    iput-boolean v2, v0, Lc5/a;->h:Z

    iput-object v1, v0, Lc5/a;->i:Lcom/android/camera/data/data/c;

    iput p0, v0, Lc5/a;->d:I

    iput-object v1, v0, Lc5/a;->e:Ljava/lang/String;

    iput-boolean p1, v0, Lc5/a;->j:Z

    iput-boolean v2, v0, Lc5/a;->k:Z

    iput-boolean p1, v0, Lc5/a;->l:Z

    iput-boolean v2, v0, Lc5/a;->m:Z

    return-object v0

    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public e(Landroid/os/Bundle;)Lec/f;
    .locals 4

    const/4 p0, 0x0

    const/16 v0, 0x24

    invoke-static {p0, v0}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v1

    const/4 v2, -0x1

    invoke-virtual {p1, v1, v2}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x2

    if-ne v1, v3, :cond_0

    move p0, v2

    :cond_0
    invoke-static {p0}, LLp/d;->b(Z)V

    invoke-static {v2, v0}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object p0

    const/4 v1, 0x5

    invoke-virtual {p1, p0, v1}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result p0

    invoke-static {v3, v0}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v0

    const/high16 v1, -0x40800000    # -1.0f

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;F)F

    move-result p1

    cmpl-float v0, p1, v1

    if-nez v0, :cond_1

    new-instance p1, Lec/l0;

    invoke-direct {p1, p0}, Lec/l0;-><init>(I)V

    return-object p1

    :cond_1
    new-instance v0, Lec/l0;

    invoke-direct {v0, p0, p1}, Lec/l0;-><init>(IF)V

    return-object v0
.end method
