.class public Lcom/android/camera2/compat/theme/custom/mm/softlight/FragmentSoftlightMM$1;
.super Ljava/lang/Object;
.source "FragmentSoftlightMM.java"

# interfaces
.implements Lcom/android/camera/ui/TopAlertSlideSwitchButton$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/camera2/compat/theme/custom/mm/softlight/FragmentSoftlightMM;->initSwitchButton()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/android/camera2/compat/theme/custom/mm/softlight/FragmentSoftlightMM;


# direct methods
.method public constructor <init>(Lcom/android/camera2/compat/theme/custom/mm/softlight/FragmentSoftlightMM;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            "this$0"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/android/camera2/compat/theme/custom/mm/softlight/FragmentSoftlightMM$1;->this$0:Lcom/android/camera2/compat/theme/custom/mm/softlight/FragmentSoftlightMM;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private synthetic lambda$toSlideSwitch$0()V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/android/camera2/compat/theme/custom/mm/softlight/FragmentSoftlightMM$1;->this$0:Lcom/android/camera2/compat/theme/custom/mm/softlight/FragmentSoftlightMM;

    invoke-static {p0}, Lcom/android/camera2/compat/theme/custom/mm/softlight/FragmentSoftlightMM;->access$100(Lcom/android/camera2/compat/theme/custom/mm/softlight/FragmentSoftlightMM;)Lcom/android/camera/ui/NoScrollViewPager;

    move-result-object p0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->setAlpha(F)V

    return-void
.end method

.method public static synthetic lambda$toSlideSwitch$1(Ld/d/a/l6/g/y;)V
    .locals 1

    const/16 v0, 0x20e

    .line 1
    invoke-interface {p0, v0}, Ld/d/a/l6/g/y;->h5(I)V

    return-void
.end method


# virtual methods
.method public synthetic a()V
    .locals 0

    invoke-direct {p0}, Lcom/android/camera2/compat/theme/custom/mm/softlight/FragmentSoftlightMM$1;->lambda$toSlideSwitch$0()V

    return-void
.end method

.method public enableSwitch()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public toSlideSwitch(ILjava/lang/String;)V
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "parentKey",
            "child"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "toSlideSwitch: parentKey: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ", child: "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "FragmentSoftlightMM"

    invoke-static {v0, p1}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-object p1, p0, Lcom/android/camera2/compat/theme/custom/mm/softlight/FragmentSoftlightMM$1;->this$0:Lcom/android/camera2/compat/theme/custom/mm/softlight/FragmentSoftlightMM;

    invoke-static {p1}, Lcom/android/camera2/compat/theme/custom/mm/softlight/FragmentSoftlightMM;->access$000(Lcom/android/camera2/compat/theme/custom/mm/softlight/FragmentSoftlightMM;)Ld/d/a/l5/e/m/u0;

    move-result-object p1

    invoke-virtual {p1}, Ld/d/a/l5/e/m/u0;->getItems()Ljava/util/List;

    move-result-object p1

    .line 3
    new-instance v0, Ld/d/a/f5/i/a;

    iget-object v1, p0, Lcom/android/camera2/compat/theme/custom/mm/softlight/FragmentSoftlightMM$1;->this$0:Lcom/android/camera2/compat/theme/custom/mm/softlight/FragmentSoftlightMM;

    invoke-static {v1}, Lcom/android/camera2/compat/theme/custom/mm/softlight/FragmentSoftlightMM;->access$100(Lcom/android/camera2/compat/theme/custom/mm/softlight/FragmentSoftlightMM;)Lcom/android/camera/ui/NoScrollViewPager;

    move-result-object v1

    invoke-direct {v0, v1}, Ld/d/a/f5/i/a;-><init>(Landroid/view/View;)V

    const v1, 0x3dcccccd    # 0.1f

    .line 4
    invoke-virtual {v0, v1}, Ld/d/a/f5/i/a;->setStartAlpha(F)Ld/d/a/f5/i/a;

    move-result-object v0

    new-instance v1, Ld/d/b/n5/a/b/b/b0/i;

    invoke-direct {v1, p0}, Ld/d/b/n5/a/b/b/b0/i;-><init>(Lcom/android/camera2/compat/theme/custom/mm/softlight/FragmentSoftlightMM$1;)V

    .line 5
    invoke-virtual {v0, v1}, Ld/d/a/f5/i/d;->setOnAnimationEnd(Ljava/lang/Runnable;)Ld/d/a/f5/i/d;

    move-result-object v0

    .line 6
    invoke-static {v0}, Lio/reactivex/Completable;->create(Lio/reactivex/CompletableOnSubscribe;)Lio/reactivex/Completable;

    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lio/reactivex/Completable;->subscribe()Lio/reactivex/disposables/Disposable;

    const/4 v0, 0x0

    move v1, v0

    .line 8
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_1

    .line 9
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ld/d/a/l5/e/c;

    .line 10
    iget-object v2, v2, Ld/d/a/l5/e/c;->p:Ljava/lang/String;

    invoke-virtual {v2, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 11
    iget-object p1, p0, Lcom/android/camera2/compat/theme/custom/mm/softlight/FragmentSoftlightMM$1;->this$0:Lcom/android/camera2/compat/theme/custom/mm/softlight/FragmentSoftlightMM;

    invoke-static {p1}, Lcom/android/camera2/compat/theme/custom/mm/softlight/FragmentSoftlightMM;->access$100(Lcom/android/camera2/compat/theme/custom/mm/softlight/FragmentSoftlightMM;)Lcom/android/camera/ui/NoScrollViewPager;

    move-result-object p1

    invoke-virtual {p1, v1, v0}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(IZ)V

    .line 12
    iget-object p0, p0, Lcom/android/camera2/compat/theme/custom/mm/softlight/FragmentSoftlightMM$1;->this$0:Lcom/android/camera2/compat/theme/custom/mm/softlight/FragmentSoftlightMM;

    invoke-static {p0}, Lcom/android/camera2/compat/theme/custom/mm/softlight/FragmentSoftlightMM;->access$000(Lcom/android/camera2/compat/theme/custom/mm/softlight/FragmentSoftlightMM;)Ld/d/a/l5/e/m/u0;

    move-result-object p0

    const/16 p1, 0xa0

    invoke-virtual {p0, p1, p2}, Ld/d/a/l5/e/b;->setComponentValue(ILjava/lang/String;)V

    .line 13
    invoke-static {}, Ld/d/a/l6/g/y;->impl()Ljava/util/Optional;

    move-result-object p0

    sget-object p1, Ld/d/b/n5/a/b/b/b0/j;->a:Ld/d/b/n5/a/b/b/b0/j;

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    goto :goto_1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    return-void
.end method
