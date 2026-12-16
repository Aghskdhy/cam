.class public final LLg/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lk2/h;


# direct methods
.method public static final a(Landroid/view/InputDevice;)I
    .locals 1

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/view/InputDevice;->getVendorId()I

    move-result v0

    shl-int/lit8 v0, v0, 0x10

    invoke-virtual {p0}, Landroid/view/InputDevice;->getProductId()I

    move-result p0

    or-int/2addr p0, v0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final b(Landroid/view/KeyEvent;)Z
    .locals 4

    const-string v0, "event"

    invoke-static {p0, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/view/KeyEvent;->getDevice()Landroid/view/InputDevice;

    move-result-object p0

    const-string v0, "getDevice(...)"

    invoke-static {p0, v0}, LFv/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    const-string v2, "isXiaomiStylus"

    new-array v3, v0, [Ljava/lang/Class;

    invoke-virtual {v1, v2, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    const-string v2, "getMethod(...)"

    invoke-static {v1, v2}, LFv/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-array v2, v0, [Ljava/lang/Object;

    invoke-virtual {v1, p0, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    const-string v1, "null cannot be cast to non-null type kotlin.Int"

    invoke-static {p0, v1}, LFv/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-lez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    return v0

    :catch_0
    move-exception p0

    const-string v1, "CameraInputDeviceUtil"

    const-string v2, "isXiaomiStylus method: error:"

    invoke-static {v1, v2, p0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return v0
.end method

.method public static final c(Ljava/util/Set;Ljava/lang/Enum;Ljava/lang/Enum;Ljava/lang/Enum;Z)Ljava/lang/Object;
    .locals 1

    if-eqz p4, :cond_4

    invoke-interface {p0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p4

    const/4 v0, 0x0

    if-eqz p4, :cond_0

    move-object p0, p1

    goto :goto_0

    :cond_0
    invoke-interface {p0, p2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    move-object p0, p2

    goto :goto_0

    :cond_1
    move-object p0, v0

    :goto_0
    invoke-static {p0, p1}, LFv/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-static {p3, p2}, LFv/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    return-object v0

    :cond_2
    if-nez p3, :cond_3

    return-object p0

    :cond_3
    return-object p3

    :cond_4
    if-eqz p3, :cond_5

    invoke-static {p0, p3}, Lqv/H;->m(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    move-result-object p0

    invoke-static {p0}, Lqv/t;->v0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p0

    :cond_5
    invoke-static {p0}, Lqv/t;->i0(Ljava/util/Collection;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static e(LMw/b;LOw/h;LOw/h;)Z
    .locals 8

    invoke-interface {p0, p1}, LOw/m;->i(LOw/g;)I

    move-result v0

    invoke-interface {p0, p2}, LOw/m;->i(LOw/g;)I

    move-result v1

    const/4 v2, 0x0

    if-ne v0, v1, :cond_8

    invoke-interface {p0, p1}, LOw/m;->g(LOw/h;)Z

    move-result v0

    invoke-interface {p0, p2}, LOw/m;->g(LOw/h;)Z

    move-result v1

    if-ne v0, v1, :cond_8

    invoke-interface {p0, p1}, LOw/m;->c(LOw/h;)LLw/q;

    move-result-object v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    invoke-interface {p0, p2}, LOw/m;->c(LOw/h;)LLw/q;

    move-result-object v3

    if-nez v3, :cond_1

    move v3, v1

    goto :goto_1

    :cond_1
    move v3, v2

    :goto_1
    if-ne v0, v3, :cond_8

    invoke-interface {p0, p1}, LOw/m;->d(LOw/h;)LLw/Z;

    move-result-object v0

    invoke-interface {p0, p2}, LOw/m;->d(LOw/h;)LLw/Z;

    move-result-object v3

    invoke-interface {p0, v0, v3}, LOw/m;->I(LOw/k;LOw/k;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_4

    :cond_2
    invoke-interface {p0, p1, p2}, LOw/n;->p(LOw/h;LOw/h;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_3

    :cond_3
    invoke-interface {p0, p1}, LOw/m;->i(LOw/g;)I

    move-result v0

    move v3, v2

    :goto_2
    if-ge v3, v0, :cond_7

    invoke-interface {p0, p1, v3}, LOw/m;->j0(LOw/g;I)LOw/j;

    move-result-object v4

    invoke-interface {p0, p2, v3}, LOw/m;->j0(LOw/g;I)LOw/j;

    move-result-object v5

    invoke-interface {p0, v4}, LOw/m;->W(LOw/j;)Z

    move-result v6

    invoke-interface {p0, v5}, LOw/m;->W(LOw/j;)Z

    move-result v7

    if-eq v6, v7, :cond_4

    goto :goto_4

    :cond_4
    invoke-interface {p0, v4}, LOw/m;->W(LOw/j;)Z

    move-result v6

    if-nez v6, :cond_6

    invoke-interface {p0, v4}, LOw/m;->b0(LOw/j;)I

    move-result v6

    invoke-interface {p0, v5}, LOw/m;->b0(LOw/j;)I

    move-result v7

    if-eq v6, v7, :cond_5

    goto :goto_4

    :cond_5
    invoke-interface {p0, v4}, LOw/m;->i0(LOw/j;)LLw/q0;

    move-result-object v4

    invoke-interface {p0, v5}, LOw/m;->i0(LOw/j;)LLw/q0;

    move-result-object v5

    invoke-static {p0, v4, v5}, LLg/b;->f(LMw/b;LOw/g;LOw/g;)Z

    move-result v4

    if-nez v4, :cond_6

    goto :goto_4

    :cond_6
    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_7
    :goto_3
    return v1

    :cond_8
    :goto_4
    return v2
.end method

.method public static f(LMw/b;LOw/g;LOw/g;)Z
    .locals 2

    if-ne p1, p2, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p0, p1}, LOw/m;->M(LOw/g;)LLw/J;

    move-result-object v0

    invoke-interface {p0, p2}, LOw/m;->M(LOw/g;)LLw/J;

    move-result-object v1

    if-eqz v0, :cond_1

    if-eqz v1, :cond_1

    invoke-static {p0, v0, v1}, LLg/b;->e(LMw/b;LOw/h;LOw/h;)Z

    move-result p0

    return p0

    :cond_1
    invoke-interface {p0, p1}, LOw/m;->k(LOw/g;)LLw/w;

    move-result-object p1

    invoke-interface {p0, p2}, LOw/m;->k(LOw/g;)LLw/w;

    move-result-object p2

    if-eqz p1, :cond_2

    if-eqz p2, :cond_2

    invoke-interface {p0, p1}, LOw/m;->D(LOw/e;)LLw/J;

    move-result-object v0

    invoke-interface {p0, p2}, LOw/m;->D(LOw/e;)LLw/J;

    move-result-object v1

    invoke-static {p0, v0, v1}, LLg/b;->e(LMw/b;LOw/h;LOw/h;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0, p1}, LOw/m;->F(LOw/e;)LLw/J;

    move-result-object p1

    invoke-interface {p0, p2}, LOw/m;->F(LOw/e;)LLw/J;

    move-result-object p2

    invoke-static {p0, p1, p2}, LLg/b;->e(LMw/b;LOw/h;LOw/h;)Z

    move-result p0

    if-eqz p0, :cond_2

    :goto_0
    const/4 p0, 0x1

    return p0

    :cond_2
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public d(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    const-string p0, "context"

    invoke-static {p1, p0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "cvLensId"

    invoke-static {p2, p0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "1000"

    invoke-virtual {p2, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const-string v1, ""

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v2, 0x30

    if-eq v0, v2, :cond_7

    const v2, 0x17005f

    if-eq v0, v2, :cond_6

    packed-switch v0, :pswitch_data_0

    goto/16 :goto_0

    :pswitch_0
    const-string p0, "6"

    invoke-virtual {p2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    sget p0, Lci/e;->cv_lens_bubble:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    goto :goto_1

    :pswitch_1
    const-string p0, "5"

    invoke-virtual {p2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    goto :goto_0

    :cond_2
    sget p0, Lci/e;->cinematic_flare_oval:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    goto :goto_1

    :pswitch_2
    const-string p0, "4"

    invoke-virtual {p2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    goto :goto_0

    :cond_3
    sget p0, Lci/e;->cv_lens_soft_focus:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    goto :goto_1

    :pswitch_3
    const-string p0, "3"

    invoke-virtual {p2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    goto :goto_0

    :cond_4
    sget p0, Lci/e;->cv_lens_cat_eyes:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    goto :goto_1

    :pswitch_4
    const-string p0, "2"

    invoke-virtual {p2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_5

    goto :goto_0

    :cond_5
    sget p0, Lci/e;->cv_lens_rotary_focus:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    goto :goto_1

    :cond_6
    invoke-virtual {p2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_8

    sget p0, Lci/e;->lighting_pattern_null:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    goto :goto_1

    :cond_7
    const-string p0, "0"

    invoke-virtual {p2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_9

    :cond_8
    :goto_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_9
    sget p0, Lci/e;->cv_lens_standard:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    :goto_1
    if-eqz p0, :cond_b

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    invoke-virtual {p1, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_a

    goto :goto_2

    :cond_a
    return-object p0

    :cond_b
    :goto_2
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x32
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public i(I[Ljava/lang/String;)Ljava/util/ArrayList;
    .locals 10

    const-string p0, "cvLensList"

    invoke-static {p2, p0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    const/16 v0, 0x100

    const v1, 0x17005f

    const-string v2, "3"

    const-string v3, "1000"

    const/4 v4, -0x1

    const/4 v5, 0x0

    if-ne p1, v0, :cond_6

    array-length p1, p2

    move v0, v5

    :goto_0
    if-ge v0, p1, :cond_10

    aget-object v6, p2, v0

    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    move-result v7

    const/16 v8, 0x33

    const/4 v9, 0x1

    if-eq v7, v8, :cond_3

    const/16 v8, 0x37

    if-eq v7, v8, :cond_1

    if-eq v7, v1, :cond_0

    goto/16 :goto_1

    :cond_0
    invoke-virtual {v6, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_5

    new-instance v6, Lcom/android/camera/data/data/d;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput v4, v6, Lcom/android/camera/data/data/d;->d:I

    iput v4, v6, Lcom/android/camera/data/data/d;->e:I

    iput v4, v6, Lcom/android/camera/data/data/d;->f:I

    iput v4, v6, Lcom/android/camera/data/data/d;->i:I

    iput v4, v6, Lcom/android/camera/data/data/d;->k:I

    iput v5, v6, Lcom/android/camera/data/data/d;->A:I

    iput-object v3, v6, Lcom/android/camera/data/data/d;->r:Ljava/lang/String;

    sget v7, Lci/b;->ic_effect_off:I

    iput v7, v6, Lcom/android/camera/data/data/d;->c:I

    sget v7, Lci/b;->ic_vector_cv_lens:I

    iput v7, v6, Lcom/android/camera/data/data/d;->g:I

    sget v7, Lci/e;->lighting_pattern_null:I

    iput v7, v6, Lcom/android/camera/data/data/d;->l:I

    iput v7, v6, Lcom/android/camera/data/data/d;->n:I

    iput-boolean v5, v6, Lcom/android/camera/data/data/d;->s:Z

    invoke-virtual {p0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    const-string v7, "7"

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_2

    goto :goto_1

    :cond_2
    new-instance v6, Lcom/android/camera/data/data/d;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput v4, v6, Lcom/android/camera/data/data/d;->d:I

    iput v4, v6, Lcom/android/camera/data/data/d;->e:I

    iput v4, v6, Lcom/android/camera/data/data/d;->f:I

    iput v4, v6, Lcom/android/camera/data/data/d;->k:I

    iput v5, v6, Lcom/android/camera/data/data/d;->A:I

    iput-object v7, v6, Lcom/android/camera/data/data/d;->r:Ljava/lang/String;

    sget v7, Lci/b;->ic_legendary_35mm:I

    iput v7, v6, Lcom/android/camera/data/data/d;->c:I

    iput v7, v6, Lcom/android/camera/data/data/d;->g:I

    sget v7, Lci/e;->cv_lens_humanities:I

    iput v7, v6, Lcom/android/camera/data/data/d;->l:I

    sget v7, Lci/e;->legend_35_split_mm:I

    iput v7, v6, Lcom/android/camera/data/data/d;->m:I

    sget v8, Lci/b;->ic_legendary_35mm_text:I

    iput v8, v6, Lcom/android/camera/data/data/d;->i:I

    iput v7, v6, Lcom/android/camera/data/data/d;->n:I

    iput-boolean v9, v6, Lcom/android/camera/data/data/d;->s:Z

    invoke-virtual {p0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-virtual {v6, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_4

    goto :goto_1

    :cond_4
    new-instance v6, Lcom/android/camera/data/data/d;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput v4, v6, Lcom/android/camera/data/data/d;->d:I

    iput v4, v6, Lcom/android/camera/data/data/d;->e:I

    iput v4, v6, Lcom/android/camera/data/data/d;->f:I

    iput v4, v6, Lcom/android/camera/data/data/d;->k:I

    iput v5, v6, Lcom/android/camera/data/data/d;->A:I

    iput-object v2, v6, Lcom/android/camera/data/data/d;->r:Ljava/lang/String;

    sget v7, Lci/b;->ic_legendary_75mm:I

    iput v7, v6, Lcom/android/camera/data/data/d;->c:I

    iput v7, v6, Lcom/android/camera/data/data/d;->g:I

    sget v7, Lci/e;->cv_lens_portrait:I

    iput v7, v6, Lcom/android/camera/data/data/d;->l:I

    sget v7, Lci/e;->legend_75_split_mm:I

    iput v7, v6, Lcom/android/camera/data/data/d;->m:I

    sget v8, Lci/b;->ic_legendary_75mm_text:I

    iput v8, v6, Lcom/android/camera/data/data/d;->i:I

    iput v7, v6, Lcom/android/camera/data/data/d;->n:I

    iput-boolean v9, v6, Lcom/android/camera/data/data/d;->s:Z

    invoke-virtual {p0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_5
    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto/16 :goto_0

    :cond_6
    array-length p1, p2

    move v0, v5

    :goto_2
    if-ge v0, p1, :cond_10

    aget-object v6, p2, v0

    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    move-result v7

    const/16 v8, 0x30

    if-eq v7, v8, :cond_d

    if-eq v7, v1, :cond_c

    packed-switch v7, :pswitch_data_0

    goto/16 :goto_3

    :pswitch_0
    const-string v7, "6"

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_7

    goto/16 :goto_3

    :cond_7
    new-instance v6, Lcom/android/camera/data/data/d;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput v4, v6, Lcom/android/camera/data/data/d;->d:I

    iput v4, v6, Lcom/android/camera/data/data/d;->e:I

    iput v4, v6, Lcom/android/camera/data/data/d;->f:I

    iput v4, v6, Lcom/android/camera/data/data/d;->i:I

    iput v4, v6, Lcom/android/camera/data/data/d;->k:I

    iput v5, v6, Lcom/android/camera/data/data/d;->A:I

    iput-object v7, v6, Lcom/android/camera/data/data/d;->r:Ljava/lang/String;

    sget v7, Lci/b;->ic_cv_lens_bubble_bokeh:I

    iput v7, v6, Lcom/android/camera/data/data/d;->c:I

    sget v7, Lci/b;->ic_vector_cv_lens:I

    iput v7, v6, Lcom/android/camera/data/data/d;->g:I

    sget v7, Lci/e;->cv_lens_bubble:I

    iput v7, v6, Lcom/android/camera/data/data/d;->l:I

    sget v7, Lci/e;->beauty_lens_bubble:I

    iput v7, v6, Lcom/android/camera/data/data/d;->n:I

    invoke-virtual {p0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_3

    :pswitch_1
    const-string v7, "5"

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_8

    goto/16 :goto_3

    :cond_8
    new-instance v6, Lcom/android/camera/data/data/d;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput v4, v6, Lcom/android/camera/data/data/d;->d:I

    iput v4, v6, Lcom/android/camera/data/data/d;->e:I

    iput v4, v6, Lcom/android/camera/data/data/d;->f:I

    iput v4, v6, Lcom/android/camera/data/data/d;->i:I

    iput v4, v6, Lcom/android/camera/data/data/d;->k:I

    iput v5, v6, Lcom/android/camera/data/data/d;->A:I

    iput-object v7, v6, Lcom/android/camera/data/data/d;->r:Ljava/lang/String;

    sget v7, Lci/b;->ic_cv_lens_wide_screen:I

    iput v7, v6, Lcom/android/camera/data/data/d;->c:I

    sget v7, Lci/b;->ic_vector_cv_lens:I

    iput v7, v6, Lcom/android/camera/data/data/d;->g:I

    sget v7, Lci/e;->cinematic_flare_oval:I

    iput v7, v6, Lcom/android/camera/data/data/d;->l:I

    iput v7, v6, Lcom/android/camera/data/data/d;->n:I

    invoke-virtual {p0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_3

    :pswitch_2
    const-string v7, "4"

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_9

    goto/16 :goto_3

    :cond_9
    new-instance v6, Lcom/android/camera/data/data/d;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput v4, v6, Lcom/android/camera/data/data/d;->d:I

    iput v4, v6, Lcom/android/camera/data/data/d;->e:I

    iput v4, v6, Lcom/android/camera/data/data/d;->f:I

    iput v4, v6, Lcom/android/camera/data/data/d;->i:I

    iput v4, v6, Lcom/android/camera/data/data/d;->k:I

    iput v5, v6, Lcom/android/camera/data/data/d;->A:I

    iput-object v7, v6, Lcom/android/camera/data/data/d;->r:Ljava/lang/String;

    sget v7, Lci/b;->ic_cv_lens_soft_focus:I

    iput v7, v6, Lcom/android/camera/data/data/d;->c:I

    sget v7, Lci/b;->ic_vector_cv_lens:I

    iput v7, v6, Lcom/android/camera/data/data/d;->g:I

    sget v7, Lci/e;->cv_lens_soft_focus:I

    iput v7, v6, Lcom/android/camera/data/data/d;->l:I

    iput v7, v6, Lcom/android/camera/data/data/d;->n:I

    invoke-virtual {p0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_3

    :pswitch_3
    invoke-virtual {v6, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_a

    goto/16 :goto_3

    :cond_a
    new-instance v6, Lcom/android/camera/data/data/d;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput v4, v6, Lcom/android/camera/data/data/d;->d:I

    iput v4, v6, Lcom/android/camera/data/data/d;->e:I

    iput v4, v6, Lcom/android/camera/data/data/d;->f:I

    iput v4, v6, Lcom/android/camera/data/data/d;->i:I

    iput v4, v6, Lcom/android/camera/data/data/d;->k:I

    iput v5, v6, Lcom/android/camera/data/data/d;->A:I

    iput-object v2, v6, Lcom/android/camera/data/data/d;->r:Ljava/lang/String;

    sget v7, Lci/b;->ic_cv_lens_cat_eyes:I

    iput v7, v6, Lcom/android/camera/data/data/d;->c:I

    sget v7, Lci/b;->ic_vector_cv_lens:I

    iput v7, v6, Lcom/android/camera/data/data/d;->g:I

    sget v7, Lci/e;->cv_lens_cat_eyes:I

    iput v7, v6, Lcom/android/camera/data/data/d;->l:I

    iput v7, v6, Lcom/android/camera/data/data/d;->n:I

    invoke-virtual {p0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_3

    :pswitch_4
    const-string v7, "2"

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_b

    goto/16 :goto_3

    :cond_b
    new-instance v6, Lcom/android/camera/data/data/d;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput v4, v6, Lcom/android/camera/data/data/d;->d:I

    iput v4, v6, Lcom/android/camera/data/data/d;->e:I

    iput v4, v6, Lcom/android/camera/data/data/d;->f:I

    iput v4, v6, Lcom/android/camera/data/data/d;->i:I

    iput v4, v6, Lcom/android/camera/data/data/d;->k:I

    iput v5, v6, Lcom/android/camera/data/data/d;->A:I

    iput-object v7, v6, Lcom/android/camera/data/data/d;->r:Ljava/lang/String;

    sget v7, Lci/b;->ic_cv_lens_swirly_bokeh:I

    iput v7, v6, Lcom/android/camera/data/data/d;->c:I

    sget v7, Lci/b;->ic_vector_cv_lens:I

    iput v7, v6, Lcom/android/camera/data/data/d;->g:I

    sget v7, Lci/e;->cv_lens_rotary_focus:I

    iput v7, v6, Lcom/android/camera/data/data/d;->l:I

    iput v7, v6, Lcom/android/camera/data/data/d;->n:I

    invoke-virtual {p0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_c
    invoke-virtual {v6, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_f

    new-instance v6, Lcom/android/camera/data/data/d;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput v4, v6, Lcom/android/camera/data/data/d;->d:I

    iput v4, v6, Lcom/android/camera/data/data/d;->e:I

    iput v4, v6, Lcom/android/camera/data/data/d;->f:I

    iput v4, v6, Lcom/android/camera/data/data/d;->i:I

    iput v4, v6, Lcom/android/camera/data/data/d;->k:I

    iput v5, v6, Lcom/android/camera/data/data/d;->A:I

    iput-object v3, v6, Lcom/android/camera/data/data/d;->r:Ljava/lang/String;

    sget v7, Lci/b;->ic_effect_off:I

    iput v7, v6, Lcom/android/camera/data/data/d;->c:I

    sget v7, Lci/b;->ic_vector_cv_lens:I

    iput v7, v6, Lcom/android/camera/data/data/d;->g:I

    sget v7, Lci/e;->lighting_pattern_null:I

    iput v7, v6, Lcom/android/camera/data/data/d;->l:I

    iput v7, v6, Lcom/android/camera/data/data/d;->n:I

    invoke-virtual {p0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_d
    const-string v7, "0"

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_e

    goto :goto_3

    :cond_e
    new-instance v6, Lcom/android/camera/data/data/d;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput v4, v6, Lcom/android/camera/data/data/d;->d:I

    iput v4, v6, Lcom/android/camera/data/data/d;->e:I

    iput v4, v6, Lcom/android/camera/data/data/d;->f:I

    iput v4, v6, Lcom/android/camera/data/data/d;->i:I

    iput v4, v6, Lcom/android/camera/data/data/d;->k:I

    iput v5, v6, Lcom/android/camera/data/data/d;->A:I

    iput-object v7, v6, Lcom/android/camera/data/data/d;->r:Ljava/lang/String;

    sget v7, Lci/b;->ic_cv_lens_four_none:I

    iput v7, v6, Lcom/android/camera/data/data/d;->c:I

    sget v7, Lci/b;->ic_vector_cv_lens:I

    iput v7, v6, Lcom/android/camera/data/data/d;->g:I

    sget v7, Lci/e;->cv_lens_standard:I

    iput v7, v6, Lcom/android/camera/data/data/d;->l:I

    iput v7, v6, Lcom/android/camera/data/data/d;->n:I

    invoke-virtual {p0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_f
    :goto_3
    add-int/lit8 v0, v0, 0x1

    goto/16 :goto_2

    :cond_10
    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x32
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
