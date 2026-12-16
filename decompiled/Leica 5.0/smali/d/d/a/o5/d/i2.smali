.class public final synthetic Ld/d/a/o5/d/i2;
.super Ljava/lang/Object;
.source "lambda"

# interfaces
.implements Ljava/util/function/Predicate;


# instance fields
.field public final synthetic a:Ld/d/a/o5/e/y;


# direct methods
.method public synthetic constructor <init>(Ld/d/a/o5/e/y;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld/d/a/o5/d/i2;->a:Ld/d/a/o5/e/y;

    return-void
.end method


# virtual methods
.method public final test(Ljava/lang/Object;)Z
    .locals 0

    iget-object p0, p0, Ld/d/a/o5/d/i2;->a:Ld/d/a/o5/e/y;

    check-cast p1, Ld/d/a/o5/d/d4;

    invoke-static {p0, p1}, Ld/d/a/o5/d/c4;->o0(Ld/d/a/o5/e/y;Ld/d/a/o5/d/d4;)Z

    move-result p0

    return p0
.end method
