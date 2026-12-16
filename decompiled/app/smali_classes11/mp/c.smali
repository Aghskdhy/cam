.class public final Lmp/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LGq/f;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LGq/f<",
        "Lmp/b;",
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
            "Lmp/b;",
            ">;"
        }
    .end annotation

    const-class p0, Lmp/b;

    return-object p0
.end method

.method public final b()Ljava/lang/String;
    .locals 0

    const-string p0, "M_proVideo_"

    return-object p0
.end method

.method public final c(Ljava/lang/Object;LGq/g;)V
    .locals 3

    check-cast p1, Lmp/b;

    const-string p0, "params"

    invoke-static {p2, p0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lh2/a;->g()Lv2/T;

    move-result-object p0

    const-string p1, "pref_compute_render_mode"

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lii/a;->j(Ljava/lang/String;I)I

    move-result p0

    const/4 p1, 0x1

    if-ne p0, p1, :cond_0

    invoke-static {}, Lh2/a;->g()Lv2/T;

    move-result-object v1

    const-string v2, "pref_camera_pro_video_waveform_graph"

    invoke-virtual {v1, v2, p1}, Lii/a;->h(Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_0

    move v1, p1

    goto :goto_0

    :cond_0
    move v1, v0

    :goto_0
    invoke-static {v1}, LDq/f;->c(Z)Ljava/lang/String;

    move-result-object v1

    const-string v2, "attr_oscillogram"

    invoke-virtual {p2, v1, v2}, LGq/g;->a(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p0, :cond_1

    const/16 p0, 0xb4

    invoke-static {p0}, Lcom/android/camera/data/data/x;->k0(I)Z

    move-result p0

    if-eqz p0, :cond_1

    goto :goto_1

    :cond_1
    move p1, v0

    :goto_1
    invoke-static {p1}, LDq/f;->c(Z)Ljava/lang/String;

    move-result-object p0

    const-string p1, "attr_histogram"

    invoke-virtual {p2, p0, p1}, LGq/g;->a(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p0, Ls8/a;->b:Landroid/util/SparseArray;

    invoke-virtual {p0, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    const-string p1, "attr_trigger_mode"

    invoke-virtual {p2, p0, p1}, LGq/g;->a(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
