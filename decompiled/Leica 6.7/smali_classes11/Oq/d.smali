.class public final LOq/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LGq/f;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LOq/d;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Class;
    .locals 0

    iget p0, p0, LOq/d;->a:I

    packed-switch p0, :pswitch_data_0

    const-class p0, Lb8/a;

    return-object p0

    :pswitch_0
    const-class p0, LOq/c;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final b()Ljava/lang/String;
    .locals 0

    iget p0, p0, LOq/d;->a:I

    packed-switch p0, :pswitch_data_0

    const-string p0, "key_zoom"

    return-object p0

    :pswitch_0
    const-string p0, "key_multi_link_click"

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final c(Ljava/lang/Object;LGq/g;)V
    .locals 2

    iget p0, p0, LOq/d;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, Lb8/a;

    const-string p0, "params"

    invoke-static {p2, p0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p1, Lb8/a;->b:Ljava/lang/String;

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const-string v1, "attr_zoom_adjusted_mode"

    if-eqz v0, :cond_0

    const-string p0, "click"

    invoke-virtual {p2, p0, v1}, LGq/g;->a(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p2, p0, v1}, LGq/g;->a(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_0
    iget p0, p1, Lb8/a;->a:F

    invoke-static {p0}, LVr/i;->u(F)Ljava/lang/String;

    move-result-object v0

    const-string v1, "attr_zoom_ratio"

    invoke-virtual {p2, v0, v1}, LGq/g;->a(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p1, Lb8/a;->c:Z

    if-eqz v0, :cond_1

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    const-string v0, "attr_sat_ratio"

    invoke-virtual {p2, p0, v0}, LGq/g;->a(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_1
    iget-object p0, p1, Lb8/a;->d:Ljava/lang/Boolean;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    invoke-static {p0}, LDq/f;->c(Z)Ljava/lang/String;

    move-result-object p0

    const-string p1, "attr_in_recording"

    invoke-virtual {p2, p0, p1}, LGq/g;->a(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_2
    return-void

    :pswitch_0
    check-cast p1, LOq/c;

    const-string p0, "params"

    invoke-static {p2, p0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p1, LOq/c;->a:Ljava/lang/String;

    const-string v0, "attr_feature_name"

    invoke-virtual {p2, p0, v0}, LGq/g;->a(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p1, LOq/c;->b:Ljava/lang/String;

    const-string p1, "attr_value"

    invoke-virtual {p2, p0, p1}, LGq/g;->a(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
