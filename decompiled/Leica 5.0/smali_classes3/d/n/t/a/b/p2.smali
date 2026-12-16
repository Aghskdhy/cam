.class public final synthetic Ld/n/t/a/b/p2;
.super Ljava/lang/Object;
.source "lambda"

# interfaces
.implements Ljava/util/function/Predicate;


# static fields
.field public static final synthetic a:Ld/n/t/a/b/p2;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Ld/n/t/a/b/p2;

    invoke-direct {v0}, Ld/n/t/a/b/p2;-><init>()V

    sput-object v0, Ld/n/t/a/b/p2;->a:Ld/n/t/a/b/p2;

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

    check-cast p1, Ld/d/a/o5/e/a0;

    invoke-static {p1}, Ld/n/t/a/b/l3;->Nk(Ld/d/a/o5/e/a0;)Z

    move-result p0

    return p0
.end method
