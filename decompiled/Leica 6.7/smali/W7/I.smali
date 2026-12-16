.class public final synthetic LW7/I;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LEv/a;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LW7/I;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget p0, p0, LW7/I;->a:I

    packed-switch p0, :pswitch_data_0

    sget-object p0, Lpv/z;->a:Lpv/z;

    return-object p0

    :pswitch_0
    invoke-static {}, LF1/x3;->c()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-static {}, LF1/x3;->a()LF1/x3;

    move-result-object p0

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, LF1/x3;->i(I)V

    :cond_0
    sget-object p0, Lpv/z;->a:Lpv/z;

    return-object p0

    :pswitch_1
    invoke-static {}, Lh2/a;->g()Lv2/T;

    move-result-object p0

    const-string v0, "pref_camera_ai_detect_doc"

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1}, Lii/a;->h(Ljava/lang/String;Z)Z

    move-result p0

    if-eqz p0, :cond_1

    sget-boolean p0, LTe/b;->k:Z

    sget-object p0, LTe/b$b;->a:LTe/b;

    invoke-virtual {p0}, LTe/b;->F0()Z

    move-result p0

    if-eqz p0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
