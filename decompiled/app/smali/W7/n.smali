.class public final synthetic LW7/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LEv/a;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LW7/n;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget p0, p0, LW7/n;->a:I

    packed-switch p0, :pswitch_data_0

    invoke-static {}, Lh2/a;->j()Lw2/C0;

    move-result-object p0

    const-class v0, Lw2/l0;

    invoke-virtual {p0, v0}, Lii/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lw2/l0;

    return-object p0

    :pswitch_0
    new-instance p0, LY1/c;

    invoke-direct {p0}, LY1/c;-><init>()V

    return-object p0

    :pswitch_1
    invoke-static {}, Lh2/a;->k()Ly2/b;

    move-result-object p0

    const-string v0, "pref_camera_manual_workspace_sum_key"

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1}, Lii/a;->j(Ljava/lang/String;I)I

    move-result p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
