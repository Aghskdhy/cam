.class public final synthetic Ld/d/a/c6/i8/b/b;
.super Ljava/lang/Object;
.source "lambda"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Ld/d/a/c6/i8/b/z;

.field public final synthetic b:[I

.field public final synthetic c:Ld/d/a/c6/k7;


# direct methods
.method public synthetic constructor <init>(Ld/d/a/c6/i8/b/z;[ILd/d/a/c6/k7;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld/d/a/c6/i8/b/b;->a:Ld/d/a/c6/i8/b/z;

    iput-object p2, p0, Ld/d/a/c6/i8/b/b;->b:[I

    iput-object p3, p0, Ld/d/a/c6/i8/b/b;->c:Ld/d/a/c6/k7;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, Ld/d/a/c6/i8/b/b;->a:Ld/d/a/c6/i8/b/z;

    iget-object v1, p0, Ld/d/a/c6/i8/b/b;->b:[I

    iget-object p0, p0, Ld/d/a/c6/i8/b/b;->c:Ld/d/a/c6/k7;

    check-cast p1, Ld/d/a/l6/g/k1;

    invoke-virtual {v0, v1, p0, p1}, Ld/d/a/c6/i8/b/z;->I([ILd/d/a/c6/k7;Ld/d/a/l6/g/k1;)V

    return-void
.end method
