.class public final Ld8/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LGq/f;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LGq/f<",
        "Ld8/b;",
        ">;"
    }
.end annotation


# virtual methods
.method public final a()Ljava/lang/Class;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "Ld8/b;",
            ">;"
        }
    .end annotation

    const-class p0, Ld8/b;

    return-object p0
.end method

.method public final b()Ljava/lang/String;
    .locals 0

    const-string p0, "M_capture_"

    return-object p0
.end method

.method public final c(Ljava/lang/Object;LGq/g;)V
    .locals 4

    check-cast p1, Ld8/b;

    const-string p0, "params"

    invoke-static {p2, p0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lh2/a;->g()Lv2/T;

    move-result-object p0

    iget v0, p0, Lv2/T;->u:I

    invoke-virtual {p0, v0}, Lv2/T;->D(I)I

    move-result p0

    const-class v0, Ls2/d0;

    invoke-static {v0}, LA3/C2;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ls2/d0;

    invoke-virtual {v0}, Ls2/d0;->m()Z

    move-result v0

    const-string v1, "off"

    const-string v2, "attr_track_focus"

    iget v3, p1, Ld8/b;->c:I

    if-nez v0, :cond_0

    invoke-static {p0}, Lcom/android/camera/data/data/x;->I0(I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, Ld8/b;->a:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p2, v0, v2}, LGq/g;->a(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p2, v1, v2}, LGq/g;->a(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_0
    iget-boolean v0, p1, Ld8/b;->b:Z

    if-eqz v0, :cond_5

    invoke-static {p0}, Lcom/android/camera/data/data/E;->w(I)Z

    move-result v0

    const-class v2, Lx2/a;

    if-eqz v0, :cond_3

    invoke-static {}, Lh2/a;->j()Lw2/C0;

    move-result-object v0

    invoke-virtual {v0, v2}, Lii/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lx2/a;

    iget v0, v0, Lx2/a;->b:I

    const-string v1, "on_ai_"

    const v2, 0x10f447

    if-eq v2, v0, :cond_1

    if-lez v0, :cond_1

    invoke-static {v0, v1}, Laa/J2;->a(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_1
    if-eq v2, v3, :cond_2

    invoke-static {v3, v1}, Laa/J2;->a(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    goto :goto_1

    :cond_3
    invoke-static {p0}, Lcom/android/camera/data/data/E;->R(I)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, Lh2/a;->j()Lw2/C0;

    move-result-object v0

    invoke-virtual {v0, v2}, Lii/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lx2/a;

    invoke-virtual {v0, p0}, Lcom/android/camera/data/data/c;->getComponentValue(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "on_creative_"

    invoke-static {v1, v0}, LEg/g;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_4
    :goto_1
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {p0}, LDq/f;->e(I)Ljava/lang/String;

    move-result-object v0

    const-string v2, "attr_module_name"

    invoke-virtual {p2, v0, v2}, LGq/g;->a(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "attr_trigger_mode"

    const-string v2, "click"

    invoke-virtual {p2, v2, v0}, LGq/g;->a(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "attr_menu_place"

    const-string v2, "icon"

    invoke-virtual {p2, v2, v0}, LGq/g;->a(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "attr_ai_composition"

    invoke-virtual {p2, v1, v0}, LGq/g;->a(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_5
    const/16 v0, 0xa3

    if-ne p0, v0, :cond_7

    invoke-static {}, Lh2/a;->g()Lv2/T;

    move-result-object p0

    invoke-virtual {p0}, Lv2/T;->O()Z

    move-result p0

    if-nez p0, :cond_7

    iget-boolean p0, p1, Ld8/b;->d:Z

    if-eqz p0, :cond_7

    invoke-static {}, Lh2/a;->j()Lw2/C0;

    move-result-object p0

    const-class p1, Lw2/q0;

    invoke-virtual {p0, p1}, Lii/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lw2/q0;

    invoke-static {p0}, LFv/o;->e(Ljava/lang/Object;)V

    iget-boolean p0, p0, Lw2/q0;->a:Z

    if-eqz p0, :cond_6

    invoke-static {}, Lcom/android/camera/data/data/j;->g1()Z

    move-result p0

    if-eqz p0, :cond_6

    const/4 p0, 0x1

    goto :goto_2

    :cond_6
    const/4 p0, 0x0

    :goto_2
    invoke-static {p0}, LDq/f;->c(Z)Ljava/lang/String;

    move-result-object p0

    const-string p1, "attr_auto_super_moon"

    invoke-virtual {p2, p0, p1}, LGq/g;->a(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_7
    return-void
.end method
