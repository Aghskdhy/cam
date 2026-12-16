.class public final LLq/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LGq/f;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LLq/b;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Class;
    .locals 0

    iget p0, p0, LLq/b;->a:I

    packed-switch p0, :pswitch_data_0

    const-class p0, LR7/a;

    return-object p0

    :pswitch_0
    const-class p0, LLq/a;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final b()Ljava/lang/String;
    .locals 0

    iget p0, p0, LLq/b;->a:I

    packed-switch p0, :pswitch_data_0

    const-string p0, "key_common"

    return-object p0

    :pswitch_0
    const-string p0, "key_exit_statistics"

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final c(Ljava/lang/Object;LGq/g;)V
    .locals 2

    const-string v0, "params"

    iget p0, p0, LLq/b;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, LR7/a;

    invoke-static {p2, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 p0, 0xa4

    iget v0, p1, LR7/a;->b:I

    if-eq v0, p0, :cond_1

    const/16 p0, 0xb4

    if-ne v0, p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    sget-boolean v0, LTe/b;->k:Z

    sget-object v0, LTe/b$b;->a:LTe/b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LTe/b;->t0()Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz p0, :cond_2

    goto :goto_3

    :cond_2
    invoke-static {}, LTe/b;->t0()Z

    move-result p0

    if-eqz p0, :cond_3

    const-string p0, "attr_ai_audio_zoom_focus"

    goto :goto_2

    :cond_3
    const-string p0, "attr_ai_audio_new"

    :goto_2
    iget-boolean p1, p1, LR7/a;->a:Z

    invoke-static {p1}, LDq/f;->c(Z)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1, p0}, LGq/g;->a(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "attr_trigger_mode"

    const-string p1, "click"

    invoke-virtual {p2, p1, p0}, LGq/g;->a(Ljava/lang/Object;Ljava/lang/String;)V

    sget p0, Lcom/android/camera/module/Z;->a:I

    invoke-static {p0}, LDq/f;->e(I)Ljava/lang/String;

    move-result-object p0

    const-string p1, "attr_value"

    invoke-virtual {p2, p0, p1}, LGq/g;->a(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_3
    return-void

    :pswitch_0
    check-cast p1, LLq/a;

    invoke-static {p2, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget p0, p1, LLq/a;->a:I

    invoke-static {p0}, LDq/f;->e(I)Ljava/lang/String;

    move-result-object p0

    const-string v0, "attr_end_camera_in_mode"

    invoke-virtual {p2, p0, v0}, LGq/g;->a(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p1, LLq/a;->b:Ljava/lang/String;

    const-string v0, "attr_end_camera_in_camera"

    invoke-virtual {p2, p0, v0}, LGq/g;->a(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v0, p1, LLq/a;->c:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    const-string v0, "attr_duration"

    invoke-virtual {p2, p0, v0}, LGq/g;->a(Ljava/lang/Object;Ljava/lang/String;)V

    iget p0, p1, LLq/a;->d:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const-string v0, "attr_perf_cnt"

    invoke-virtual {p2, p0, v0}, LGq/g;->a(Ljava/lang/Object;Ljava/lang/String;)V

    iget p0, p1, LLq/a;->e:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const-string v0, "attr_provider_crash_cnt"

    invoke-virtual {p2, p0, v0}, LGq/g;->a(Ljava/lang/Object;Ljava/lang/String;)V

    iget p0, p1, LLq/a;->f:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const-string v0, "attr_capture_count"

    invoke-virtual {p2, p0, v0}, LGq/g;->a(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v0, p1, LLq/a;->g:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    const-string v0, "attr_exit_to_gallery_interval"

    invoke-virtual {p2, p0, v0}, LGq/g;->a(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v0, p1, LLq/a;->h:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    const-string v0, "attr_app_running_time"

    invoke-virtual {p2, p0, v0}, LGq/g;->a(Ljava/lang/Object;Ljava/lang/String;)V

    iget p0, p1, LLq/a;->i:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const-string v0, "attr_thermal_result_max"

    invoke-virtual {p2, p0, v0}, LGq/g;->a(Ljava/lang/Object;Ljava/lang/String;)V

    iget p0, p1, LLq/a;->j:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const-string v0, "attr_thermal_result_differ"

    invoke-virtual {p2, p0, v0}, LGq/g;->a(Ljava/lang/Object;Ljava/lang/String;)V

    iget p0, p1, LLq/a;->k:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const-string v0, "attr_is_charging"

    invoke-virtual {p2, p0, v0}, LGq/g;->a(Ljava/lang/Object;Ljava/lang/String;)V

    iget p0, p1, LLq/a;->l:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const-string p1, "attr_goto_dest"

    invoke-virtual {p2, p0, p1}, LGq/g;->a(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
