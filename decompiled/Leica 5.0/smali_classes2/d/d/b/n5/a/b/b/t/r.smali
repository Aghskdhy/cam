.class public final synthetic Ld/d/b/n5/a/b/b/t/r;
.super Ljava/lang/Object;
.source "lambda"

# interfaces
.implements Ljava/util/function/Consumer;


# static fields
.field public static final synthetic a:Ld/d/b/n5/a/b/b/t/r;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Ld/d/b/n5/a/b/b/t/r;

    invoke-direct {v0}, Ld/d/b/n5/a/b/b/t/r;-><init>()V

    sput-object v0, Ld/d/b/n5/a/b/b/t/r;->a:Ld/d/b/n5/a/b/b/t/r;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/android/camera/fragment/manually/adapter/ManuallyAdapter;

    invoke-static {p1}, Lcom/android/camera2/compat/theme/custom/mm/cinemaster/FragmentCineManually;->lambda$resetManuallyUnselected$10(Lcom/android/camera/fragment/manually/adapter/ManuallyAdapter;)V

    return-void
.end method
