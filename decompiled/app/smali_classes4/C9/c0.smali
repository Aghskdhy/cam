.class public final LC9/c0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt9/x;
.implements Lk2/g;


# direct methods
.method public static e(Lc6/j;)Lc6/a;
    .locals 7

    const/16 v0, 0x9

    iget-object v1, p0, Lc6/j;->c:Lc6/l;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    packed-switch v1, :pswitch_data_0

    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "invalid layout builder "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_0
    new-instance v0, Lc6/s;

    invoke-direct {v0, p0}, Lc6/g;-><init>(Lc6/j;)V

    return-object v0

    :pswitch_1
    new-instance v0, Lc6/g;

    invoke-direct {v0, p0}, Lc6/g;-><init>(Lc6/j;)V

    return-object v0

    :pswitch_2
    new-instance v0, Lc6/u;

    invoke-direct {v0, p0}, Lc6/u;-><init>(Lc6/j;)V

    return-object v0

    :pswitch_3
    new-instance v1, Lc6/w;

    invoke-direct {v1, p0}, Lc6/a;-><init>(Lc6/j;)V

    new-array p0, v0, [I

    fill-array-data p0, :array_0

    iput-object p0, v1, Lc6/a;->e:[I

    const/16 p0, 0x14

    const/4 v0, 0x5

    const/16 v2, 0x8

    const/16 v3, 0xb

    filled-new-array {p0, v0, v2, v3}, [I

    move-result-object p0

    iput-object p0, v1, Lc6/a;->d:[I

    return-object v1

    :pswitch_4
    new-instance v0, Lc6/t;

    invoke-direct {v0, p0}, Lc6/v;-><init>(Lc6/j;)V

    return-object v0

    :pswitch_5
    new-instance v0, Lc6/v;

    invoke-direct {v0, p0}, Lc6/v;-><init>(Lc6/j;)V

    return-object v0

    :pswitch_6
    new-instance v0, Lc6/q;

    invoke-direct {v0, p0}, Lc6/q;-><init>(Lc6/j;)V

    return-object v0

    :pswitch_7
    new-instance v1, Lc6/c;

    invoke-direct {v1, p0}, Lc6/a;-><init>(Lc6/j;)V

    iget-object p0, v1, Lc6/a;->a:Landroid/graphics/Rect;

    iget v2, p0, Landroid/graphics/Rect;->left:I

    iget v3, p0, Landroid/graphics/Rect;->top:I

    invoke-virtual {p0}, Landroid/graphics/Rect;->width()I

    move-result v4

    invoke-virtual {p0}, Landroid/graphics/Rect;->height()I

    move-result v5

    shr-int/lit8 v5, v5, 0x1

    new-instance v6, Landroid/graphics/Rect;

    add-int/2addr v4, v2

    add-int/2addr v5, v3

    invoke-direct {v6, v2, v3, v4, v5}, Landroid/graphics/Rect;-><init>(IIII)V

    iput-object v6, v1, Lc6/c;->m:Landroid/graphics/Rect;

    iget v2, p0, Landroid/graphics/Rect;->left:I

    invoke-virtual {p0}, Landroid/graphics/Rect;->centerY()I

    move-result v3

    invoke-virtual {p0}, Landroid/graphics/Rect;->width()I

    move-result v4

    invoke-virtual {p0}, Landroid/graphics/Rect;->height()I

    move-result p0

    shr-int/lit8 p0, p0, 0x1

    new-instance v5, Landroid/graphics/Rect;

    add-int/2addr v4, v2

    add-int/2addr p0, v3

    invoke-direct {v5, v2, v3, v4, p0}, Landroid/graphics/Rect;-><init>(IIII)V

    iput-object v5, v1, Lc6/c;->o:Landroid/graphics/Rect;

    new-array p0, v0, [I

    fill-array-data p0, :array_1

    iput-object p0, v1, Lc6/a;->e:[I

    return-object v1

    :pswitch_8
    sget-boolean v0, LTe/b;->k:Z

    sget-object v0, LTe/b$b;->a:LTe/b;

    invoke-virtual {v0}, LTe/b;->g0()Z

    new-instance v0, Lc6/d;

    invoke-direct {v0, p0}, Lc6/d;-><init>(Lc6/j;)V

    return-object v0

    :pswitch_9
    new-instance v0, Lc6/e;

    invoke-direct {v0, p0}, Lc6/e;-><init>(Lc6/j;)V

    return-object v0

    :pswitch_a
    new-instance v0, Lc6/r;

    invoke-direct {v0, p0}, Lc6/f;-><init>(Lc6/j;)V

    new-instance p0, Landroid/graphics/Rect;

    iget-object v1, v0, Lc6/f;->m:Landroid/graphics/Rect;

    invoke-direct {p0, v1}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    new-instance v1, Landroid/graphics/Rect;

    iget-object v2, v0, Lc6/f;->n:Landroid/graphics/Rect;

    invoke-direct {v1, v2}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    iput-object p0, v0, Lc6/f;->n:Landroid/graphics/Rect;

    iput-object v1, v0, Lc6/f;->m:Landroid/graphics/Rect;

    return-object v0

    :pswitch_b
    new-instance v0, Lc6/f;

    invoke-direct {v0, p0}, Lc6/f;-><init>(Lc6/j;)V

    return-object v0

    :pswitch_c
    new-instance v0, Lc6/b;

    invoke-direct {v0, p0}, Lc6/e;-><init>(Lc6/j;)V

    return-object v0

    :pswitch_d
    new-instance v0, Lc6/o;

    invoke-direct {v0, p0}, Lc6/n;-><init>(Lc6/j;)V

    return-object v0

    :pswitch_e
    new-instance v0, Lc6/n;

    invoke-direct {v0, p0}, Lc6/n;-><init>(Lc6/j;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x1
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

    :array_0
    .array-data 4
        0x15
        0x1
        0xd
        0x2
        0x7
        0x6
        0x4
        0x16
        0x20
    .end array-data

    :array_1
    .array-data 4
        0x15
        0x1
        0x2
        0xd
        0x7
        0x6
        0x4
        0x16
        0x20
    .end array-data
.end method

.method public static g(Landroid/app/Activity;Lz3/q;ILT6/g0;I)Lc6/j;
    .locals 5

    const-string v0, "LayoutHelper"

    const/4 v1, 0x0

    if-nez p1, :cond_2

    invoke-static {p2}, Lu3/a;->c(I)Lcom/android/camera/module/entry/a;

    move-result-object p1

    if-nez p1, :cond_0

    const-string p1, "get module entry by default mode."

    new-array p2, v1, [Ljava/lang/Object;

    invoke-static {v0, p1, p2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lh2/a;->g()Lv2/T;

    move-result-object p1

    iget p1, p1, Lv2/T;->u:I

    invoke-static {p1}, Lv2/T;->F(I)I

    move-result p1

    invoke-static {p1}, Lu3/a;->c(I)Lcom/android/camera/module/entry/a;

    move-result-object p1

    :cond_0
    if-eqz p1, :cond_1

    invoke-interface {p1}, Lcom/android/camera/module/entry/a;->getModeUI()Lz3/q;

    move-result-object p1

    goto :goto_0

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "can\'t get camera module entry."

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    :goto_0
    invoke-static {p0, p1, p4}, LC9/c0;->j(Landroid/app/Activity;Lz3/q;I)Lc6/l;

    move-result-object p2

    sget-object p4, Lc6/l;->m:Lc6/l;

    if-eq p2, p4, :cond_7

    sget-object p4, Lc6/l;->n:Lc6/l;

    if-ne p2, p4, :cond_3

    goto :goto_4

    :cond_3
    invoke-virtual {p2}, Lc6/l;->a()Z

    move-result p4

    if-eqz p4, :cond_4

    sget p4, LL2/h;->i:I

    sget v2, LL2/h;->h:I

    goto :goto_3

    :cond_4
    sget-boolean p4, LL2/h;->n:Z

    if-eqz p4, :cond_5

    sget v2, LL2/h;->h:I

    goto :goto_1

    :cond_5
    sget v2, LL2/h;->i:I

    :goto_1
    if-eqz p4, :cond_6

    sget p4, LL2/h;->i:I

    goto :goto_2

    :cond_6
    sget p4, LL2/h;->h:I

    :goto_2
    move v4, v2

    move v2, p4

    move p4, v4

    :goto_3
    new-instance v3, Landroid/graphics/Rect;

    invoke-direct {v3, v1, v1, p4, v2}, Landroid/graphics/Rect;-><init>(IIII)V

    const-string p4, "createTargetBuilder_area = "

    invoke-static {v3, p4}, LF1/h3;->a(Landroid/graphics/Rect;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p4

    new-array v2, v1, [Ljava/lang/Object;

    invoke-static {v0, p4, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_5

    :cond_7
    :goto_4
    new-instance v3, Landroid/graphics/Rect;

    sget p4, LL2/h;->g:I

    sget v0, LL2/h;->f:I

    invoke-direct {v3, v1, v1, p4, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    :goto_5
    new-instance p4, Lc6/j;

    invoke-direct {p4}, Ljava/lang/Object;-><init>()V

    iput-boolean v1, p4, Lc6/j;->k:Z

    iput-object p0, p4, Lc6/j;->a:Landroid/app/Activity;

    iput-object p2, p4, Lc6/j;->c:Lc6/l;

    invoke-static {p0}, LL2/h;->f(Landroid/app/Activity;)I

    move-result p2

    iput p2, p4, Lc6/j;->d:I

    invoke-interface {p1}, Lz3/p;->getModuleId()I

    move-result p2

    iput p2, p4, Lc6/j;->g:I

    invoke-static {}, Lh2/a;->g()Lv2/T;

    move-result-object p2

    invoke-virtual {p2}, Lv2/T;->O()Z

    move-result p2

    iput-boolean p2, p4, Lc6/j;->e:Z

    iput-object v3, p4, Lc6/j;->b:Landroid/graphics/Rect;

    invoke-static {}, Lh2/a;->j()Lw2/C0;

    move-result-object p2

    const-class v0, Lw2/E0;

    invoke-virtual {p2, v0}, Lii/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lw2/E0;

    invoke-virtual {p2}, Lw2/E0;->b()I

    move-result p2

    iput p2, p4, Lc6/j;->f:I

    iput-object p3, p4, Lc6/j;->h:LT6/g0;

    sget-object p2, LL2/j;->a:Ljava/util/HashMap;

    sget-object p2, LL2/j$a;->a:LL2/j;

    iput-object p2, p4, Lc6/j;->i:LL2/j;

    invoke-interface {p1}, Lz3/q;->m()Lz3/o;

    move-result-object p2

    invoke-interface {p2, p0}, Lz3/o;->e(Landroid/app/Activity;)LO6/a;

    move-result-object p0

    iput-object p0, p4, Lc6/j;->j:LO6/a;

    invoke-interface {p1}, Lz3/p;->getModuleId()I

    move-result p0

    const/16 p1, 0xfe

    if-ne p0, p1, :cond_8

    const/4 v1, 0x1

    :cond_8
    iput-boolean v1, p4, Lc6/j;->k:Z

    return-object p4
.end method

.method public static h()Lc6/l;
    .locals 3

    sget-boolean v0, LTe/b;->k:Z

    sget-object v0, LTe/b$b;->a:LTe/b;

    invoke-virtual {v0}, LTe/b;->t1()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, Lh2/a;->g()Lv2/T;

    move-result-object v0

    iget v1, v0, Lv2/T;->u:I

    invoke-virtual {v0, v1}, Lv2/T;->D(I)I

    move-result v0

    invoke-static {}, Lh2/a;->h()Lu2/j;

    move-result-object v1

    iget-boolean v1, v1, Lu2/j;->o:Z

    const/16 v2, 0xfe

    if-eq v0, v2, :cond_1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    sget-object v0, Lc6/l;->p:Lc6/l;

    return-object v0

    :cond_1
    :goto_0
    sget-object v0, Lc6/l;->o:Lc6/l;

    return-object v0

    :cond_2
    sget-boolean v0, LL2/h;->n:Z

    if-nez v0, :cond_3

    sget-object v0, Lc6/l;->d:Lc6/l;

    return-object v0

    :cond_3
    invoke-static {}, Lh2/a;->h()Lu2/j;

    move-result-object v0

    iget-boolean v0, v0, Lu2/j;->o:Z

    if-eqz v0, :cond_4

    sget-object v0, Lc6/l;->f:Lc6/l;

    return-object v0

    :cond_4
    sget-object v0, Lc6/l;->e:Lc6/l;

    return-object v0
.end method

.method public static i()Lc6/l;
    .locals 4

    sget-boolean v0, LTe/b;->k:Z

    sget-object v0, LTe/b$b;->a:LTe/b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LTe/c;->c()Z

    move-result v1

    sget-object v2, Lc6/l;->b:Lc6/l;

    if-eqz v1, :cond_2

    invoke-static {}, LL2/h;->y()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lh2/a;->h()Lu2/j;

    move-result-object v0

    iget-boolean v0, v0, Lu2/j;->r:Z

    if-eqz v0, :cond_0

    sget-object v0, Lc6/l;->l:Lc6/l;

    return-object v0

    :cond_0
    sget-object v0, Lc6/l;->k:Lc6/l;

    return-object v0

    :cond_1
    return-object v2

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LTe/c;->d()Z

    move-result v1

    sget-object v3, Lc6/l;->c:Lc6/l;

    if-eqz v1, :cond_5

    sget-boolean v0, LL2/h;->o:Z

    if-eqz v0, :cond_3

    return-object v2

    :cond_3
    invoke-static {}, LL2/h;->z()Z

    move-result v0

    if-eqz v0, :cond_4

    return-object v2

    :cond_4
    return-object v3

    :cond_5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, LTe/c;->c:Z

    if-eqz v0, :cond_6

    return-object v3

    :cond_6
    invoke-static {}, LL2/h;->B()Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v0, Lc6/l;->n:Lc6/l;

    return-object v0

    :cond_7
    return-object v2
.end method

.method public static j(Landroid/app/Activity;Lz3/q;I)Lc6/l;
    .locals 20

    move/from16 v0, p2

    const/4 v1, 0x0

    invoke-static/range {p0 .. p0}, LZ2/m;->a(Landroid/app/Activity;)Landroid/view/Display;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Optional;->ofNullable(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object v2

    new-instance v3, LL2/f;

    invoke-direct {v3, v1}, LL2/f;-><init>(I)V

    invoke-virtual {v2, v3}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v2

    new-instance v3, LL2/g;

    invoke-direct {v3, v1}, LL2/g;-><init>(I)V

    invoke-virtual {v2, v3}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v2

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v2, v3}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    sget-object v3, Lc6/l;->m:Lc6/l;

    if-eqz v2, :cond_0

    return-object v3

    :cond_0
    sget-boolean v2, LTe/b;->k:Z

    sget-object v2, LTe/b$b;->a:LTe/b;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LTe/b;->Q()Z

    move-result v4

    if-nez v4, :cond_2

    invoke-static {}, LC9/c0;->i()Lc6/l;

    move-result-object v0

    invoke-static {}, LL2/h;->E()Z

    move-result v1

    if-nez v1, :cond_1

    sget-object v1, Lc6/l;->c:Lc6/l;

    if-ne v0, v1, :cond_1

    sget-object v0, Lc6/l;->b:Lc6/l;

    :cond_1
    return-object v0

    :cond_2
    sget-boolean v4, LTe/c;->d:Z

    sget-object v5, Lc6/l;->a:Lc6/l;

    sget-object v6, Lc6/l;->g:Lc6/l;

    sget-object v7, Lc6/l;->h:Lc6/l;

    sget-object v8, Lc6/l;->i:Lc6/l;

    sget-object v9, Lc6/l;->j:Lc6/l;

    if-eqz v4, :cond_3

    :goto_0
    move-object v3, v5

    goto :goto_1

    :cond_3
    const-string v4, "camera.debug.layout_mode"

    const/4 v10, -0x1

    invoke-static {v4, v10}, LVr/g;->e(Ljava/lang/String;I)I

    move-result v4

    packed-switch v4, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    sget-object v3, Lc6/l;->n:Lc6/l;

    goto :goto_1

    :pswitch_1
    invoke-static {}, Lh2/a;->h()Lu2/j;

    move-result-object v3

    iget-boolean v3, v3, Lu2/j;->r:Z

    if-eqz v3, :cond_4

    sget-object v3, Lc6/l;->l:Lc6/l;

    goto :goto_1

    :cond_4
    sget-object v3, Lc6/l;->k:Lc6/l;

    goto :goto_1

    :pswitch_2
    invoke-static {}, Lh2/a;->h()Lu2/j;

    move-result-object v3

    iget-boolean v3, v3, Lu2/j;->q:Z

    if-eqz v3, :cond_5

    move-object v3, v9

    goto :goto_1

    :cond_5
    move-object v3, v8

    goto :goto_1

    :pswitch_3
    invoke-static {}, LC9/c0;->h()Lc6/l;

    move-result-object v3

    goto :goto_1

    :pswitch_4
    invoke-virtual {v2}, LTe/b;->g0()Z

    sget-boolean v3, LL2/h;->n:Z

    if-eqz v3, :cond_6

    move-object v3, v7

    goto :goto_1

    :cond_6
    move-object v3, v6

    goto :goto_1

    :pswitch_5
    invoke-static {}, LC9/c0;->i()Lc6/l;

    move-result-object v3

    :goto_1
    :pswitch_6
    const-string v4, "getTargetLayoutMode, debug "

    const-string v10, "LayoutHelper"

    if-eq v3, v5, :cond_7

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v10, v0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v3

    :cond_7
    invoke-static {}, Lt4/a;->b()I

    move-result v5

    const/4 v11, 0x2

    const/4 v12, 0x1

    if-ltz v0, :cond_a

    if-eq v0, v11, :cond_9

    if-ne v0, v12, :cond_8

    goto :goto_2

    :cond_8
    move v11, v1

    goto :goto_3

    :cond_9
    :goto_2
    move v11, v12

    goto :goto_3

    :cond_a
    if-ne v5, v11, :cond_8

    goto :goto_2

    :goto_3
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v13

    invoke-static {v13}, LWr/o;->n(Landroid/content/Intent;)Z

    move-result v14

    if-nez v14, :cond_b

    invoke-static {v13}, LWr/o;->x(Landroid/content/Intent;)Z

    move-result v13

    if-eqz v13, :cond_c

    :cond_b
    invoke-static {}, LL2/h;->y()Z

    move-result v13

    if-eqz v13, :cond_e

    :cond_c
    invoke-static {}, LL2/h;->z()Z

    move-result v13

    if-nez v13, :cond_e

    sget-boolean v13, LL2/h;->o:Z

    if-eqz v13, :cond_d

    goto :goto_4

    :cond_d
    move v13, v1

    goto :goto_5

    :cond_e
    :goto_4
    move v13, v12

    :goto_5
    invoke-static {}, LL2/h;->y()Z

    move-result v14

    if-eqz v14, :cond_f

    invoke-static {}, LL2/h;->D()Z

    move-result v14

    invoke-static {}, Lh2/a;->h()Lu2/j;

    move-result-object v15

    iput-boolean v14, v15, Lu2/j;->r:Z

    :cond_f
    invoke-virtual {v2}, LTe/b;->t1()Z

    move-result v14

    if-eqz p1, :cond_11

    invoke-interface/range {p1 .. p1}, Lz3/q;->m()Lz3/o;

    move-result-object v15

    invoke-interface {v15}, Lz3/o;->c()Z

    move-result v15

    if-eqz v15, :cond_11

    if-eqz v11, :cond_11

    if-eqz v14, :cond_10

    invoke-static {}, Lh2/a;->h()Lu2/j;

    move-result-object v14

    iget-boolean v14, v14, Lu2/j;->n:Z

    if-nez v14, :cond_11

    :cond_10
    move v14, v12

    goto :goto_6

    :cond_11
    move v14, v1

    :goto_6
    if-eqz p1, :cond_12

    invoke-interface/range {p1 .. p1}, Lz3/q;->m()Lz3/o;

    move-result-object v15

    invoke-interface {v15}, Lz3/o;->b()Z

    move-result v15

    if-eqz v15, :cond_12

    if-eqz v11, :cond_12

    move v15, v12

    goto :goto_7

    :cond_12
    move v15, v1

    :goto_7
    if-eqz p1, :cond_13

    invoke-interface/range {p1 .. p1}, Lz3/q;->m()Lz3/o;

    move-result-object v16

    invoke-interface/range {v16 .. v16}, Lz3/o;->d()Z

    move-result v16

    if-eqz v16, :cond_13

    invoke-static {}, Lh2/a;->h()Lu2/j;

    move-result-object v12

    iget-boolean v12, v12, Lu2/j;->n:Z

    if-eqz v12, :cond_13

    const/4 v12, 0x1

    goto :goto_8

    :cond_13
    move v12, v1

    :goto_8
    if-eqz p1, :cond_14

    invoke-interface/range {p1 .. p1}, Lz3/q;->m()Lz3/o;

    move-result-object v17

    invoke-interface/range {v17 .. v17}, Lz3/o;->b()Z

    move-result v17

    if-eqz v17, :cond_14

    invoke-static {}, Lh2/a;->h()Lu2/j;

    move-result-object v1

    iget-boolean v1, v1, Lu2/j;->p:Z

    if-eqz v1, :cond_14

    const/4 v1, 0x1

    goto :goto_9

    :cond_14
    const/4 v1, 0x0

    :goto_9
    sget-object v16, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    move-object/from16 v16, v2

    const-string v2, "getTargetLayoutMode devicePosture:"

    move-object/from16 v18, v6

    const-string v6, " overlayDevicePosture:"

    move-object/from16 v19, v7

    const-string v7, " halfOpen:"

    invoke-static {v5, v0, v2, v6, v7}, LQ5/b;->d(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, " unSupportCase:"

    const-string v5, " supportFoldHover:"

    invoke-static {v0, v11, v2, v13, v5}, LF1/o2;->e(Ljava/lang/StringBuilder;ZLjava/lang/String;ZLjava/lang/String;)V

    const-string v2, " supportGalleryMode:"

    const-string v5, " supportFlipHover:"

    invoke-static {v0, v14, v2, v12, v5}, LF1/o2;->e(Ljava/lang/StringBuilder;ZLjava/lang/String;ZLjava/lang/String;)V

    const-string v2, " supportFlipMode:"

    invoke-static {v0, v15, v2, v1}, LF1/v2;->e(Ljava/lang/StringBuilder;ZLjava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    new-array v5, v2, [Ljava/lang/Object;

    invoke-static {v10, v0, v5}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz v13, :cond_15

    invoke-static {}, LC9/c0;->i()Lc6/l;

    move-result-object v0

    goto :goto_c

    :cond_15
    if-nez v15, :cond_1a

    if-eqz v1, :cond_16

    goto :goto_b

    :cond_16
    if-eqz v14, :cond_17

    invoke-static {}, LC9/c0;->h()Lc6/l;

    move-result-object v0

    goto :goto_c

    :cond_17
    if-eqz v12, :cond_19

    invoke-virtual/range {v16 .. v16}, LTe/b;->g0()Z

    sget-boolean v0, LL2/h;->n:Z

    if-eqz v0, :cond_18

    move-object/from16 v6, v19

    goto :goto_a

    :cond_18
    move-object/from16 v6, v18

    :goto_a
    move-object v0, v6

    goto :goto_c

    :cond_19
    invoke-static {}, LC9/c0;->i()Lc6/l;

    move-result-object v0

    goto :goto_c

    :cond_1a
    :goto_b
    invoke-static {}, Lh2/a;->h()Lu2/j;

    move-result-object v0

    iget-boolean v0, v0, Lu2/j;->q:Z

    if-eqz v0, :cond_1b

    move-object v8, v9

    :cond_1b
    move-object v0, v8

    :goto_c
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", target "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v10, v1, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_6
        :pswitch_0
    .end packed-switch
.end method

.method public static k(Landroid/media/MediaFormat;Ljava/lang/String;I)V
    .locals 1

    const/4 v0, -0x1

    if-eq p2, v0, :cond_0

    invoke-virtual {p0, p1, p2}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    :cond_0
    return-void
.end method

.method public static l(Landroid/media/MediaFormat;Ljava/util/List;)V
    .locals 3

    const/4 v0, 0x0

    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_0

    const-string v1, "csd-"

    invoke-static {v0, v1}, Laa/J2;->a(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [B

    invoke-static {v2}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v2

    invoke-virtual {p0, v1, v2}, Landroid/media/MediaFormat;->setByteBuffer(Ljava/lang/String;Ljava/nio/ByteBuffer;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method


# virtual methods
.method public a(I)I
    .locals 1

    sget-object p0, Lq2/a;->a:Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p0, v0, p1}, Ljava/util/Map;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    return p0
.end method

.method public b(Landroid/content/Context;)F
    .locals 0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const p1, 0x7f0714d4

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public c(I)I
    .locals 1

    sget-object p0, Lq2/a;->b:Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p0, v0, p1}, Ljava/util/Map;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    return p0
.end method

.method public d(Landroid/content/Context;)F
    .locals 0

    invoke-virtual {p0, p1}, LC9/c0;->b(Landroid/content/Context;)F

    move-result p0

    return p0
.end method

.method public f(Landroid/content/Context;Lv8/h0;)V
    .locals 1

    const-string/jumbo v0, "view"

    invoke-static {p2, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, LC9/c0;->b(Landroid/content/Context;)F

    move-result p0

    iput p0, p2, Lv8/h0;->g:F

    return-void
.end method
