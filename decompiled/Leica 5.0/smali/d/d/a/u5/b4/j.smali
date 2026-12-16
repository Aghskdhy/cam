.class public final synthetic Ld/d/a/u5/b4/j;
.super Ljava/lang/Object;
.source "lambda"

# interfaces
.implements Ljava/util/function/Consumer;


# static fields
.field public static final synthetic a:Ld/d/a/u5/b4/j;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Ld/d/a/u5/b4/j;

    invoke-direct {v0}, Ld/d/a/u5/b4/j;-><init>()V

    sput-object v0, Ld/d/a/u5/b4/j;->a:Ld/d/a/u5/b4/j;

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

    check-cast p1, Ld/d/a/l6/g/e0;

    invoke-static {p1}, Lcom/android/camera/fragment/manually/FragmentManuallyExtra;->lambda$removeExtra$2(Ld/d/a/l6/g/e0;)V

    return-void
.end method
