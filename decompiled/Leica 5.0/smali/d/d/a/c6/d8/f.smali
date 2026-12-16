.class public final synthetic Ld/d/a/c6/d8/f;
.super Ljava/lang/Object;
.source "lambda"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Ld/d/a/c6/d8/f;->a:I

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 0

    iget p0, p0, Ld/d/a/c6/d8/f;->a:I

    check-cast p1, Ld/d/a/l6/g/d;

    invoke-static {p0, p1}, Ld/d/a/c6/d8/u;->f(ILd/d/a/l6/g/d;)V

    return-void
.end method
