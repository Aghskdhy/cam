.class public final synthetic Ld/d/a/o5/d/c3;
.super Ljava/lang/Object;
.source "lambda"

# interfaces
.implements Ljava/util/function/Consumer;


# static fields
.field public static final synthetic a:Ld/d/a/o5/d/c3;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Ld/d/a/o5/d/c3;

    invoke-direct {v0}, Ld/d/a/o5/d/c3;-><init>()V

    sput-object v0, Ld/d/a/o5/d/c3;->a:Ld/d/a/o5/d/c3;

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

    check-cast p1, Ld/d/a/o5/d/d4;

    invoke-interface {p1}, Ld/d/a/o5/d/d4;->release()V

    return-void
.end method
