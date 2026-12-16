.class public final synthetic LUr/d;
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

    iput p2, p0, LUr/d;->a:I

    iput-object p1, p0, LUr/d;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    const/4 v0, 0x0

    iget-object v1, p0, LUr/d;->b:Ljava/lang/Object;

    iget p0, p0, LUr/d;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast v1, Lcom/xiaomi/camera/main/ui/view/ModeSelectView;

    iget-object p0, v1, Lcom/xiaomi/camera/main/ui/view/ModeSelectView;->q:Lun/a;

    return-object p0

    :pswitch_0
    check-cast v1, Lqh/k;

    new-instance p0, Lbx/M;

    iget-object v2, v1, Lqh/k;->N:Lbx/X;

    invoke-direct {p0, v2, v0}, Lbx/M;-><init>(Lbx/g;I)V

    new-instance v2, Lqh/k$i;

    const/4 v3, 0x3

    const/4 v4, 0x0

    invoke-direct {v2, v3, v4}, Lvv/h;-><init>(ILtv/e;)V

    invoke-static {p0, v2}, LW0/S;->v(Lbx/g;LEv/q;)Lcx/k;

    move-result-object p0

    invoke-static {v1}, LBl/g;->m(Landroidx/lifecycle/d0;)LYw/D;

    move-result-object v1

    sget-object v2, Lbx/g0$a;->a:LAv/j;

    new-instance v3, LUq/k;

    invoke-direct {v3, v0}, LUq/k;-><init>(I)V

    invoke-static {p0, v1, v2, v3}, LW0/S;->u(Lbx/g;LYw/D;Lbx/g0;Ljava/lang/Object;)Lbx/X;

    move-result-object p0

    return-object p0

    :pswitch_1
    sget-object p0, Lcom/xiaomi/camera/features/facedetect/ui/view/FaceDetectView;->R:[F

    check-cast v1, Lcom/xiaomi/camera/features/facedetect/ui/view/FaceDetectView;

    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    sget v0, Lij/b;->face_recognition_length:I

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast v1, LLr/d;

    iget-object p0, v1, LLr/d;->c:Lbx/X;

    iget-object v2, p0, Lbx/X;->a:Lbx/V;

    invoke-interface {v2}, Lbx/j0;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LLr/p;

    iget-object v2, v2, LLr/p;->b:LLr/l;

    const-string v3, "presetState"

    invoke-static {v2, v3}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v1, LLr/d;->g:Ljava/util/LinkedHashMap;

    new-instance v4, LLr/g;

    iget-object v5, p0, Lbx/X;->a:Lbx/V;

    invoke-interface {v5}, Lbx/j0;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LLr/p;

    iget-object v5, v5, LLr/p;->d:LLr/q;

    const/16 v6, 0xe

    invoke-static {v5, v0, v0, v0, v6}, LLr/q;->a(LLr/q;IZII)LLr/q;

    move-result-object v5

    invoke-direct {v4, v2, v5}, LLr/g;-><init>(LLr/l;LLr/q;)V

    invoke-virtual {v3, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_0

    sget-object v5, LLr/b;->b:LLr/b;

    new-instance v7, LLr/p;

    iget-object p0, p0, Lbx/X;->a:Lbx/V;

    invoke-interface {p0}, Lbx/j0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LLr/p;

    iget-object p0, p0, LLr/p;->d:LLr/q;

    invoke-static {p0, v0, v0, v0, v6}, LLr/q;->a(LLr/q;IZII)LLr/q;

    move-result-object p0

    const/4 v0, 0x5

    invoke-direct {v7, v2, p0, v0}, LLr/p;-><init>(LLr/l;LLr/q;I)V

    invoke-static {v1, v5, v7}, LDe/b;->o(LLr/d;LLr/b;LLr/p;)Landroid/graphics/Rect;

    move-result-object v5

    invoke-interface {v3, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    check-cast v5, Landroid/graphics/Rect;

    return-object v5

    :pswitch_3
    check-cast v1, LUr/e;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p0

    const-string v1, "requireContext(...)"

    invoke-static {p0, v1}, LFv/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "com.android.camera.upgrade_preferences"

    invoke-virtual {p0, v1, v0}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    const-string v0, "getSharedPreferences(...)"

    invoke-static {p0, v0}, LFv/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
