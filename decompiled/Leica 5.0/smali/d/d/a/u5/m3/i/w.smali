.class public final synthetic Ld/d/a/u5/m3/i/w;
.super Ljava/lang/Object;
.source "lambda"

# interfaces
.implements Ljava/util/function/Consumer;


# static fields
.field public static final synthetic a:Ld/d/a/u5/m3/i/w;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Ld/d/a/u5/m3/i/w;

    invoke-direct {v0}, Ld/d/a/u5/m3/i/w;-><init>()V

    sput-object v0, Ld/d/a/u5/m3/i/w;->a:Ld/d/a/u5/m3/i/w;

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

    check-cast p1, Ld/d/a/l6/g/p;

    invoke-static {p1}, Lcom/android/camera/fragment/bottom/action/FragmentBottomAction;->lambda$canMultiCaptureByRunningCondition$31(Ld/d/a/l6/g/p;)V

    return-void
.end method
