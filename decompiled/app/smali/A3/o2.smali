.class public final synthetic LA3/o2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LEv/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LA3/o2;->a:I

    iput-object p2, p0, LA3/o2;->b:Ljava/lang/Object;

    iput-object p3, p0, LA3/o2;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget v0, p0, LA3/o2;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LA3/o2;->b:Ljava/lang/Object;

    check-cast v0, Lzt/b;

    invoke-virtual {v0}, Lzt/b;->d()V

    iget v1, v0, Lzt/b;->v:I

    iget-object p0, p0, LA3/o2;->c:Ljava/lang/Object;

    check-cast p0, Lcom/faceunity/core/entity/FUCoordinate3DData;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    invoke-virtual {p0, v2}, Lcom/faceunity/core/entity/FUCoordinate3DData;->setY(F)V

    const/high16 v1, -0x3b380000    # -1600.0f

    invoke-virtual {p0, v1}, Lcom/faceunity/core/entity/FUCoordinate3DData;->setZ(F)V

    invoke-virtual {p0}, Lcom/faceunity/core/entity/FUCoordinate3DData;->getX()F

    move-result v1

    const/high16 v2, 0x428c0000    # 70.0f

    cmpl-float v1, v1, v2

    if-lez v1, :cond_0

    invoke-virtual {p0, v2}, Lcom/faceunity/core/entity/FUCoordinate3DData;->setX(F)V

    :cond_0
    invoke-virtual {p0}, Lcom/faceunity/core/entity/FUCoordinate3DData;->getX()F

    move-result v1

    const/high16 v2, -0x3d740000    # -70.0f

    cmpg-float v1, v1, v2

    if-gez v1, :cond_2

    invoke-virtual {p0, v2}, Lcom/faceunity/core/entity/FUCoordinate3DData;->setX(F)V

    goto :goto_0

    :cond_1
    invoke-virtual {p0, v2}, Lcom/faceunity/core/entity/FUCoordinate3DData;->setX(F)V

    const/high16 v1, 0x41200000    # 10.0f

    invoke-virtual {p0, v1}, Lcom/faceunity/core/entity/FUCoordinate3DData;->setY(F)V

    const/high16 v1, -0x3b860000    # -1000.0f

    invoke-virtual {p0, v1}, Lcom/faceunity/core/entity/FUCoordinate3DData;->setZ(F)V

    :cond_2
    :goto_0
    invoke-virtual {v0, p0}, Lzt/b;->j(Lcom/faceunity/core/entity/FUCoordinate3DData;)V

    iget-object p0, v0, Lzt/b;->a:Let/p;

    iget-boolean p0, p0, Let/p;->q:Z

    if-eqz p0, :cond_3

    const/4 p0, 0x2

    iput p0, v0, Lzt/b;->v:I

    :cond_3
    iget-object p0, v0, Lzt/b;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    const/4 p0, 0x0

    return-object p0

    :pswitch_0
    iget-object v0, p0, LA3/o2;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/lifecycle/q;

    invoke-virtual {v0}, Landroidx/lifecycle/q;->b()Landroidx/lifecycle/q$b;

    move-result-object v0

    sget-object v1, Landroidx/lifecycle/q$b;->c:Landroidx/lifecycle/q$b;

    invoke-virtual {v0, v1}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v0

    if-ltz v0, :cond_4

    iget-object p0, p0, LA3/o2;->c:Ljava/lang/Object;

    check-cast p0, Ltm/a;

    iget-object p0, p0, Ltm/a;->c:Lcom/xiaomi/camera/features/zoompanel/ui/view/ScaleZoomPanelView;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/xiaomi/camera/features/zoompanel/ui/view/ScaleZoomPanelView;->setZoomPanelExpanding(Z)V

    sget-object p0, Lpv/z;->a:Lpv/z;

    goto :goto_1

    :cond_4
    sget-object p0, Lpv/z;->a:Lpv/z;

    :goto_1
    return-object p0

    :pswitch_1
    iget-object v0, p0, LA3/o2;->b:Ljava/lang/Object;

    check-cast v0, Lcom/android/camera/features/mode/ai/FragmentAi;

    iget-boolean v1, v0, Lcom/android/camera/features/mode/ai/FragmentAi;->d:Z

    if-eqz v1, :cond_5

    invoke-static {}, LT6/m1;->a()Ljava/util/Optional;

    move-result-object v1

    new-instance v2, LA3/o0;

    iget-object p0, p0, LA3/o2;->c:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, LA3/o0;-><init>(Ljava/lang/String;I)V

    new-instance v3, LA3/p0;

    const/4 v4, 0x0

    invoke-direct {v3, v2, v4}, LA3/p0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v3}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    iput-object p0, v0, Lcom/android/camera/features/mode/ai/FragmentAi;->v0:Ljava/lang/String;

    :cond_5
    sget-object p0, Lpv/z;->a:Lpv/z;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
