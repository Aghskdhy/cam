.class public final synthetic Ld/n/t/a/b/e3;
.super Ljava/lang/Object;
.source "lambda"

# interfaces
.implements Ljava/util/function/Consumer;


# static fields
.field public static final synthetic a:Ld/n/t/a/b/e3;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Ld/n/t/a/b/e3;

    invoke-direct {v0}, Ld/n/t/a/b/e3;-><init>()V

    sput-object v0, Ld/n/t/a/b/e3;->a:Ld/n/t/a/b/e3;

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

    invoke-interface {p1}, Ld/d/a/l6/g/k1;->processingFinish()V

    return-void
.end method
