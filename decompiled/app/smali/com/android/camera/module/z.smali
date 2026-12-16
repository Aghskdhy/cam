.class public final synthetic Lcom/android/camera/module/z;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LEv/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lcom/android/camera/module/z;->a:I

    iput-object p1, p0, Lcom/android/camera/module/z;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    iget v0, p0, Lcom/android/camera/module/z;->a:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, LHj/s;

    iget-object p0, p0, Lcom/android/camera/module/z;->b:Ljava/lang/Object;

    move-object v3, p0

    check-cast v3, Lzp/a;

    invoke-static {v3}, LBl/c;->h(Landroidx/lifecycle/A;)Landroidx/lifecycle/t;

    move-result-object p0

    invoke-virtual {v3}, LUq/e;->Hs()LLr/d;

    move-result-object v8

    new-instance v1, Lzp/a$e;

    const-class v4, Lzp/a;

    const-string v5, "getCurrentRotation"

    const/4 v2, 0x0

    const-string v6, "getCurrentRotation()Lcom/xiaomi/camera/ui/base/RotationDegree;"

    const/4 v7, 0x0

    invoke-direct/range {v1 .. v7}, LFv/k;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-direct {v0, p0, v8, v1}, LHj/s;-><init>(Landroidx/lifecycle/t;LLr/d;Lzp/a$e;)V

    return-object v0

    :pswitch_0
    iget-object p0, p0, Lcom/android/camera/module/z;->b:Ljava/lang/Object;

    check-cast p0, Lqh/k;

    new-instance v0, Lqh/k$g;

    iget-object p0, p0, Lqh/k;->r:Lbx/k0;

    invoke-direct {v0, p0}, Lqh/k$g;-><init>(Lbx/k0;)V

    invoke-static {v0}, LW0/S;->j(Lbx/g;)Lbx/g;

    move-result-object p0

    return-object p0

    :pswitch_1
    iget-object p0, p0, Lcom/android/camera/module/z;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/module/Camera2Module;

    invoke-static {p0}, Lcom/android/camera/module/Camera2Module;->Bf(Lcom/android/camera/module/Camera2Module;)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
