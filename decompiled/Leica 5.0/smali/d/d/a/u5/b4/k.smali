.class public final synthetic Ld/d/a/u5/b4/k;
.super Ljava/lang/Object;
.source "lambda"

# interfaces
.implements Ljava/util/function/Consumer;


# static fields
.field public static final synthetic a:Ld/d/a/u5/b4/k;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Ld/d/a/u5/b4/k;

    invoke-direct {v0}, Ld/d/a/u5/b4/k;-><init>()V

    sput-object v0, Ld/d/a/u5/b4/k;->a:Ld/d/a/u5/b4/k;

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

    check-cast p1, Ld/d/a/l6/g/y;

    invoke-static {p1}, Lcom/android/camera/fragment/manually/FragmentManuallyExtra;->lambda$onManuallyDataChanged$4(Ld/d/a/l6/g/y;)V

    return-void
.end method
