.class public final synthetic Ld/d/a/c6/x1;
.super Ljava/lang/Object;
.source "lambda"

# interfaces
.implements Ljava/util/function/Function;


# instance fields
.field public final synthetic a:Ld/d/a/c6/l7;


# direct methods
.method public synthetic constructor <init>(Ld/d/a/c6/l7;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld/d/a/c6/x1;->a:Ld/d/a/c6/l7;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Ld/d/a/c6/x1;->a:Ld/d/a/c6/l7;

    check-cast p1, Ld/d/a/l6/g/k1;

    invoke-virtual {p0, p1}, Ld/d/a/c6/l7;->pj(Ld/d/a/l6/g/k1;)[Landroid/graphics/RectF;

    move-result-object p0

    return-object p0
.end method
