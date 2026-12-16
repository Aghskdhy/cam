.class public final synthetic Ld/d/b/n5/a/b/b/c0/h;
.super Ljava/lang/Object;
.source "lambda"

# interfaces
.implements Ljava/util/function/Function;


# static fields
.field public static final synthetic a:Ld/d/b/n5/a/b/b/c0/h;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Ld/d/b/n5/a/b/b/c0/h;

    invoke-direct {v0}, Ld/d/b/n5/a/b/b/c0/h;-><init>()V

    sput-object v0, Ld/d/b/n5/a/b/b/c0/h;->a:Ld/d/b/n5/a/b/b/c0/h;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/android/camera2/compat/theme/custom/mm/top/IFragmentTopBar;

    invoke-static {p1}, Lcom/android/camera2/compat/theme/custom/mm/top/FragmentTopBar;->lambda$getTopAlertOpt$1(Lcom/android/camera2/compat/theme/custom/mm/top/IFragmentTopBar;)Ld/d/a/l6/g/t2;

    move-result-object p0

    return-object p0
.end method
