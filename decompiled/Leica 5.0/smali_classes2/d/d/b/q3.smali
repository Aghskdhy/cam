.class public final synthetic Ld/d/b/q3;
.super Ljava/lang/Object;
.source "lambda"

# interfaces
.implements Ljava/util/function/IntPredicate;


# instance fields
.field public final synthetic a:Ld/d/b/t4;


# direct methods
.method public synthetic constructor <init>(Ld/d/b/t4;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld/d/b/q3;->a:Ld/d/b/t4;

    return-void
.end method


# virtual methods
.method public final test(I)Z
    .locals 0

    iget-object p0, p0, Ld/d/b/q3;->a:Ld/d/b/t4;

    invoke-virtual {p0, p1}, Ld/d/b/t4;->G0(I)Z

    move-result p0

    return p0
.end method
