.class public final synthetic Ld/d/a/c7/u;
.super Ljava/lang/Object;
.source "lambda"

# interfaces
.implements Ljava/util/function/Function;


# static fields
.field public static final synthetic a:Ld/d/a/c7/u;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Ld/d/a/c7/u;

    invoke-direct {v0}, Ld/d/a/c7/u;-><init>()V

    sput-object v0, Ld/d/a/c7/u;->a:Ld/d/a/c7/u;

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

    check-cast p1, Ld/d/a/c7/i2/k;

    invoke-static {p1}, Lcom/android/camera/ui/DragLayout;->C(Ld/d/a/c7/i2/k;)Ld/d/a/c7/i2/l;

    move-result-object p0

    return-object p0
.end method
