.class public final synthetic Ld/d/b/n5/a/b/b/c0/a;
.super Ljava/lang/Object;
.source "lambda"

# interfaces
.implements Ljava/util/function/Predicate;


# static fields
.field public static final synthetic a:Ld/d/b/n5/a/b/b/c0/a;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Ld/d/b/n5/a/b/b/c0/a;

    invoke-direct {v0}, Ld/d/b/n5/a/b/b/c0/a;-><init>()V

    sput-object v0, Ld/d/b/n5/a/b/b/c0/a;->a:Ld/d/b/n5/a/b/b/c0/a;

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

    check-cast p1, Ld/d/a/l6/g/l3/e;

    invoke-interface {p1}, Ld/d/a/l6/g/l3/a;->isShowing()Z

    move-result p0

    return p0
.end method
