.class public final synthetic Ld/d/a/u5/m3/i/x;
.super Ljava/lang/Object;
.source "lambda"

# interfaces
.implements Ljava/util/function/Predicate;


# static fields
.field public static final synthetic a:Ld/d/a/u5/m3/i/x;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Ld/d/a/u5/m3/i/x;

    invoke-direct {v0}, Ld/d/a/u5/m3/i/x;-><init>()V

    sput-object v0, Ld/d/a/u5/m3/i/x;->a:Ld/d/a/u5/m3/i/x;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final test(Ljava/lang/Object;)Z
    .locals 0

    check-cast p1, Ld/d/a/l6/g/y;

    invoke-static {p1}, Lcom/android/camera/fragment/bottom/action/FragmentBottomAction;->lambda$onCameraPickerClick$10(Ld/d/a/l6/g/y;)Z

    move-result p0

    return p0
.end method
