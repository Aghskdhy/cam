.class public final synthetic Ld/d/a/u5/i4/r;
.super Ljava/lang/Object;
.source "lambda"

# interfaces
.implements Ljava/util/function/Consumer;


# static fields
.field public static final synthetic a:Ld/d/a/u5/i4/r;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Ld/d/a/u5/i4/r;

    invoke-direct {v0}, Ld/d/a/u5/i4/r;-><init>()V

    sput-object v0, Ld/d/a/u5/i4/r;->a:Ld/d/a/u5/i4/r;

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

    check-cast p1, Ld/d/a/l6/g/k1;

    invoke-static {p1}, Lcom/android/camera/fragment/top/FragmentTopAlert;->lambda$showManualParameterResetDialog$14(Ld/d/a/l6/g/k1;)V

    return-void
.end method
