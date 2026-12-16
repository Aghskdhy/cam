.class public LJ4/r;
.super Lcom/android/camera/fragment/t;
.source "SourceFile"

# interfaces
.implements LV6/c;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00b2\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010\u0015\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0002\u0008!\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0007\n\u0002\u0008\u0007\u0008\u0016\u0018\u0000 y2\u00020\u00012\u00020\u0002:\u0001yB\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u0008\u0010\u001f\u001a\u00020 H\u0014J\u0008\u0010!\u001a\u00020\u0006H\u0014J\u0008\u0010\"\u001a\u00020#H\u0014J\u0012\u0010$\u001a\u00020%2\u0008\u0010&\u001a\u0004\u0018\u00010\'H\u0014J\u0008\u0010(\u001a\u00020\u0006H\u0014J\u0010\u0010)\u001a\u00020%2\u0006\u0010*\u001a\u00020+H\u0014J\u001c\u0010,\u001a\u00020%2\u0008\u0010*\u001a\u0004\u0018\u00010+2\u0008\u0010-\u001a\u0004\u0018\u00010.H\u0014J\u001c\u0010/\u001a\u00020%2\u0008\u0010*\u001a\u0004\u0018\u00010+2\u0008\u0010-\u001a\u0004\u0018\u00010.H\u0014J\u001c\u00100\u001a\u00020%2\u0008\u0010*\u001a\u0004\u0018\u00010+2\u0008\u0010-\u001a\u0004\u0018\u00010.H\u0014J\u001c\u00101\u001a\u00020%2\u0008\u0010*\u001a\u0004\u0018\u00010+2\u0008\u0010-\u001a\u0004\u0018\u00010.H\u0014J\u001c\u00102\u001a\u00020%2\u0008\u0010*\u001a\u0004\u0018\u00010+2\u0008\u0010-\u001a\u0004\u0018\u00010.H\u0014J\u001c\u00103\u001a\u00020%2\u0008\u0010*\u001a\u0004\u0018\u00010+2\u0008\u0010-\u001a\u0004\u0018\u00010.H\u0014J\u000c\u00104\u001a\u00020%*\u00020\u000cH\u0002J\u0014\u00105\u001a\u00020%*\u00020\u000c2\u0006\u00106\u001a\u000207H\u0002J\u0010\u00108\u001a\u00020%2\u0006\u00109\u001a\u00020:H\u0014J\u0010\u0010;\u001a\u00020%2\u0006\u00109\u001a\u00020:H\u0014J \u0010<\u001a\u00020%2\u0006\u0010=\u001a\u00020+2\u0006\u0010>\u001a\u00020?2\u0006\u0010@\u001a\u00020\u0006H\u0004J\u0010\u0010A\u001a\u00020%2\u0006\u0010=\u001a\u00020+H\u0004J\u0008\u0010B\u001a\u00020%H\u0004J\u0010\u0010C\u001a\u00020%2\u0006\u0010D\u001a\u00020\u0006H\u0004J\u0010\u0010E\u001a\u00020%2\u0006\u0010F\u001a\u00020GH\u0002J\u0008\u0010H\u001a\u00020%H\u0004J\u0008\u0010I\u001a\u00020%H\u0016J(\u0010J\u001a\u00020%2\u0006\u0010K\u001a\u00020\u00062\u000e\u0010L\u001a\n\u0012\u0004\u0012\u00020N\u0018\u00010M2\u0006\u0010O\u001a\u00020\u0006H\u0016J\u0010\u0010P\u001a\u0002072\u0006\u0010Q\u001a\u00020\u0006H\u0016J\u0010\u0010R\u001a\u0002072\u0006\u0010S\u001a\u00020?H\u0003J$\u0010T\u001a\u00020%2\u0008\u0010S\u001a\u0004\u0018\u00010?2\u0008\u0008\u0001\u0010U\u001a\u00020\u00062\u0006\u0010V\u001a\u000207H\u0016J\u0010\u0010W\u001a\u00020\u00062\u0006\u0010U\u001a\u00020\u0006H\u0004J\u0010\u0010X\u001a\u00020%2\u0006\u0010Y\u001a\u00020\u0006H\u0016J\u0010\u0010Z\u001a\u00020%2\u0006\u0010Y\u001a\u00020\u0006H\u0016J\u0010\u0010[\u001a\u00020%2\u0006\u0010\\\u001a\u00020\u0006H\u0016J\u0008\u0010]\u001a\u00020%H\u0004J\n\u0010^\u001a\u0004\u0018\u00010?H\u0016J\u0008\u0010_\u001a\u00020%H\u0016J2\u0010`\u001a\u0002072\u0008\u0010S\u001a\u0004\u0018\u00010?2\u0006\u0010a\u001a\u0002072\u0006\u0010b\u001a\u0002072\u0006\u0010Y\u001a\u00020\u00062\u0006\u0010c\u001a\u00020\u0006H\u0016J:\u0010d\u001a\u00020%2\u0006\u0010S\u001a\u00020?2\u0008\u0010e\u001a\u0004\u0018\u00010 2\u0006\u0010f\u001a\u00020 2\u0006\u0010a\u001a\u0002072\u0006\u0010Y\u001a\u00020\u00062\u0006\u0010c\u001a\u00020\u0006H\u0007J\u0008\u0010g\u001a\u00020%H\u0017J\u0008\u0010h\u001a\u000207H\u0004J \u0010i\u001a\u00020%2\u000e\u0010j\u001a\n\u0012\u0004\u0012\u00020+\u0018\u00010M2\u0006\u0010k\u001a\u00020\u0006H\u0016J\u001e\u0010l\u001a\u00020%2\u000c\u0010j\u001a\u0008\u0012\u0004\u0012\u00020+0M2\u0006\u0010k\u001a\u00020\u0006H\u0007J\u0008\u0010m\u001a\u00020\u0006H\u0016J(\u0010n\u001a\u00020%2\u0006\u0010o\u001a\u00020p2\u0006\u0010q\u001a\u00020G2\u0006\u0010r\u001a\u00020s2\u0006\u0010t\u001a\u00020\u0016H\u0016J\u0018\u0010u\u001a\u00020%2\u0006\u0010v\u001a\u00020\u00062\u0006\u0010w\u001a\u00020\u0006H\u0016J\u0008\u0010x\u001a\u000207H\u0016R\u0014\u0010\u0005\u001a\u00020\u00068VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0007\u0010\u0008R\u000e\u0010\t\u001a\u00020\nX\u0082.\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\u000cX\u0082.\u00a2\u0006\u0002\n\u0000R\u0014\u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\u000f0\u000eX\u0082.\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0010\u001a\u00020\u0011X\u0082.\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0012\u001a\u0004\u0018\u00010\u0013X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0014\u001a\u00020\u0006X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0015\u001a\u00020\u0016X\u0082\u000e\u00a2\u0006\u0002\n\u0000R \u0010\u0017\u001a\u00020\u0006X\u0084\u000e\u00a2\u0006\u0014\n\u0000\u0012\u0004\u0008\u0018\u0010\u0004\u001a\u0004\u0008\u0019\u0010\u0008\"\u0004\u0008\u001a\u0010\u001bR\u000e\u0010\u001c\u001a\u00020\u0006X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001d\u001a\u00020\u001eX\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006z"
    }
    d2 = {
        "Lcom/android/camera/fragment/fastmotion/FragmentFastMotionProOs4;",
        "Lcom/android/camera/fragment/BasePanelFragment;",
        "Lcom/android/camera/protocol/protocols/expandable/FastmotionProAdjust;",
        "<init>",
        "()V",
        "fragmentId",
        "",
        "getFragmentId",
        "()I",
        "rootView",
        "Landroidx/constraintlayout/widget/ConstraintLayout;",
        "basicConstraintSet",
        "Landroidx/constraintlayout/widget/ConstraintSet;",
        "selectors",
        "",
        "Lcom/android/camera/fragment/manually/ManualSelector;",
        "resetButton",
        "Lcom/airbnb/lottie/LottieAnimationView;",
        "resetDialog",
        "Lmiuix/appcompat/app/AlertDialog;",
        "selectedIndex",
        "mPreviewState",
        "Lcom/android/camera/layout/PreviewState;",
        "currentAdjustType",
        "getCurrentAdjustType$annotations",
        "getCurrentAdjustType",
        "setCurrentAdjustType",
        "(I)V",
        "currentRotation",
        "resetButtonPosition",
        "",
        "getLogTag",
        "",
        "getBottomMenuInfo",
        "constructConfigItem",
        "Lcom/android/camera/bean/BaseConfigItem;",
        "configFragmentData",
        "",
        "exclusionUiDetail",
        "Lcom/android/camera/bean/ExclusionUiDetail;",
        "getLayoutResourceId",
        "initView",
        "v",
        "Landroid/view/View;",
        "updateView",
        "savedInstanceState",
        "Landroid/os/Bundle;",
        "updateView4Normal",
        "updateView4Pad",
        "updateLayout4LaptopVerMode",
        "updateLayout4LaptopMode",
        "updateLayout4GalleryMode",
        "constrainSelectorsSize",
        "connectChildViews",
        "makeGuidelineAsHorizontalCenter",
        "",
        "register",
        "modeCoordinator",
        "Lcom/android/camera/protocol/ModeCoordinator;",
        "unRegister",
        "onSelectorClick",
        "view",
        "dataObj",
        "Lcom/android/camera/data/data/ComponentData;",
        "index",
        "onResetButtonClick",
        "updateSelectors",
        "updateSelector",
        "position",
        "updateResetButtonBackground",
        "previewRect",
        "Landroid/graphics/Rect;",
        "removeExtra",
        "resetManually",
        "provideAnimateElement",
        "newMode",
        "animateInElements",
        "",
        "Lio/reactivex/Completable;",
        "resetType",
        "onBackEvent",
        "callingFrom",
        "recheckClickCondition",
        "componentData",
        "showOrHideExtra",
        "title",
        "isNeedHide",
        "getSelectIndex",
        "updateEVState",
        "currentMode",
        "updateFastMotionProApertureState",
        "notifySpecifyDataSetChange",
        "titleResId",
        "updateResetButton",
        "getSelectComponentData",
        "resetManuallyUnselected",
        "onCustomWheelScroll",
        "isCustomValue",
        "isPositive",
        "motionEvent",
        "onManuallyDataChanged",
        "oldValue",
        "newValue",
        "onStop",
        "isChangeParameters",
        "provideRotateItem",
        "pendingRotateItems",
        "newDegree",
        "setRotateItem",
        "getTop",
        "notifyPreviewRectChange",
        "preLayout",
        "Lcom/android/camera/layout/Layout;",
        "rect",
        "fraction",
        "",
        "state",
        "onContainerAnimationUpdate",
        "containerType",
        "opt",
        "canProvide",
        "Companion",
        "app_cnRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public i:Landroidx/constraintlayout/widget/c;

.field public j:Ljava/util/ArrayList;

.field public k:Lcom/airbnb/lottie/LottieAnimationView;

.field public l:Lmiuix/appcompat/app/j;

.field public m:I

.field public n:Lc6/p;

.field public o:I

.field public final p:[I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/android/camera/fragment/t;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, LJ4/r;->m:I

    sget-object v0, Lc6/p;->c:Lc6/p;

    iput-object v0, p0, LJ4/r;->n:Lc6/p;

    const/4 v0, 0x0

    filled-new-array {v0, v0}, [I

    move-result-object v0

    iput-object v0, p0, LJ4/r;->p:[I

    return-void
.end method

.method public static final synthetic ct(LJ4/r;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/xiaomi/camera/base/ui/fragments/d;->TAG:Ljava/lang/String;

    return-object p0
.end method


# virtual methods
.method public final C()V
    .locals 1

    invoke-virtual {p0}, LJ4/r;->Jr()V

    const/4 v0, -0x1

    iput v0, p0, LJ4/r;->m:I

    invoke-virtual {p0}, LJ4/r;->mt()V

    return-void
.end method

.method public final D(I)V
    .locals 8

    invoke-static {}, Lh2/a;->a()Ls2/m1;

    move-result-object v0

    const-class v1, Ls2/E0;

    invoke-virtual {v0, v1}, Lii/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ls2/E0;

    if-nez v1, :cond_0

    goto/16 :goto_2

    :cond_0
    const-class v2, Ls2/D0;

    invoke-virtual {v0, v2}, Lii/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ls2/D0;

    if-nez v2, :cond_1

    goto :goto_2

    :cond_1
    const-class v3, Ls2/L0;

    invoke-virtual {v0, v3}, Lii/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ls2/L0;

    if-nez v0, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v0, p1}, Ls2/L0;->getComponentValue(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, p1}, Ls2/D0;->getComponentValue(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, p1}, Ls2/D0;->getDefaultValue(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {v3}, LFv/o;->e(Ljava/lang/Object;)V

    invoke-static {v3}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v4

    const-wide/32 v6, 0x7735940

    cmp-long v2, v4, v6

    if-lez v2, :cond_3

    invoke-static {}, Lh2/a;->j()Lw2/C0;

    move-result-object v2

    iget-boolean v2, v2, Lw2/C0;->z:Z

    if-eqz v2, :cond_4

    :cond_3
    invoke-virtual {v3, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    const-string p1, "0"

    invoke-static {v0, p1}, LFv/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    :cond_4
    const/4 p1, 0x1

    goto :goto_0

    :cond_5
    const/4 p1, 0x0

    :goto_0
    iput-boolean p1, v1, Ls2/E0;->a:Z

    if-eqz p1, :cond_9

    iget-object p1, p0, LJ4/r;->j:Ljava/util/ArrayList;

    if-eqz p1, :cond_8

    iget v0, p0, LJ4/r;->m:I

    invoke-static {v0, p1}, Lqv/t;->Q(ILjava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LR4/q0;

    if-eqz p1, :cond_6

    iget-object p1, p1, LR4/q0;->b:Lcom/android/camera/data/data/c;

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Lcom/android/camera/data/data/c;->getDisplayTitleString()I

    move-result p1

    goto :goto_1

    :cond_6
    const/4 p1, -0x1

    :goto_1
    const v0, 0x7f140ecd

    if-ne p1, v0, :cond_7

    invoke-virtual {p0}, LJ4/r;->Jr()V

    :cond_7
    :goto_2
    return-void

    :cond_8
    const-string/jumbo p0, "selectors"

    invoke-static {p0}, LFv/o;->o(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0

    :cond_9
    invoke-virtual {p0}, LJ4/r;->mt()V

    return-void
.end method

.method public final D1(ILcom/android/camera/data/data/c;Z)V
    .locals 10

    invoke-static {}, LT6/j0;->a()Ljava/util/Optional;

    move-result-object v0

    const-string v1, "impl(...)"

    invoke-static {v0, v1}, LFv/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LT6/j0;

    const v3, 0xfffff2

    const/4 v4, 0x7

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, v4, v3}, LT6/j0;->d(II)Z

    move-result v0

    goto :goto_0

    :cond_0
    move v0, v5

    :goto_0
    if-eqz v0, :cond_1

    invoke-static {}, LT6/V0;->a()Ljava/util/Optional;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Optional;->isPresent()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object p0, p0, Lcom/xiaomi/camera/base/ui/fragments/d;->TAG:Ljava/lang/String;

    const-string/jumbo p1, "showOrHideExtra fail cause isAddExtraNoReady "

    new-array p2, v5, [Ljava/lang/Object;

    invoke-static {p0, p1, p2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_1
    iget-object v0, p0, LJ4/r;->j:Ljava/util/ArrayList;

    const-string/jumbo v6, "selectors"

    if-eqz v0, :cond_13

    iget v7, p0, LJ4/r;->m:I

    invoke-static {v7, v0}, Lqv/t;->Q(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LR4/q0;

    const/4 v7, -0x1

    if-eqz v0, :cond_2

    iget-object v0, v0, LR4/q0;->b:Lcom/android/camera/data/data/c;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/android/camera/data/data/c;->getDisplayTitleString()I

    move-result v0

    goto :goto_1

    :cond_2
    move v0, v7

    :goto_1
    invoke-static {}, LT6/j0;->a()Ljava/util/Optional;

    move-result-object v8

    invoke-static {v8, v1}, LFv/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v8, v2}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LT6/j0;

    if-eqz v8, :cond_10

    invoke-interface {v8, v4, v3}, LT6/j0;->d(II)Z

    move-result v9

    if-eqz v9, :cond_b

    if-ne v0, p1, :cond_6

    if-eqz p3, :cond_10

    iget-object p1, p0, Lcom/xiaomi/camera/base/ui/fragments/d;->TAG:Ljava/lang/String;

    const-string p2, "onClick FragmentFastMotionProExtra hide"

    invoke-static {p1, p2}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, LJ4/r;->j:Ljava/util/ArrayList;

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, LR4/q0;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, p2, LR4/q0;->b:Lcom/android/camera/data/data/c;

    invoke-virtual {p2}, Lcom/android/camera/data/data/c;->getDisplayTitleString()I

    move-result p2

    if-ne p2, v7, :cond_3

    goto :goto_3

    :cond_3
    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_4
    move v5, v7

    :goto_3
    iput v5, p0, LJ4/r;->m:I

    invoke-virtual {p0}, LJ4/r;->Jr()V

    goto/16 :goto_8

    :cond_5
    invoke-static {v6}, LFv/o;->o(Ljava/lang/String;)V

    throw v2

    :cond_6
    iget-object p3, p0, Lcom/xiaomi/camera/base/ui/fragments/d;->TAG:Ljava/lang/String;

    const-string v3, "onClick FragmentFastMotionProExtra reset"

    invoke-static {p3, v3}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LT6/V0;->a()Ljava/util/Optional;

    move-result-object p3

    invoke-static {p3, v1}, LFv/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p3, v2}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, LT6/V0;

    if-eqz p3, :cond_7

    invoke-interface {p3, p2}, LT6/V0;->ze(Lcom/android/camera/data/data/c;)V

    :cond_7
    iget-object p2, p0, LJ4/r;->j:Ljava/util/ArrayList;

    if-eqz p2, :cond_a

    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_4
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_9

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, LR4/q0;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p3, p3, LR4/q0;->b:Lcom/android/camera/data/data/c;

    invoke-virtual {p3}, Lcom/android/camera/data/data/c;->getDisplayTitleString()I

    move-result p3

    if-ne p3, p1, :cond_8

    goto :goto_5

    :cond_8
    add-int/lit8 v5, v5, 0x1

    goto :goto_4

    :cond_9
    move v5, v7

    :goto_5
    iput v5, p0, LJ4/r;->m:I

    goto :goto_8

    :cond_a
    invoke-static {v6}, LFv/o;->o(Ljava/lang/String;)V

    throw v2

    :cond_b
    iget-object p2, p0, Lcom/xiaomi/camera/base/ui/fragments/d;->TAG:Ljava/lang/String;

    const-string p3, "onClick FragmentFastMotionProExtra show"

    invoke-static {p2, p3}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v8, v4, v3}, LT6/j0;->d(II)Z

    move-result p2

    if-nez p2, :cond_c

    const/4 p2, 0x1

    invoke-interface {v8, v4, v3, p2}, LT6/j0;->g(III)V

    :cond_c
    iget-object p2, p0, LJ4/r;->j:Ljava/util/ArrayList;

    if-eqz p2, :cond_f

    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_6
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_e

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, LR4/q0;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p3, p3, LR4/q0;->b:Lcom/android/camera/data/data/c;

    invoke-virtual {p3}, Lcom/android/camera/data/data/c;->getDisplayTitleString()I

    move-result p3

    if-ne p3, p1, :cond_d

    goto :goto_7

    :cond_d
    add-int/lit8 v5, v5, 0x1

    goto :goto_6

    :cond_e
    move v5, v7

    :goto_7
    iput v5, p0, LJ4/r;->m:I

    goto :goto_8

    :cond_f
    invoke-static {v6}, LFv/o;->o(Ljava/lang/String;)V

    throw v2

    :cond_10
    :goto_8
    invoke-virtual {p0, v0}, LJ4/r;->ft(I)I

    move-result p1

    if-eq p1, v7, :cond_11

    invoke-virtual {p0, p1}, LJ4/r;->lt(I)V

    :cond_11
    iget p1, p0, LJ4/r;->m:I

    if-eq p1, v7, :cond_12

    invoke-virtual {p0, p1}, LJ4/r;->lt(I)V

    :cond_12
    return-void

    :cond_13
    invoke-static {v6}, LFv/o;->o(Ljava/lang/String;)V

    throw v2
.end method

.method public final Jr()V
    .locals 1

    invoke-static {}, LT6/V0;->a()Ljava/util/Optional;

    move-result-object p0

    const-string v0, "impl(...)"

    invoke-static {p0, v0}, LFv/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LT6/V0;

    if-eqz p0, :cond_0

    invoke-interface {p0}, LT6/V0;->Jr()V

    :cond_0
    return-void
.end method

.method public final Ks()I
    .locals 0

    const/16 p0, 0xe5

    return p0
.end method

.method public final N()Lcom/android/camera/data/data/c;
    .locals 1

    iget-object v0, p0, LJ4/r;->j:Ljava/util/ArrayList;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget p0, p0, LJ4/r;->m:I

    invoke-static {p0, v0}, Lqv/t;->Q(ILjava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LR4/q0;

    if-eqz p0, :cond_1

    iget-object p0, p0, LR4/q0;->b:Lcom/android/camera/data/data/c;

    return-object p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final Sh(Lcom/android/camera/data/data/c;Ljava/lang/String;Ljava/lang/String;ZII)V
    .locals 3
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NonConstantResourceId"
        }
    .end annotation

    .annotation runtime Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportMiHandle"
        type = 0x0
    .end annotation

    invoke-virtual {p0}, Lcom/android/camera/fragment/b;->isEnableClick()Z

    move-result p6

    const/4 v0, 0x0

    if-eqz p6, :cond_e

    iget p6, p0, Lcom/android/camera/fragment/g;->mCurrentMode:I

    if-eq p5, p6, :cond_0

    goto/16 :goto_3

    :cond_0
    invoke-static {}, LT6/C0;->b()LT6/C0;

    move-result-object p6

    if-nez p6, :cond_1

    goto/16 :goto_2

    :cond_1
    invoke-interface {p6}, LT6/C0;->getModuleIndex()I

    move-result v1

    iget v2, p0, Lcom/android/camera/fragment/g;->mCurrentMode:I

    if-eq v1, v2, :cond_2

    iget-object p1, p0, Lcom/xiaomi/camera/base/ui/fragments/d;->TAG:Ljava/lang/String;

    invoke-interface {p6}, LT6/C0;->getModuleIndex()I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    iget p0, p0, Lcom/android/camera/fragment/g;->mCurrentMode:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {p2, p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string p2, "onManuallyDataChanged canceled receiver %d sender %d"

    invoke-static {p1, p2, p0}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_2
    invoke-static {}, LT6/o1;->b()LT6/o1;

    move-result-object v1

    if-nez v1, :cond_3

    goto/16 :goto_2

    :cond_3
    instance-of v2, p1, Ls2/j1;

    if-eqz v2, :cond_4

    move-object p2, p1

    check-cast p2, Ls2/j1;

    iget v2, p0, Lcom/android/camera/fragment/g;->mCurrentMode:I

    invoke-virtual {p2, v2, p3}, Ls2/j1;->i(ILjava/lang/String;)V

    invoke-interface {p6, p3, p4}, LT6/C0;->Ir(Ljava/lang/String;Z)V

    goto :goto_1

    :cond_4
    instance-of p4, p1, Ls2/J0;

    if-eqz p4, :cond_5

    move-object p4, p1

    check-cast p4, Ls2/J0;

    iget v2, p0, Lcom/android/camera/fragment/g;->mCurrentMode:I

    invoke-virtual {p4, v2, p3}, Ls2/J0;->i(ILjava/lang/String;)V

    invoke-interface {p6, p4, p2, p3}, LT6/C0;->Tm(Ls2/J0;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_5
    instance-of p4, p1, Ls2/D0;

    const/4 v2, 0x1

    if-eqz p4, :cond_6

    move-object p4, p1

    check-cast p4, Ls2/D0;

    iget v0, p0, Lcom/android/camera/fragment/g;->mCurrentMode:I

    invoke-virtual {p4, v0, p3}, Ls2/D0;->i(ILjava/lang/String;)V

    invoke-interface {p6, p4, p2, p3}, LT6/C0;->g9(Ls2/D0;Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    move v0, v2

    goto :goto_1

    :cond_6
    instance-of p4, p1, Ls2/o0;

    if-eqz p4, :cond_7

    move-object p4, p1

    check-cast p4, Ls2/o0;

    invoke-virtual {p4, p5, p3}, Ls2/o0;->i(ILjava/lang/String;)V

    const/16 v2, 0x8

    invoke-interface {p6, p4, p2, p3, v2}, LT6/C0;->Ib(Ls2/o0;Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_1

    :cond_7
    instance-of p4, p1, Ls2/L0;

    if-eqz p4, :cond_8

    move-object p4, p1

    check-cast p4, Ls2/L0;

    iget v0, p0, Lcom/android/camera/fragment/g;->mCurrentMode:I

    invoke-virtual {p4, v0, p3}, Ls2/L0;->i(ILjava/lang/String;)V

    invoke-interface {p6, p2, p3}, LT6/C0;->Hm(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_8
    instance-of p4, p1, Ls2/C0;

    if-eqz p4, :cond_9

    move-object p4, p1

    check-cast p4, Ls2/C0;

    iget v2, p0, Lcom/android/camera/fragment/g;->mCurrentMode:I

    invoke-virtual {p4, v2, p3}, Ls2/C0;->i(ILjava/lang/String;)V

    invoke-interface {p6, p2, p3}, LT6/C0;->jq(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_9
    instance-of p2, p1, Ls2/E0;

    if-eqz p2, :cond_a

    invoke-interface {p6, p3}, LT6/C0;->rf(Ljava/lang/String;)V

    :cond_a
    :goto_1
    invoke-static {}, LT6/D;->a()Ljava/util/Optional;

    move-result-object p2

    const-string p3, "impl(...)"

    invoke-static {p2, p3}, LFv/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p4, 0x0

    invoke-virtual {p2, p4}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, LT6/D;

    if-eqz p2, :cond_b

    invoke-interface {p2}, LT6/D;->li()V

    :cond_b
    invoke-interface {v1}, LT6/o1;->sn()V

    invoke-static {}, LT6/s1;->a()Ljava/util/Optional;

    move-result-object p2

    invoke-static {p2, p3}, LFv/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2, p4}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, LT6/s1;

    if-eqz p2, :cond_c

    invoke-interface {p2}, LT6/s1;->M9()V

    :cond_c
    invoke-virtual {p0, p5}, LJ4/r;->D(I)V

    invoke-virtual {p1}, Lcom/android/camera/data/data/c;->getDisplayTitleString()I

    move-result p1

    invoke-virtual {p0, p1}, LJ4/r;->b0(I)V

    if-eqz v0, :cond_d

    invoke-static {}, Lh2/a;->a()Ls2/m1;

    move-result-object p1

    const-class p2, Ls2/E0;

    invoke-virtual {p1, p2}, Lii/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ls2/E0;

    if-eqz p1, :cond_d

    sget p1, Lci/e;->pref_camera_manually_exposure_value_abbr:I

    invoke-virtual {p0, p1}, LJ4/r;->b0(I)V

    :cond_d
    :goto_2
    return-void

    :cond_e
    :goto_3
    iget-object p0, p0, Lcom/xiaomi/camera/base/ui/fragments/d;->TAG:Ljava/lang/String;

    const-string p1, "onManuallyDataChanged ignored"

    new-array p2, v0, [Ljava/lang/Object;

    invoke-static {p0, p1, p2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public final Z(ILcom/android/camera/data/data/c;Z)Z
    .locals 8

    const/4 v0, 0x0

    if-nez p2, :cond_1

    iget-object p2, p0, LJ4/r;->j:Ljava/util/ArrayList;

    if-eqz p2, :cond_2

    iget v1, p0, LJ4/r;->m:I

    invoke-static {v1, p2}, Lqv/t;->Q(ILjava/util/List;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, LR4/q0;

    if-eqz p2, :cond_0

    iget-object p2, p2, LR4/q0;->b:Lcom/android/camera/data/data/c;

    goto :goto_0

    :cond_0
    move-object p2, v0

    :cond_1
    :goto_0
    move-object v2, p2

    goto :goto_1

    :cond_2
    const-string/jumbo p0, "selectors"

    invoke-static {p0}, LFv/o;->o(Ljava/lang/String;)V

    throw v0

    :goto_1
    invoke-static {v2}, LFv/o;->e(Ljava/lang/Object;)V

    invoke-virtual {p0, v2}, LJ4/r;->ht(Lcom/android/camera/data/data/c;)Z

    move-result p2

    const/4 v1, 0x0

    if-nez p2, :cond_3

    return v1

    :cond_3
    invoke-static {}, LT6/j0;->a()Ljava/util/Optional;

    move-result-object p2

    const-string v3, "impl(...)"

    invoke-static {p2, v3}, LFv/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2, v0}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, LT6/j0;

    if-eqz p2, :cond_8

    const/4 v4, 0x7

    const v5, 0xfffff2

    invoke-interface {p2, v4, v5}, LT6/j0;->d(II)Z

    move-result p2

    if-eqz p2, :cond_4

    invoke-virtual {v2}, Lcom/android/camera/data/data/c;->getDisplayTitleString()I

    move-result p1

    invoke-virtual {p0, p1, v2, v1}, LJ4/r;->D1(ILcom/android/camera/data/data/c;Z)V

    invoke-static {}, LT6/V0;->a()Ljava/util/Optional;

    move-result-object p1

    invoke-static {p1, v3}, LFv/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LT6/V0;

    if-eqz p1, :cond_8

    invoke-interface {p1, v2, p3}, LT6/V0;->p1(Lcom/android/camera/data/data/c;Z)V

    goto :goto_2

    :cond_4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result p2

    if-eqz p2, :cond_8

    iget p2, p0, Lcom/android/camera/fragment/g;->mCurrentMode:I

    invoke-virtual {v2, p2}, Lcom/android/camera/data/data/c;->getComponentValue(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, p1, p3}, Lcom/android/camera/data/data/c;->getComponentNextValue(IZ)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_8

    invoke-virtual {v4, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_5

    goto :goto_2

    :cond_5
    instance-of p2, v2, Ls2/j1;

    const/16 v7, 0x8

    if-eqz p2, :cond_7

    move-object p2, v2

    check-cast p2, Ls2/j1;

    iget p3, p0, Lcom/android/camera/fragment/g;->mCurrentMode:I

    invoke-virtual {p2, p3}, Ls2/j1;->m(I)I

    move-result p3

    invoke-static {p3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    const-string p3, "1"

    invoke-virtual {v4, p3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p2, p1}, Ls2/j1;->reset(I)V

    invoke-virtual {p2, p1, p3}, Lcom/android/camera/data/data/c;->setComponentValue(ILjava/lang/String;)V

    const/4 v5, 0x0

    iget v6, p0, Lcom/android/camera/fragment/g;->mCurrentMode:I

    move-object v1, p0

    invoke-virtual/range {v1 .. v7}, LJ4/r;->Sh(Lcom/android/camera/data/data/c;Ljava/lang/String;Ljava/lang/String;ZII)V

    goto :goto_3

    :cond_6
    move-object v1, p0

    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p0

    invoke-virtual {p2, p1, p0}, Ls2/j1;->r(II)V

    const/4 v5, 0x1

    iget v6, v1, Lcom/android/camera/fragment/g;->mCurrentMode:I

    invoke-virtual/range {v1 .. v7}, LJ4/r;->Sh(Lcom/android/camera/data/data/c;Ljava/lang/String;Ljava/lang/String;ZII)V

    goto :goto_3

    :cond_7
    move-object v1, p0

    invoke-virtual {v2, p1, v4}, Lcom/android/camera/data/data/c;->setComponentValue(ILjava/lang/String;)V

    const/4 v5, 0x1

    iget v6, v1, Lcom/android/camera/fragment/g;->mCurrentMode:I

    invoke-virtual/range {v1 .. v7}, LJ4/r;->Sh(Lcom/android/camera/data/data/c;Ljava/lang/String;Ljava/lang/String;ZII)V

    goto :goto_3

    :cond_8
    :goto_2
    move-object v1, p0

    :goto_3
    invoke-virtual {v2}, Lcom/android/camera/data/data/c;->getDisplayTitleString()I

    move-result p0

    invoke-virtual {v1, p0}, LJ4/r;->ft(I)I

    move-result p0

    const/4 p1, -0x1

    if-eq p0, p1, :cond_9

    invoke-virtual {v1, p0}, LJ4/r;->lt(I)V

    :cond_9
    const/4 p0, 0x1

    return p0
.end method

.method public final b0(I)V
    .locals 5

    iget-object v0, p0, LJ4/r;->j:Ljava/util/ArrayList;

    const/4 v1, 0x0

    const-string/jumbo v2, "selectors"

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v3, 0x0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LR4/q0;

    iget-object v4, v4, LR4/q0;->b:Lcom/android/camera/data/data/c;

    invoke-virtual {v4}, Lcom/android/camera/data/data/c;->getDisplayTitleString()I

    move-result v4

    if-ne p1, v4, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    const/4 v3, -0x1

    :goto_1
    if-ltz v3, :cond_3

    iget-object p1, p0, LJ4/r;->j:Ljava/util/ArrayList;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    if-ge v3, p1, :cond_3

    invoke-virtual {p0, v3}, LJ4/r;->lt(I)V

    invoke-virtual {p0}, LJ4/r;->jt()V

    return-void

    :cond_2
    invoke-static {v2}, LFv/o;->o(Ljava/lang/String;)V

    throw v1

    :cond_3
    return-void

    :cond_4
    invoke-static {v2}, LFv/o;->o(Ljava/lang/String;)V

    throw v1
.end method

.method public final canProvide()Z
    .locals 0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result p0

    return p0
.end method

.method public final configFragmentData(LZ1/b;)V
    .locals 2

    invoke-super {p0, p1}, Lcom/xiaomi/camera/base/ui/fragments/d;->configFragmentData(LZ1/b;)V

    const/4 p0, 0x0

    if-eqz p1, :cond_0

    const/4 v0, 0x4

    new-array v1, p0, [I

    invoke-virtual {p1, v0, v1}, LZ1/b;->a(I[I)V

    :cond_0
    if-eqz p1, :cond_1

    const/4 v0, 0x6

    new-array v1, p0, [I

    invoke-virtual {p1, v0, v1}, LZ1/b;->a(I[I)V

    :cond_1
    if-eqz p1, :cond_2

    const/4 v0, 0x2

    new-array p0, p0, [I

    invoke-virtual {p1, v0, p0}, LZ1/b;->a(I[I)V

    :cond_2
    return-void
.end method

.method public final constructConfigItem()LZ1/a;
    .locals 7

    new-instance v0, LZ1/a;

    const/4 v2, 0x0

    const/16 v3, 0x8

    const/4 v4, 0x1

    const/4 v5, 0x1

    const/4 v6, 0x1

    iget v1, p0, Lcom/android/camera/fragment/t;->a:I

    invoke-direct/range {v0 .. v6}, LZ1/a;-><init>(IIIZZZ)V

    return-object v0
.end method

.method public final dt(Landroidx/constraintlayout/widget/c;Z)V
    .locals 10

    iget-object v2, p0, LJ4/r;->j:Ljava/util/ArrayList;

    const/4 v3, 0x0

    const-string/jumbo v4, "selectors"

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v5, 0x5

    if-gt v2, v5, :cond_3

    iget-object v2, p0, LJ4/r;->k:Lcom/airbnb/lottie/LottieAnimationView;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Landroid/view/View;->getId()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, LHs/d;->i(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    iget-object v0, p0, LJ4/r;->j:Ljava/util/ArrayList;

    if-eqz v0, :cond_1

    new-instance v3, Ljava/util/ArrayList;

    invoke-static {v0}, Lqv/m;->m(Ljava/lang/Iterable;)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LR4/q0;

    iget-object v4, v4, LR4/q0;->a:Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->getId()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v3, v2}, Lqv/t;->d0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    move-object v9, v0

    goto :goto_2

    :cond_1
    invoke-static {v4}, LFv/o;->o(Ljava/lang/String;)V

    throw v3

    :cond_2
    const-string v0, "resetButton"

    invoke-static {v0}, LFv/o;->o(Ljava/lang/String;)V

    throw v3

    :cond_3
    iget-object v0, p0, LJ4/r;->j:Ljava/util/ArrayList;

    if-eqz v0, :cond_7

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v0}, Lqv/m;->m(Ljava/lang/Iterable;)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LR4/q0;

    iget-object v3, v3, LR4/q0;->a:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getId()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    move-object v9, v2

    :goto_2
    invoke-static {v9}, Lqv/m;->n(Ljava/util/Collection;)LLv/f;

    move-result-object v0

    new-instance v2, LLv/f;

    iget v0, v0, LLv/d;->b:I

    const/4 v3, 0x1

    sub-int/2addr v0, v3

    invoke-direct {v2, v3, v0, v3}, LLv/d;-><init>(III)V

    invoke-static {v9, v2}, Lqv/t;->k0(Ljava/util/ArrayList;LLv/f;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    const/4 v4, 0x3

    const/4 v5, 0x0

    invoke-virtual {p1, v3, v4, v5, v4}, Landroidx/constraintlayout/widget/c;->h(IIII)V

    const/4 v4, 0x4

    invoke-virtual {p1, v3, v4, v5, v4}, Landroidx/constraintlayout/widget/c;->h(IIII)V

    goto :goto_3

    :cond_5
    if-eqz p2, :cond_6

    invoke-static {v9}, Lqv/t;->N(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-static {v9}, Lqv/t;->V(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-static {v0}, Lqv/t;->q0(Ljava/util/Collection;)[I

    move-result-object v5

    const/4 v4, 0x6

    const/4 v6, 0x0

    move v1, v2

    const/4 v2, 0x7

    const/4 v7, 0x6

    const/4 v8, 0x7

    move-object v0, p1

    invoke-virtual/range {v0 .. v8}, Landroidx/constraintlayout/widget/c;->l(IIII[IIII)V

    invoke-static {v9}, Lqv/t;->N(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v2, 0x6

    const v3, 0x7f0b0a89

    const/4 v4, 0x7

    invoke-virtual {p1, v1, v2, v3, v4}, Landroidx/constraintlayout/widget/c;->h(IIII)V

    invoke-static {v9}, Lqv/t;->N(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {p1, v1, v4, v3, v4}, Landroidx/constraintlayout/widget/c;->h(IIII)V

    invoke-static {v9}, Lqv/t;->V(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const v3, 0x7f0b03a5

    invoke-virtual {p1, v1, v2, v3, v2}, Landroidx/constraintlayout/widget/c;->h(IIII)V

    invoke-static {v9}, Lqv/t;->V(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {p1, v1, v4, v3, v2}, Landroidx/constraintlayout/widget/c;->h(IIII)V

    return-void

    :cond_6
    invoke-static {v9}, Lqv/t;->q0(Ljava/util/Collection;)[I

    move-result-object v5

    const/4 v4, 0x6

    const/4 v6, 0x1

    const v1, 0x7f0b0a89

    const/4 v2, 0x7

    const v3, 0x7f0b03a5

    const/4 v7, 0x6

    const/4 v8, 0x7

    move-object v0, p1

    invoke-virtual/range {v0 .. v8}, Landroidx/constraintlayout/widget/c;->l(IIII[IIII)V

    return-void

    :cond_7
    invoke-static {v4}, LFv/o;->o(Ljava/lang/String;)V

    throw v3

    :cond_8
    invoke-static {v4}, LFv/o;->o(Ljava/lang/String;)V

    throw v3
.end method

.method public final eo()V
    .locals 11

    iget-object v0, p0, LJ4/r;->j:Ljava/util/ArrayList;

    const-string/jumbo v1, "selectors"

    const/4 v2, 0x0

    if-eqz v0, :cond_f

    iget v3, p0, LJ4/r;->m:I

    invoke-static {v3, v0}, Lqv/t;->Q(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LR4/q0;

    const/4 v3, -0x1

    if-eqz v0, :cond_0

    iget-object v0, v0, LR4/q0;->b:Lcom/android/camera/data/data/c;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/android/camera/data/data/c;->getDisplayTitleString()I

    move-result v0

    goto :goto_0

    :cond_0
    move v0, v3

    :goto_0
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iget-object v5, p0, LJ4/r;->j:Ljava/util/ArrayList;

    if-eqz v5, :cond_e

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v5

    const/4 v6, 0x0

    move v8, v3

    move v7, v6

    :goto_1
    if-ge v7, v5, :cond_5

    iget-object v9, p0, LJ4/r;->j:Ljava/util/ArrayList;

    if-eqz v9, :cond_4

    invoke-virtual {v9, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LR4/q0;

    iget-object v9, v9, LR4/q0;->b:Lcom/android/camera/data/data/c;

    instance-of v10, v9, Ls2/B0;

    if-eqz v10, :cond_1

    goto :goto_2

    :cond_1
    iget v10, p0, Lcom/android/camera/fragment/g;->mCurrentMode:I

    invoke-virtual {v9, v10}, Lcom/android/camera/data/data/c;->isModified(I)Z

    move-result v10

    if-eqz v10, :cond_2

    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    iget v10, p0, Lcom/android/camera/fragment/g;->mCurrentMode:I

    invoke-virtual {v9, v10}, Lcom/android/camera/data/data/c;->reset(I)V

    invoke-virtual {v9}, Lcom/android/camera/data/data/c;->getDisplayTitleString()I

    move-result v9

    if-ne v9, v0, :cond_3

    move v8, v7

    :cond_3
    :goto_2
    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_4
    invoke-static {v1}, LFv/o;->o(Ljava/lang/String;)V

    throw v2

    :cond_5
    const-string v5, "impl(...)"

    if-eq v0, v3, :cond_b

    if-eq v8, v3, :cond_b

    invoke-static {}, LT6/V0;->a()Ljava/util/Optional;

    move-result-object v7

    invoke-static {v7, v5}, LFv/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7, v2}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LT6/V0;

    if-eqz v7, :cond_7

    iget-object v9, p0, LJ4/r;->j:Ljava/util/ArrayList;

    if-eqz v9, :cond_6

    invoke-virtual {v9, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LR4/q0;

    iget-object v8, v8, LR4/q0;->b:Lcom/android/camera/data/data/c;

    invoke-interface {v7, v8}, LT6/V0;->ze(Lcom/android/camera/data/data/c;)V

    goto :goto_3

    :cond_6
    invoke-static {v1}, LFv/o;->o(Ljava/lang/String;)V

    throw v2

    :cond_7
    :goto_3
    iget-object v7, p0, LJ4/r;->j:Ljava/util/ArrayList;

    if-eqz v7, :cond_a

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LR4/q0;

    iget-object v7, v7, LR4/q0;->b:Lcom/android/camera/data/data/c;

    invoke-virtual {v7}, Lcom/android/camera/data/data/c;->getDisplayTitleString()I

    move-result v7

    if-ne v7, v0, :cond_8

    move v3, v6

    goto :goto_5

    :cond_8
    add-int/lit8 v6, v6, 0x1

    goto :goto_4

    :cond_9
    :goto_5
    iput v3, p0, LJ4/r;->m:I

    goto :goto_6

    :cond_a
    invoke-static {v1}, LFv/o;->o(Ljava/lang/String;)V

    throw v2

    :cond_b
    :goto_6
    iget-object v0, p0, LJ4/r;->k:Lcom/airbnb/lottie/LottieAnimationView;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->k()V

    invoke-static {}, LT6/C0;->a()Ljava/util/Optional;

    move-result-object v0

    invoke-static {v0, v5}, LFv/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LT6/C0;

    if-eqz v0, :cond_c

    invoke-interface {v0, v4}, LT6/C0;->Bk(Ljava/util/ArrayList;)V

    :cond_c
    iget v0, p0, Lcom/android/camera/fragment/g;->mCurrentMode:I

    invoke-virtual {p0, v0}, LJ4/r;->D(I)V

    invoke-virtual {p0}, LJ4/r;->qb()V

    invoke-virtual {p0}, LJ4/r;->mt()V

    return-void

    :cond_d
    const-string p0, "resetButton"

    invoke-static {p0}, LFv/o;->o(Ljava/lang/String;)V

    throw v2

    :cond_e
    invoke-static {v1}, LFv/o;->o(Ljava/lang/String;)V

    throw v2

    :cond_f
    invoke-static {v1}, LFv/o;->o(Ljava/lang/String;)V

    throw v2
.end method

.method public final et(Landroidx/constraintlayout/widget/c;)V
    .locals 4

    iget-object p0, p0, LJ4/r;->j:Ljava/util/ArrayList;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LR4/q0;

    iget-object v1, v0, LR4/q0;->a:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getId()I

    move-result v2

    iget-object v0, v0, LR4/q0;->c:Landroid/util/Size;

    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    move-result v3

    invoke-virtual {p1, v2, v3}, Landroidx/constraintlayout/widget/c;->j(II)V

    invoke-virtual {v1}, Landroid/view/View;->getId()I

    move-result v1

    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    move-result v0

    invoke-virtual {p1, v1}, Landroidx/constraintlayout/widget/c;->n(I)Landroidx/constraintlayout/widget/c$a;

    move-result-object v1

    iget-object v1, v1, Landroidx/constraintlayout/widget/c$a;->e:Landroidx/constraintlayout/widget/c$b;

    iput v0, v1, Landroidx/constraintlayout/widget/c$b;->d:I

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    const-string/jumbo p0, "selectors"

    invoke-static {p0}, LFv/o;->o(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final ft(I)I
    .locals 2

    iget-object p0, p0, LJ4/r;->j:Ljava/util/ArrayList;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v0, 0x0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LR4/q0;

    iget-object v1, v1, LR4/q0;->b:Lcom/android/camera/data/data/c;

    invoke-virtual {v1}, Lcom/android/camera/data/data/c;->getDisplayTitleString()I

    move-result v1

    if-ne v1, p1, :cond_0

    return v0

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, -0x1

    return p0

    :cond_2
    const-string/jumbo p0, "selectors"

    invoke-static {p0}, LFv/o;->o(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final getFragmentId()I
    .locals 0

    const p0, 0xfffff6

    return p0
.end method

.method public final getLayoutResourceId()I
    .locals 0

    const p0, 0x7f0e0167

    return p0
.end method

.method public final getLogTag()Ljava/lang/String;
    .locals 0

    const-string p0, "FragmentFastMotionProOs4"

    return-object p0
.end method

.method public final gt(Landroid/view/View;)V
    .locals 4

    const-string/jumbo v0, "view"

    invoke-static {p1, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xiaomi/camera/base/ui/fragments/d;->TAG:Ljava/lang/String;

    const-string v1, "onResetButtonClick"

    invoke-static {v0, v1}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0xb4

    iget v1, p0, Lcom/android/camera/fragment/g;->mCurrentMode:I

    if-ne v0, v1, :cond_0

    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getApplication()Landroid/app/Application;

    move-result-object v0

    const v1, 0x7f140582

    invoke-virtual {v0, v1}, Landroid/app/Application;->getString(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "getString(...)"

    invoke-static {v0, v1}, LFv/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, LA3/A1;

    const/4 v2, 0x3

    invoke-direct {v1, v2, p1, v0}, LA3/A1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const-wide/16 v2, 0x190

    invoke-virtual {p1, v1, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    iget-object p1, p0, LJ4/r;->l:Lmiuix/appcompat/app/j;

    if-nez p1, :cond_2

    invoke-static {}, LX6/c;->b()Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    const-string p1, "none"

    const/16 v0, 0xa7

    const-string v1, "reset_params_click"

    invoke-static {v0, v1, p1}, LIq/d;->f(ILjava/lang/String;Ljava/lang/Object;)V

    invoke-static {}, LT6/D;->a()Ljava/util/Optional;

    move-result-object p1

    const-string v0, "impl(...)"

    invoke-static {p1, v0}, LFv/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LT6/D;

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    new-instance v1, LA3/X;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v2}, LA3/X;-><init>(Ljava/lang/Object;I)V

    new-instance v2, Lcom/android/camera/features/mode/capture/C;

    const/4 v3, 0x0

    invoke-direct {v2, v3}, Lcom/android/camera/features/mode/capture/C;-><init>(I)V

    invoke-interface {p1, v0, v1, v2}, LT6/D;->um(Landroid/content/Context;Ljava/lang/Runnable;Ljava/lang/Runnable;)Lmiuix/appcompat/app/j;

    move-result-object p1

    new-instance v0, LJ4/q;

    invoke-direct {v0, p0}, LJ4/q;-><init>(LJ4/r;)V

    invoke-virtual {p1, v0}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    iput-object p1, p0, LJ4/r;->l:Lmiuix/appcompat/app/j;

    :cond_2
    :goto_0
    return-void
.end method

.method public final ht(Lcom/android/camera/data/data/c;)Z
    .locals 5
    .annotation runtime Lcom/android/camera/jacoco/JacocoForceIgnore;
    .end annotation

    invoke-virtual {p0}, Lcom/android/camera/fragment/b;->isEnableClick()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    iget-object p0, p0, Lcom/xiaomi/camera/base/ui/fragments/d;->TAG:Ljava/lang/String;

    const-string p1, "ignore click due to disabled"

    new-array v0, v1, [Ljava/lang/Object;

    invoke-static {p0, p1, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v1

    :cond_0
    invoke-static {}, LX6/c;->b()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Lcom/xiaomi/camera/base/ui/fragments/d;->TAG:Ljava/lang/String;

    const-string p1, "ignore click due to doing action"

    new-array v0, v1, [Ljava/lang/Object;

    invoke-static {p0, p1, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v1

    :cond_1
    invoke-virtual {p1}, Lcom/android/camera/data/data/c;->getDisplayTitleString()I

    move-result v0

    iget-object v2, p0, Lcom/xiaomi/camera/base/ui/fragments/d;->TAG:Ljava/lang/String;

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "onClick: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    instance-of v0, p1, Ls2/o0;

    if-eqz v0, :cond_4

    move-object v0, p1

    check-cast v0, Ls2/o0;

    iget-boolean v2, v0, Ls2/o0;->k0:Z

    if-eqz v2, :cond_4

    invoke-static {}, LT6/m1;->b()LT6/m1;

    move-result-object p1

    invoke-virtual {v0}, Lw2/j;->C()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_3

    if-eqz p1, :cond_3

    invoke-static {}, LT6/o1;->a()Ljava/util/Optional;

    move-result-object v2

    const-string v3, "impl(...)"

    invoke-static {v2, v3}, LFv/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LT6/o1;

    if-eqz v2, :cond_2

    invoke-interface {v2}, LT6/o1;->T1()V

    :cond_2
    const-wide/16 v2, 0xbb8

    invoke-interface {p1, v1, v0, v2, v3}, LT6/m1;->Jm(ILjava/lang/String;J)V

    :cond_3
    iget-object p0, p0, Lcom/xiaomi/camera/base/ui/fragments/d;->TAG:Ljava/lang/String;

    const-string p1, "aperture disable   "

    new-array v0, v1, [Ljava/lang/Object;

    invoke-static {p0, p1, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v1

    :cond_4
    invoke-virtual {p1}, Lcom/android/camera/data/data/c;->disableUpdate()Z

    move-result p1

    if-eqz p1, :cond_5

    iget-object p0, p0, Lcom/xiaomi/camera/base/ui/fragments/d;->TAG:Ljava/lang/String;

    const-string p1, "ET disable   "

    new-array v0, v1, [Ljava/lang/Object;

    invoke-static {p0, p1, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v1

    :cond_5
    const/4 p0, 0x1

    return p0
.end method

.method public final initView(Landroid/view/View;)V
    .locals 7

    const-string/jumbo v0, "v"

    invoke-static {p1, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/xiaomi/camera/base/ui/fragments/d;->initView(Landroid/view/View;)V

    check-cast p1, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Configuration;->getLayoutDirection()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutDirection(I)V

    new-instance v0, Landroidx/constraintlayout/widget/c;

    invoke-direct {v0}, Landroidx/constraintlayout/widget/c;-><init>()V

    invoke-virtual {v0, p1}, Landroidx/constraintlayout/widget/c;->f(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    iput-object v0, p0, LJ4/r;->i:Landroidx/constraintlayout/widget/c;

    invoke-static {p1}, LR4/I;->a(Landroidx/constraintlayout/widget/ConstraintLayout;)Lcom/airbnb/lottie/LottieAnimationView;

    move-result-object v0

    iput-object v0, p0, LJ4/r;->k:Lcom/airbnb/lottie/LottieAnimationView;

    new-instance v1, LA3/U;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, LA3/U;-><init>(Lcom/android/camera/fragment/g;I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, LJ4/r;->k:Lcom/airbnb/lottie/LottieAnimationView;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    new-instance v2, LJ4/r$a;

    invoke-direct {v2, p0}, LJ4/r$a;-><init>(LJ4/r;)V

    invoke-virtual {v0, v2}, Lcom/airbnb/lottie/LottieAnimationView;->e(Landroid/animation/Animator$AnimatorListener;)V

    invoke-static {p1}, LR4/I;->b(Landroid/view/ViewGroup;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LJ4/r;->j:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v4, v2, 0x1

    if-ltz v2, :cond_0

    check-cast v3, LR4/q0;

    iget-object v5, v3, LR4/q0;->a:Landroid/view/View;

    new-instance v6, LJ4/p;

    iget-object v3, v3, LR4/q0;->b:Lcom/android/camera/data/data/c;

    invoke-direct {v6, p0, v5, v3, v2}, LJ4/p;-><init>(LJ4/r;Landroid/view/View;Lcom/android/camera/data/data/c;I)V

    invoke-virtual {v5, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p1}, Landroid/view/View;->getLayoutDirection()I

    move-result v2

    invoke-virtual {v5, v2}, Landroid/view/View;->setLayoutDirection(I)V

    invoke-virtual {p1, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    move v2, v4

    goto :goto_0

    :cond_0
    invoke-static {}, Lqv/m;->u()V

    throw v1

    :cond_1
    return-void

    :cond_2
    const-string p0, "resetButton"

    invoke-static {p0}, LFv/o;->o(Ljava/lang/String;)V

    throw v1
.end method

.method public final jt()V
    .locals 8

    iget-object v0, p0, LJ4/r;->j:Ljava/util/ArrayList;

    const/4 v1, 0x0

    const-string/jumbo v2, "selectors"

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v3, 0x5

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-gt v0, v3, :cond_0

    move v0, v4

    goto :goto_0

    :cond_0
    move v0, v5

    :goto_0
    iget-object v3, p0, LJ4/r;->k:Lcom/airbnb/lottie/LottieAnimationView;

    const-string v6, "resetButton"

    if-eqz v3, :cond_c

    if-eqz v0, :cond_1

    move v7, v5

    goto :goto_1

    :cond_1
    const/16 v7, 0x8

    :goto_1
    invoke-virtual {v3, v7}, Landroid/view/View;->setVisibility(I)V

    if-eqz v0, :cond_b

    iget-object v0, p0, LJ4/r;->k:Lcom/airbnb/lottie/LottieAnimationView;

    if-eqz v0, :cond_a

    iget-object v0, v0, Lcom/airbnb/lottie/LottieAnimationView;->h:Lq1/D;

    invoke-virtual {v0}, Lq1/D;->l()Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_4

    :cond_2
    iget-object v0, p0, LJ4/r;->j:Ljava/util/ArrayList;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LR4/q0;

    iget-object v2, v2, LR4/q0;->b:Lcom/android/camera/data/data/c;

    iget v3, p0, Lcom/android/camera/fragment/g;->mCurrentMode:I

    invoke-virtual {v2, v3}, Lcom/android/camera/data/data/c;->isModified(I)Z

    move-result v2

    if-eqz v2, :cond_3

    goto :goto_2

    :cond_4
    move v4, v5

    :goto_2
    iget-object v0, p0, LJ4/r;->k:Lcom/airbnb/lottie/LottieAnimationView;

    if-eqz v0, :cond_8

    if-eqz v4, :cond_5

    const/4 v2, 0x0

    goto :goto_3

    :cond_5
    const/high16 v2, 0x3f800000    # 1.0f

    :goto_3
    invoke-virtual {v0, v2}, Lcom/airbnb/lottie/LottieAnimationView;->setProgress(F)V

    iget-object v0, p0, LJ4/r;->k:Lcom/airbnb/lottie/LottieAnimationView;

    if-eqz v0, :cond_7

    invoke-virtual {v0, v4}, Landroid/view/View;->setEnabled(Z)V

    iget-object p0, p0, LJ4/r;->k:Lcom/airbnb/lottie/LottieAnimationView;

    if-eqz p0, :cond_6

    invoke-virtual {p0, v5}, Landroid/view/View;->setFocusable(Z)V

    return-void

    :cond_6
    invoke-static {v6}, LFv/o;->o(Ljava/lang/String;)V

    throw v1

    :cond_7
    invoke-static {v6}, LFv/o;->o(Ljava/lang/String;)V

    throw v1

    :cond_8
    invoke-static {v6}, LFv/o;->o(Ljava/lang/String;)V

    throw v1

    :cond_9
    invoke-static {v2}, LFv/o;->o(Ljava/lang/String;)V

    throw v1

    :cond_a
    invoke-static {v6}, LFv/o;->o(Ljava/lang/String;)V

    throw v1

    :cond_b
    :goto_4
    return-void

    :cond_c
    invoke-static {v6}, LFv/o;->o(Ljava/lang/String;)V

    throw v1

    :cond_d
    invoke-static {v2}, LFv/o;->o(Ljava/lang/String;)V

    throw v1
.end method

.method public final kt(Landroid/graphics/Rect;)V
    .locals 2

    iget-object v0, p0, LJ4/r;->k:Lcom/airbnb/lottie/LottieAnimationView;

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v1, LJ4/s;

    invoke-direct {v1, v0, p0, p1}, LJ4/s;-><init>(Landroid/view/View;LJ4/r;Landroid/graphics/Rect;)V

    invoke-static {v0, v1}, Li0/x;->a(Landroid/view/View;Ljava/lang/Runnable;)V

    return-void
.end method

.method public final lt(I)V
    .locals 6

    iget-object v0, p0, LJ4/r;->j:Ljava/util/ArrayList;

    const/4 v1, 0x0

    const-string/jumbo v2, "selectors"

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LR4/q0;

    iget-object v3, v0, LR4/q0;->a:Landroid/view/View;

    iget v4, p0, LJ4/r;->o:I

    rem-int/lit16 v4, v4, 0xb4

    iget-object v0, v0, LR4/q0;->c:Landroid/util/Size;

    if-nez v4, :cond_0

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    move-result v5

    iput v5, v4, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    move-result v0

    iput v0, v4, Landroid/view/ViewGroup$LayoutParams;->height:I

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    move-result v5

    iput v5, v4, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    move-result v0

    iput v0, v4, Landroid/view/ViewGroup$LayoutParams;->height:I

    :goto_0
    iget v0, p0, LJ4/r;->o:I

    int-to-float v0, v0

    invoke-virtual {v3, v0}, Landroid/view/View;->setRotation(F)V

    iget-object v0, p0, LJ4/r;->j:Ljava/util/ArrayList;

    if-eqz v0, :cond_1

    iget v1, p0, LJ4/r;->m:I

    iget p0, p0, Lcom/android/camera/fragment/g;->mCurrentMode:I

    invoke-static {v0, p1, v1, p0}, LR4/G;->c(Ljava/util/ArrayList;III)V

    return-void

    :cond_1
    invoke-static {v2}, LFv/o;->o(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v2}, LFv/o;->o(Ljava/lang/String;)V

    throw v1
.end method

.method public final mt()V
    .locals 2

    iget-object v0, p0, LJ4/r;->j:Ljava/util/ArrayList;

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-static {v0}, Lqv/m;->o(Ljava/util/List;)I

    move-result v0

    if-ltz v0, :cond_1

    const/4 v1, 0x0

    :goto_0
    invoke-virtual {p0, v1}, LJ4/r;->lt(I)V

    if-eq v1, v0, :cond_1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    return-void
.end method

.method public final notifyPreviewRectChange(Lc6/h;Landroid/graphics/Rect;FLc6/p;)V
    .locals 1

    const-string v0, "preLayout"

    invoke-static {p1, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "rect"

    invoke-static {p2, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "state"

    invoke-static {p4, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2, p3, p4}, Lcom/android/camera/fragment/b;->notifyPreviewRectChange(Lc6/h;Landroid/graphics/Rect;FLc6/p;)V

    iput-object p4, p0, LJ4/r;->n:Lc6/p;

    invoke-virtual {p0, p2}, LJ4/r;->kt(Landroid/graphics/Rect;)V

    return-void
.end method

.method public final onBackEvent(I)Z
    .locals 3

    const/4 v0, 0x3

    if-eq p1, v0, :cond_2

    const/4 v0, 0x7

    if-eq p1, v0, :cond_2

    invoke-static {}, LT6/j0;->a()Ljava/util/Optional;

    move-result-object v1

    const-string v2, "impl(...)"

    invoke-static {v1, v2}, LFv/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LT6/j0;

    if-eqz v1, :cond_0

    const v2, 0xfffff2

    invoke-interface {v1, v0, v2}, LT6/j0;->d(II)Z

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const/4 v1, 0x4

    if-eq p1, v1, :cond_1

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LJ4/r;->Jr()V

    const/4 p0, 0x1

    return p0

    :cond_1
    invoke-super {p0, p1}, Lcom/android/camera/fragment/t;->onBackEvent(I)Z

    move-result p0

    return p0

    :cond_2
    invoke-super {p0, p1}, Lcom/android/camera/fragment/t;->onBackEvent(I)Z

    move-result p0

    return p0
.end method

.method public final onContainerAnimationUpdate(II)V
    .locals 0

    iget-object p1, p0, LJ4/r;->n:Lc6/p;

    sget-object p2, Lc6/p;->c:Lc6/p;

    if-ne p1, p2, :cond_0

    invoke-static {}, Lcom/android/camera/data/data/E;->f()Landroid/graphics/Rect;

    move-result-object p1

    const-string p2, "getDisplayRect(...)"

    invoke-static {p1, p2}, LFv/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, LJ4/r;->kt(Landroid/graphics/Rect;)V

    :cond_0
    return-void
.end method

.method public final onStop()V
    .locals 1
    .annotation runtime Lcom/android/camera/jacoco/JacocoForceIgnore;
    .end annotation

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onStop()V

    iget-object v0, p0, LJ4/r;->l:Lmiuix/appcompat/app/j;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lmiuix/appcompat/app/j;->dismiss()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LJ4/r;->l:Lmiuix/appcompat/app/j;

    return-void
.end method

.method public final provideAnimateElement(ILjava/util/List;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Lio/reactivex/b;",
            ">;I)V"
        }
    .end annotation

    invoke-super {p0, p1, p2, p3}, Lcom/android/camera/fragment/g;->provideAnimateElement(ILjava/util/List;I)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_1

    :cond_0
    iget-object p1, p0, LJ4/r;->k:Lcom/airbnb/lottie/LottieAnimationView;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-nez p1, :cond_1

    invoke-virtual {p0}, LJ4/r;->jt()V

    :cond_1
    const/16 p1, 0x10

    if-ne p3, p1, :cond_2

    const/4 p1, 0x4

    goto :goto_0

    :cond_2
    const/4 p1, 0x7

    :goto_0
    invoke-virtual {p0, p1}, LJ4/r;->onBackEvent(I)Z

    invoke-static {}, LL2/c;->N()Z

    move-result p1

    if-eqz p1, :cond_3

    const/16 p1, 0x200

    if-ne p3, p1, :cond_3

    invoke-virtual {p0}, Lcom/android/camera/fragment/t;->W2()V

    :cond_3
    :goto_1
    return-void

    :cond_4
    const-string p0, "resetButton"

    invoke-static {p0}, LFv/o;->o(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final provideRotateItem(Ljava/util/List;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;I)V"
        }
    .end annotation

    invoke-super {p0, p1, p2}, Lcom/android/camera/fragment/g;->provideRotateItem(Ljava/util/List;I)V

    if-nez p1, :cond_0

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    :cond_0
    iget-object v0, p0, LJ4/r;->k:Lcom/airbnb/lottie/LottieAnimationView;

    if-eqz v0, :cond_2

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iput p2, p0, LJ4/r;->o:I

    invoke-virtual {p0}, LJ4/r;->mt()V

    invoke-static {}, LT6/V0;->b()LT6/V0;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-interface {p0, p1, p2}, LT6/V0;->provideRotateItem(Ljava/util/List;I)V

    :cond_1
    return-void

    :cond_2
    const-string p0, "resetButton"

    invoke-static {p0}, LFv/o;->o(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final qb()V
    .locals 5

    invoke-static {}, Lh2/a;->a()Ls2/m1;

    move-result-object v0

    const-class v1, Ls2/o0;

    invoke-virtual {v0, v1}, Lii/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ls2/o0;

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {v0}, Ls2/o0;->K()Z

    move-result v1

    xor-int/lit8 v2, v1, 0x1

    iget-object v3, p0, LJ4/r;->j:Ljava/util/ArrayList;

    if-eqz v3, :cond_3

    iget v4, p0, LJ4/r;->m:I

    invoke-static {v4, v3}, Lqv/t;->Q(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LR4/q0;

    if-eqz v3, :cond_1

    iget-object v3, v3, LR4/q0;->b:Lcom/android/camera/data/data/c;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Lcom/android/camera/data/data/c;->getDisplayTitleString()I

    move-result v3

    goto :goto_0

    :cond_1
    const/4 v3, -0x1

    :goto_0
    iput-boolean v2, v0, Ls2/o0;->k0:Z

    if-nez v1, :cond_2

    const v0, 0x7f140d7b

    if-ne v3, v0, :cond_2

    invoke-virtual {p0}, LJ4/r;->Jr()V

    :cond_2
    :goto_1
    return-void

    :cond_3
    const-string/jumbo p0, "selectors"

    invoke-static {p0}, LFv/o;->o(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final register(LQ6/h;)V
    .locals 1

    const-string v0, "modeCoordinator"

    invoke-static {p1, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/android/camera/fragment/t;->register(LQ6/h;)V

    const-class v0, LV6/c;

    check-cast p1, LQ6/i;

    invoke-virtual {p1, v0, p0}, LQ6/i;->a(Ljava/lang/Class;LQ6/a;)V

    invoke-virtual {p0, p0}, Lcom/xiaomi/camera/base/ui/fragments/d;->registerBackStack(LT6/d0;)V

    return-void
.end method

.method public final unRegister(LQ6/h;)V
    .locals 1

    const-string v0, "modeCoordinator"

    invoke-static {p1, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/android/camera/fragment/t;->unRegister(LQ6/h;)V

    const-class v0, LV6/c;

    check-cast p1, LQ6/i;

    invoke-virtual {p1, v0, p0}, LQ6/i;->b(Ljava/lang/Class;LQ6/a;)V

    invoke-virtual {p0, p0}, Lcom/xiaomi/camera/base/ui/fragments/d;->unRegisterBackStack(LT6/d0;)V

    invoke-virtual {p0}, LJ4/r;->Jr()V

    return-void
.end method

.method public final updateLayout4GalleryMode(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 4

    invoke-super {p0, p1, p2}, Lcom/android/camera/fragment/b;->updateLayout4GalleryMode(Landroid/view/View;Landroid/os/Bundle;)V

    const-string p2, "null cannot be cast to non-null type androidx.constraintlayout.widget.ConstraintLayout"

    invoke-static {p1, p2}, LFv/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p2

    const/4 v0, 0x0

    filled-new-array {v0}, [I

    move-result-object v0

    invoke-static {p2, v0}, LK8/f;->d(Landroid/content/Context;[I)LK8/e;

    move-result-object p2

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f0714e0

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    const/4 v2, -0x1

    invoke-direct {v0, v2, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    iget p2, p2, LK8/e;->a:I

    iput p2, v0, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    invoke-static {}, LL2/c;->J()I

    move-result p2

    invoke-virtual {v0, p2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-static {}, LL2/c;->I()I

    move-result p2

    invoke-virtual {v0, p2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    const/16 p2, 0x51

    iput p2, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance p2, Landroidx/constraintlayout/widget/c;

    invoke-direct {p2}, Landroidx/constraintlayout/widget/c;-><init>()V

    iget-object v0, p0, LJ4/r;->i:Landroidx/constraintlayout/widget/c;

    if-eqz v0, :cond_0

    invoke-virtual {p2, v0}, Landroidx/constraintlayout/widget/c;->g(Landroidx/constraintlayout/widget/c;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f071411

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget-object v2, Ls9/a;->a:Ls9/b;

    invoke-static {v2, v1}, LK5/e;->a(Ls9/b;Landroid/content/res/Resources;)I

    move-result v1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-interface {v2}, Ls9/b;->e()Lt9/u;

    move-result-object v2

    invoke-interface {v2}, Lt9/u;->j()I

    move-result v2

    invoke-virtual {v3, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    div-int/lit8 v0, v0, 0x2

    add-int/2addr v1, v0

    const v3, 0x7f0b0a89

    invoke-virtual {p2, v3, v1}, Landroidx/constraintlayout/widget/c;->v(II)V

    const v1, 0x7f0b03a5

    add-int/2addr v0, v2

    invoke-virtual {p2, v1, v0}, Landroidx/constraintlayout/widget/c;->w(II)V

    invoke-virtual {p0, p2}, LJ4/r;->et(Landroidx/constraintlayout/widget/c;)V

    const/4 v0, 0x1

    invoke-virtual {p0, p2, v0}, LJ4/r;->dt(Landroidx/constraintlayout/widget/c;Z)V

    invoke-virtual {p2, p1}, Landroidx/constraintlayout/widget/c;->b(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    invoke-virtual {p0}, LJ4/r;->jt()V

    invoke-virtual {p0}, LJ4/r;->mt()V

    return-void

    :cond_0
    const-string p0, "basicConstraintSet"

    invoke-static {p0}, LFv/o;->o(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final updateLayout4LaptopMode(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 3

    invoke-super {p0, p1, p2}, Lcom/android/camera/fragment/b;->updateLayout4LaptopMode(Landroid/view/View;Landroid/os/Bundle;)V

    const-string p2, "null cannot be cast to non-null type androidx.constraintlayout.widget.ConstraintLayout"

    invoke-static {p1, p2}, LFv/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, LK8/f;->a(Landroid/content/Context;)LK8/e;

    move-result-object p2

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f0714e0

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    const/4 v2, -0x1

    invoke-direct {v0, v2, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    iget p2, p2, LK8/e;->a:I

    iput p2, v0, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    invoke-static {}, LL2/c;->J()I

    move-result p2

    invoke-virtual {v0, p2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-static {}, LL2/c;->I()I

    move-result p2

    invoke-virtual {v0, p2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    const/16 p2, 0x51

    iput p2, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance p2, Landroidx/constraintlayout/widget/c;

    invoke-direct {p2}, Landroidx/constraintlayout/widget/c;-><init>()V

    iget-object v0, p0, LJ4/r;->i:Landroidx/constraintlayout/widget/c;

    if-eqz v0, :cond_0

    invoke-virtual {p2, v0}, Landroidx/constraintlayout/widget/c;->g(Landroidx/constraintlayout/widget/c;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f071411

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    const v1, 0x7f0b0a89

    invoke-virtual {p2, v1, v0}, Landroidx/constraintlayout/widget/c;->v(II)V

    const v1, 0x7f0b03a5

    invoke-virtual {p2, v1, v0}, Landroidx/constraintlayout/widget/c;->w(II)V

    invoke-virtual {p0, p2}, LJ4/r;->et(Landroidx/constraintlayout/widget/c;)V

    const/4 v0, 0x1

    invoke-virtual {p0, p2, v0}, LJ4/r;->dt(Landroidx/constraintlayout/widget/c;Z)V

    invoke-virtual {p2, p1}, Landroidx/constraintlayout/widget/c;->b(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    invoke-virtual {p0}, LJ4/r;->jt()V

    invoke-virtual {p0}, LJ4/r;->mt()V

    return-void

    :cond_0
    const-string p0, "basicConstraintSet"

    invoke-static {p0}, LFv/o;->o(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final updateLayout4LaptopVerMode(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 3

    invoke-super {p0, p1, p2}, Lcom/android/camera/fragment/b;->updateLayout4LaptopVerMode(Landroid/view/View;Landroid/os/Bundle;)V

    const-string p2, "null cannot be cast to non-null type androidx.constraintlayout.widget.ConstraintLayout"

    invoke-static {p1, p2}, LFv/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, LK8/f;->b(Landroid/content/Context;)LK8/e;

    move-result-object p2

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f0714e0

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    const/4 v2, -0x1

    invoke-direct {v0, v2, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    iget p2, p2, LK8/e;->a:I

    iput p2, v0, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    invoke-static {}, LL2/c;->J()I

    move-result p2

    invoke-virtual {v0, p2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-static {}, LL2/c;->I()I

    move-result p2

    invoke-virtual {v0, p2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    const/16 p2, 0x51

    iput p2, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance p2, Landroidx/constraintlayout/widget/c;

    invoke-direct {p2}, Landroidx/constraintlayout/widget/c;-><init>()V

    iget-object v0, p0, LJ4/r;->i:Landroidx/constraintlayout/widget/c;

    if-eqz v0, :cond_0

    invoke-virtual {p2, v0}, Landroidx/constraintlayout/widget/c;->g(Landroidx/constraintlayout/widget/c;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f071411

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    const v1, 0x7f0b0a89

    invoke-virtual {p2, v1, v0}, Landroidx/constraintlayout/widget/c;->v(II)V

    const v1, 0x7f0b03a5

    invoke-virtual {p2, v1, v0}, Landroidx/constraintlayout/widget/c;->w(II)V

    invoke-virtual {p0, p2}, LJ4/r;->et(Landroidx/constraintlayout/widget/c;)V

    const/4 v0, 0x1

    invoke-virtual {p0, p2, v0}, LJ4/r;->dt(Landroidx/constraintlayout/widget/c;Z)V

    invoke-virtual {p2, p1}, Landroidx/constraintlayout/widget/c;->b(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    invoke-virtual {p0}, LJ4/r;->jt()V

    invoke-virtual {p0}, LJ4/r;->mt()V

    return-void

    :cond_0
    const-string p0, "basicConstraintSet"

    invoke-static {p0}, LFv/o;->o(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final updateView(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 0

    invoke-super {p0, p1, p2}, Lcom/android/camera/fragment/b;->updateView(Landroid/view/View;Landroid/os/Bundle;)V

    iget-object p1, p0, LJ4/r;->n:Lc6/p;

    sget-object p2, Lc6/p;->c:Lc6/p;

    if-ne p1, p2, :cond_0

    invoke-static {}, Lcom/android/camera/data/data/E;->f()Landroid/graphics/Rect;

    move-result-object p1

    const-string p2, "getDisplayRect(...)"

    invoke-static {p1, p2}, LFv/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, LJ4/r;->kt(Landroid/graphics/Rect;)V

    :cond_0
    return-void
.end method

.method public final updateView4Normal(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 4

    invoke-super {p0, p1, p2}, Lcom/android/camera/fragment/b;->updateView4Normal(Landroid/view/View;Landroid/os/Bundle;)V

    const-string p2, "null cannot be cast to non-null type androidx.constraintlayout.widget.ConstraintLayout"

    invoke-static {p1, p2}, LFv/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p2

    const/4 v0, 0x0

    filled-new-array {v0}, [I

    move-result-object v0

    invoke-static {p2, v0}, LK8/f;->d(Landroid/content/Context;[I)LK8/e;

    move-result-object p2

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f0714e0

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    const/4 v2, -0x1

    invoke-direct {v0, v2, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    iget p2, p2, LK8/e;->a:I

    iput p2, v0, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    invoke-static {}, LL2/c;->J()I

    move-result p2

    invoke-virtual {v0, p2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-static {}, LL2/c;->I()I

    move-result p2

    invoke-virtual {v0, p2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    const/16 p2, 0x51

    iput p2, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance p2, Landroidx/constraintlayout/widget/c;

    invoke-direct {p2}, Landroidx/constraintlayout/widget/c;-><init>()V

    iget-object v0, p0, LJ4/r;->i:Landroidx/constraintlayout/widget/c;

    if-eqz v0, :cond_0

    invoke-virtual {p2, v0}, Landroidx/constraintlayout/widget/c;->g(Landroidx/constraintlayout/widget/c;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f071411

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget-object v2, Ls9/a;->a:Ls9/b;

    invoke-static {v2, v1}, LK5/e;->a(Ls9/b;Landroid/content/res/Resources;)I

    move-result v1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-interface {v2}, Ls9/b;->e()Lt9/u;

    move-result-object v2

    invoke-interface {v2}, Lt9/u;->j()I

    move-result v2

    invoke-virtual {v3, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    div-int/lit8 v0, v0, 0x2

    add-int/2addr v1, v0

    const v3, 0x7f0b0a89

    invoke-virtual {p2, v3, v1}, Landroidx/constraintlayout/widget/c;->v(II)V

    const v1, 0x7f0b03a5

    add-int/2addr v0, v2

    invoke-virtual {p2, v1, v0}, Landroidx/constraintlayout/widget/c;->w(II)V

    invoke-virtual {p0, p2}, LJ4/r;->et(Landroidx/constraintlayout/widget/c;)V

    const/4 v0, 0x1

    invoke-virtual {p0, p2, v0}, LJ4/r;->dt(Landroidx/constraintlayout/widget/c;Z)V

    invoke-virtual {p2, p1}, Landroidx/constraintlayout/widget/c;->b(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    invoke-virtual {p0}, LJ4/r;->jt()V

    invoke-virtual {p0}, LJ4/r;->mt()V

    iget p1, p0, Lcom/android/camera/fragment/g;->mCurrentMode:I

    invoke-virtual {p0, p1}, LJ4/r;->D(I)V

    return-void

    :cond_0
    const-string p0, "basicConstraintSet"

    invoke-static {p0}, LFv/o;->o(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final updateView4Pad(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 8

    invoke-super {p0, p1, p2}, Lcom/android/camera/fragment/b;->updateView4Pad(Landroid/view/View;Landroid/os/Bundle;)V

    const-string p2, "null cannot be cast to non-null type androidx.constraintlayout.widget.ConstraintLayout"

    invoke-static {p1, p2}, LFv/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p2

    const/4 v0, 0x4

    const/4 v1, 0x0

    const/4 v2, 0x1

    filled-new-array {v0, v1, v2}, [I

    move-result-object v0

    invoke-static {p2, v0}, LK8/f;->g(Landroid/content/Context;[I)LK8/e;

    move-result-object p2

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {p0}, Lcom/xiaomi/camera/base/ui/fragments/d;->getCameraMainViewModel()LAh/g;

    move-result-object v4

    invoke-virtual {v4}, LAh/g;->l()Ljava/util/Optional;

    move-result-object v4

    const/4 v5, 0x0

    invoke-virtual {v4, v5}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lz3/q;

    filled-new-array {v2}, [I

    move-result-object v2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    const v7, 0x7f0714e1

    invoke-virtual {v6, v7}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v6

    invoke-static {v3, v4, v2, v6}, LK8/f;->h(Landroid/content/Context;Lz3/q;[II)I

    move-result v2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f0714e0

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    invoke-direct {v0, v2, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    iget p2, p2, LK8/e;->a:I

    iput p2, v0, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    const/16 p2, 0x51

    iput p2, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance p2, Landroidx/constraintlayout/widget/c;

    invoke-direct {p2}, Landroidx/constraintlayout/widget/c;-><init>()V

    iget-object v0, p0, LJ4/r;->i:Landroidx/constraintlayout/widget/c;

    if-eqz v0, :cond_0

    invoke-virtual {p2, v0}, Landroidx/constraintlayout/widget/c;->g(Landroidx/constraintlayout/widget/c;)V

    const v0, 0x7f0b0a89

    invoke-virtual {p2, v0, v1}, Landroidx/constraintlayout/widget/c;->v(II)V

    const v0, 0x7f0b03a5

    invoke-virtual {p2, v0, v1}, Landroidx/constraintlayout/widget/c;->w(II)V

    invoke-virtual {p0, p2}, LJ4/r;->et(Landroidx/constraintlayout/widget/c;)V

    invoke-virtual {p0, p2, v1}, LJ4/r;->dt(Landroidx/constraintlayout/widget/c;Z)V

    invoke-virtual {p2, p1}, Landroidx/constraintlayout/widget/c;->b(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    invoke-virtual {p0}, LJ4/r;->jt()V

    invoke-virtual {p0}, LJ4/r;->mt()V

    iget p1, p0, Lcom/android/camera/fragment/g;->mCurrentMode:I

    invoke-virtual {p0, p1}, LJ4/r;->D(I)V

    return-void

    :cond_0
    const-string p0, "basicConstraintSet"

    invoke-static {p0}, LFv/o;->o(Ljava/lang/String;)V

    throw v5
.end method

.method public final w0()I
    .locals 5

    invoke-static {}, LK8/f;->i()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f0714e0

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    invoke-static {}, LL2/c;->S()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, LK8/f;->b(Landroid/content/Context;)LK8/e;

    move-result-object p0

    goto :goto_0

    :cond_0
    invoke-static {}, LL2/c;->R()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, LK8/f;->a(Landroid/content/Context;)LK8/e;

    move-result-object p0

    goto :goto_0

    :cond_1
    invoke-static {}, LL2/c;->W()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p0

    const/4 v2, 0x4

    const/4 v4, 0x1

    filled-new-array {v2, v3, v4}, [I

    move-result-object v2

    invoke-static {p0, v2}, LK8/f;->g(Landroid/content/Context;[I)LK8/e;

    move-result-object p0

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p0

    filled-new-array {v3}, [I

    move-result-object v2

    invoke-static {p0, v2}, LK8/f;->d(Landroid/content/Context;[I)LK8/e;

    move-result-object p0

    :goto_0
    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    iget p0, p0, LK8/e;->a:I

    add-int/2addr p0, v1

    sub-int/2addr v0, p0

    return v0
.end method
