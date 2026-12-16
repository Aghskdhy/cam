.class public final synthetic Ld/d/b/n5/a/b/b/n;
.super Ljava/lang/Object;
.source "lambda"

# interfaces
.implements Ljava/util/function/Function;


# static fields
.field public static final synthetic a:Ld/d/b/n5/a/b/b/n;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Ld/d/b/n5/a/b/b/n;

    invoke-direct {v0}, Ld/d/b/n5/a/b/b/n;-><init>()V

    sput-object v0, Ld/d/b/n5/a/b/b/n;->a:Ld/d/b/n5/a/b/b/n;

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

    check-cast p1, Ld/d/a/n2;

    invoke-interface {p1}, Ld/d/a/n2;->getModeUI()Ld/d/a/u5/e4/h;

    move-result-object p0

    return-object p0
.end method
