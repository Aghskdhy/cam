.class public final synthetic LR7/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LEv/l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LR7/c;->a:I

    iput-object p2, p0, LR7/c;->b:Ljava/lang/Object;

    iput-object p3, p0, LR7/c;->c:Ljava/lang/Object;

    iput-object p4, p0, LR7/c;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget v0, p0, LR7/c;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lir/g;

    const-string v0, "$this$showPanel"

    invoke-static {p1, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LR7/c;->b:Ljava/lang/Object;

    check-cast v0, Lkr/c;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lkr/c;->b:Ljava/lang/String;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput-object v0, p1, Lir/g;->r:Ljava/lang/String;

    iget-object v0, p0, LR7/c;->c:Ljava/lang/Object;

    check-cast v0, LEv/l;

    iput-object v0, p1, Lir/g;->s:LEv/l;

    iget-object p0, p0, LR7/c;->d:Ljava/lang/Object;

    check-cast p0, LWi/a;

    iget-object p0, p0, LWi/a;->i:LEv/l;

    if-eqz p0, :cond_1

    invoke-interface {p0, p1}, LEv/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    sget-object p0, Lpv/z;->a:Lpv/z;

    return-object p0

    :pswitch_0
    check-cast p1, Ls2/m;

    const-string v0, "cvType"

    invoke-static {p1, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lh2/a;->g()Lv2/T;

    move-result-object v0

    iget v1, v0, Lv2/T;->u:I

    invoke-virtual {v0, v1}, Lv2/T;->D(I)I

    move-result v0

    iget-object v1, p0, LR7/c;->b:Ljava/lang/Object;

    check-cast v1, LR7/d;

    iget-object v2, v1, LR7/d;->a:Ljava/lang/String;

    if-nez v2, :cond_2

    invoke-virtual {p1, v0}, Ls2/m;->getComponentValue(I)Ljava/lang/String;

    move-result-object v2

    :cond_2
    iget-object v3, p0, LR7/c;->c:Ljava/lang/Object;

    check-cast v3, LFv/E;

    const/16 v4, 0xab

    const-string v5, "classic"

    const-string v6, "0"

    const-string v7, "real"

    const-string v8, "2"

    if-ne v0, v4, :cond_4

    iget-boolean p1, p1, Ls2/m;->c:Z

    if-eqz p1, :cond_4

    const-string p1, "attr_portrait_color"

    iput-object p1, v3, LFv/E;->a:Ljava/lang/Object;

    invoke-static {v2, v8}, LFv/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    :goto_1
    move-object v5, v7

    goto :goto_2

    :cond_3
    invoke-static {v2, v6}, LFv/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_6

    const-string v5, "master"

    goto :goto_2

    :cond_4
    invoke-static {v2, v8}, LFv/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5

    goto :goto_1

    :cond_5
    invoke-static {v2, v6}, LFv/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_6

    const-string/jumbo v5, "vivid"

    :cond_6
    :goto_2
    iget-object p0, p0, LR7/c;->d:Ljava/lang/Object;

    check-cast p0, LGq/g;

    const-string p1, "attr_trigger_mode"

    const-string v0, "click"

    invoke-virtual {p0, v0, p1}, LGq/g;->a(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lh2/a;->g()Lv2/T;

    move-result-object p1

    invoke-virtual {p1}, Lv2/T;->R()Z

    move-result p1

    const-string v0, "attr_module_name"

    if-eqz p1, :cond_7

    const-string p1, "M_idphoto"

    invoke-virtual {p0, p1, v0}, LGq/g;->a(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_3

    :cond_7
    invoke-static {}, Lh2/a;->g()Lv2/T;

    move-result-object p1

    iget v2, p1, Lv2/T;->u:I

    invoke-virtual {p1, v2}, Lv2/T;->D(I)I

    move-result p1

    invoke-static {p1}, LDq/f;->e(I)Ljava/lang/String;

    move-result-object v2

    const/16 v4, 0xb9

    if-ne p1, v4, :cond_8

    sget-object p1, LD4/c;->a:Lcom/xiaomi/fenshen/FenShenCam$Mode;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    :cond_8
    invoke-virtual {p0, v2, v0}, LGq/g;->a(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_3
    const-string p1, "attr_feature_name"

    iget-object v0, v3, LFv/E;->a:Ljava/lang/Object;

    invoke-virtual {p0, v0, p1}, LGq/g;->a(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "attr_value"

    invoke-static {v5}, LDq/f;->b(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, p1}, LGq/g;->a(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean p1, v1, LR7/d;->b:Z

    const-string v0, "attr_menu_place"

    if-eqz p1, :cond_9

    const-string/jumbo p1, "top_bar"

    invoke-virtual {p0, p1, v0}, LGq/g;->a(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_4

    :cond_9
    const-string p1, "panel_menu"

    invoke-virtual {p0, p1, v0}, LGq/g;->a(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_4
    sget-object p0, Lpv/z;->a:Lpv/z;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
