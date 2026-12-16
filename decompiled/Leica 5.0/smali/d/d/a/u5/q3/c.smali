.class public final synthetic Ld/d/a/u5/q3/c;
.super Ljava/lang/Object;
.source "lambda"

# interfaces
.implements Landroid/view/animation/Interpolator;


# static fields
.field public static final synthetic a:Ld/d/a/u5/q3/c;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Ld/d/a/u5/q3/c;

    invoke-direct {v0}, Ld/d/a/u5/q3/c;-><init>()V

    sput-object v0, Ld/d/a/u5/q3/c;->a:Ld/d/a/u5/q3/c;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getInterpolation(F)F
    .locals 0

    invoke-static {p1}, Lcom/android/camera/fragment/dollyZoom/FragmentDollyZoomProcess;->O4(F)F

    move-result p0

    return p0
.end method
