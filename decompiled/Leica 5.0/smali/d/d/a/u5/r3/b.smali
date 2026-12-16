.class public final synthetic Ld/d/a/u5/r3/b;
.super Ljava/lang/Object;
.source "lambda"

# interfaces
.implements Ljava/util/function/Function;


# static fields
.field public static final synthetic a:Ld/d/a/u5/r3/b;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Ld/d/a/u5/r3/b;

    invoke-direct {v0}, Ld/d/a/u5/r3/b;-><init>()V

    sput-object v0, Ld/d/a/u5/r3/b;->a:Ld/d/a/u5/r3/b;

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

    check-cast p1, Ld/d/a/l6/g/p3/b;

    invoke-interface {p1}, Ld/d/a/l6/g/p3/b;->I3()Landroid/util/Range;

    move-result-object p0

    return-object p0
.end method
