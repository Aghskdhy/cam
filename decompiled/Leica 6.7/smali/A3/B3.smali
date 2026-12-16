.class public final synthetic LA3/B3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LA3/B3;->a:I

    iput-object p1, p0, LA3/B3;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    iget v0, p0, LA3/B3;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, LA3/B3;->b:Ljava/lang/Object;

    check-cast p0, Lvn/a;

    iget-object v0, p0, Lvn/a;->d:LGj/d;

    invoke-virtual {v0}, LGj/d;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_0

    :cond_1
    const/16 v0, 0xa0

    :goto_0
    iget-object v1, p0, Lvn/a;->e:LGj/e;

    invoke-virtual {v1}, LGj/e;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eq v0, v1, :cond_2

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "click to change mode, curMode = "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ", newMode = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "ModeSelectAdapter"

    invoke-static {v3, v2}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v2, "switch_change_mode_"

    const-string v3, "_"

    invoke-static {v1, v0, v2, v3}, LI3/c;->d(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, LI6/r;->i()LI6/r;

    move-result-object v2

    invoke-virtual {v2, v1}, LI6/r;->r(Ljava/lang/String;)V

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v3, p0, Lvn/a;->c:LA3/x2;

    invoke-virtual {v3, v2}, LA3/x2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget-object p0, p0, Lvn/a;->k:Lun/e;

    invoke-virtual {p0, p1, v0}, Lun/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LI6/r;->i()LI6/r;

    move-result-object p0

    invoke-virtual {p0, v1}, LI6/r;->g(Ljava/lang/String;)J

    :cond_2
    :goto_1
    return-void

    :pswitch_0
    iget-object p0, p0, LA3/B3;->b:Ljava/lang/Object;

    check-cast p0, Lcom/xiaomi/microfilm/milive/mode/c;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "mi_live_click_kaleidoscope"

    invoke-static {p0}, Lh8/a;->b(Ljava/lang/String;)V

    invoke-static {}, LT6/j0;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LA4/E0;

    const/16 v0, 0xd

    invoke-direct {p1, v0}, LA4/E0;-><init>(I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void

    :pswitch_1
    iget-object p0, p0, LA3/B3;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/features/mode/ai/c;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX6/c;->b()Z

    move-result p1

    if-eqz p1, :cond_3

    const/4 p0, 0x0

    new-array p0, p0, [Ljava/lang/Object;

    const-string p1, "SmartCreationTipView"

    const-string/jumbo v0, "toggleDetail ignore caz isDoingAction"

    invoke-static {p1, v0, p0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    iget-object p1, p0, Lcom/android/camera/features/mode/ai/c;->f0:Lcom/android/camera/features/mode/ai/c$g;

    sget-object v0, Lcom/android/camera/features/mode/ai/c$g;->d:Lcom/android/camera/features/mode/ai/c$g;

    if-ne p1, v0, :cond_4

    goto :goto_2

    :cond_4
    iget-boolean p1, p0, Lcom/android/camera/features/mode/ai/c;->d0:Z

    if-eqz p1, :cond_5

    invoke-virtual {p0}, Lcom/android/camera/features/mode/ai/c;->i()V

    goto :goto_2

    :cond_5
    invoke-virtual {p0}, Lcom/android/camera/features/mode/ai/c;->z()Z

    move-result p0

    if-eqz p0, :cond_6

    const/4 p0, 0x0

    const-string p1, "M_ai_mode_"

    const-string v0, "ai_mode_island_expand"

    invoke-static {p0, p1, v0}, LIq/d;->g(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    :goto_2
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
