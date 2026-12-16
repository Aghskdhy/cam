.class public Ld/d/a/c6/m8/w0;
.super Ljava/lang/Object;
.source "VideoTrackUtil.java"


# direct methods
.method private constructor <init>()V
    .locals 0
    .annotation build Ld/d/a/x5/b;
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()Ljava/lang/String;
    .locals 2

    .line 1
    invoke-static {}, Ld/d/a/c6/j8/b/q;->O()Ld/d/a/c6/j8/b/q;

    move-result-object v0

    invoke-virtual {v0}, Ld/d/a/c6/j8/b/q;->a()Ld/d/b/w3;

    move-result-object v0

    .line 2
    invoke-static {v0}, Ld/d/b/x3;->p8(Ld/d/b/w3;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {}, Ld/d/a/d3;->X3()Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v0, "attr_video_hdr10"

    goto :goto_0

    .line 3
    :cond_0
    invoke-static {v0}, Ld/d/b/x3;->r8(Ld/d/b/w3;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {}, Ld/d/a/d3;->V3()Z

    move-result v1

    if-eqz v1, :cond_1

    const-string v0, "attr_video_hdr10_plus"

    goto :goto_0

    .line 4
    :cond_1
    invoke-static {v0}, Ld/d/b/x3;->s8(Ld/d/b/w3;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, Ld/d/a/d3;->W3()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "attr_video_hlg"

    goto :goto_0

    .line 5
    :cond_2
    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object v0

    invoke-virtual {v0}, Ld/j/a/b;->I8()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, Ld/d/a/d3;->i6()Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "attr_video_true_colour"

    goto :goto_0

    :cond_3
    const-string v0, "attr_video_hdr10_all_close"

    :goto_0
    return-object v0
.end method

.method public static b(Ld/d/a/c6/m8/s0;)Ljava/lang/String;
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "userRecordSetting"
        }
    .end annotation

    .line 1
    invoke-static {}, Ld/d/a/c6/w7;->a()I

    move-result v0

    .line 2
    iget-object v1, p0, Ld/d/a/c6/m8/s0;->f:Ljava/lang/String;

    .line 3
    iget-object p0, p0, Ld/d/a/c6/m8/s0;->i:Ljava/lang/String;

    invoke-static {p0}, Ld/d/a/c6/m8/p0;->jl(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_0

    const-string v1, "video_slow"

    goto :goto_0

    :cond_0
    const/16 p0, 0xd6

    if-ne v0, p0, :cond_1

    const-string v1, "video_super_night"

    :cond_1
    :goto_0
    return-object v1
.end method

.method public static c(Ljava/lang/String;)V
    .locals 2
    .annotation build Ld/d/a/x5/c;
        ignore = false
        key = "isSupportMacroMode"
        type = 0x0
    .end annotation

    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "slowModeFps"
        }
    .end annotation

    .line 1
    invoke-static {}, Ld/d/a/l5/b;->k()Ld/d/a/l5/e/m/c1;

    move-result-object v0

    invoke-virtual {v0}, Ld/d/a/l5/e/m/c1;->V()Ld/d/a/l5/e/j/s0;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    invoke-static {}, Ld/d/a/c6/w7;->a()I

    move-result v1

    invoke-virtual {v0, v1}, Ld/d/a/l5/e/j/s0;->isSwitchOn(I)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const-string v1, "attr_slow_motion_macro"

    .line 4
    invoke-interface {v0, v1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p0, "key_macro_mode"

    .line 5
    invoke-static {p0, v0}, Ld/d/a/u6/i;->l(Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    return-void
.end method
