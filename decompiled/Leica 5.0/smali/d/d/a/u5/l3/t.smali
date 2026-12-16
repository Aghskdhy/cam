.class public final synthetic Ld/d/a/u5/l3/t;
.super Ljava/lang/Object;
.source "lambda"

# interfaces
.implements Ljava/util/function/Consumer;


# static fields
.field public static final synthetic a:Ld/d/a/u5/l3/t;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Ld/d/a/u5/l3/t;

    invoke-direct {v0}, Ld/d/a/u5/l3/t;-><init>()V

    sput-object v0, Ld/d/a/u5/l3/t;->a:Ld/d/a/u5/l3/t;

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

    check-cast p1, Ld/d/a/l5/e/i;

    invoke-static {p1}, Lcom/android/camera/fragment/beauty/TsBeautyParamsFragment;->lambda$restoreBeautyMutexItem$2(Ld/d/a/l5/e/i;)V

    return-void
.end method
