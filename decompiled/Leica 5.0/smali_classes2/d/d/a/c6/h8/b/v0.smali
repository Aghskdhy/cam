.class public final synthetic Ld/d/a/c6/h8/b/v0;
.super Ljava/lang/Object;
.source "lambda"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Ld/d/a/l5/e/m/y0;


# direct methods
.method public synthetic constructor <init>(ZLd/d/a/l5/e/m/y0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Ld/d/a/c6/h8/b/v0;->a:Z

    iput-object p2, p0, Ld/d/a/c6/h8/b/v0;->b:Ld/d/a/l5/e/m/y0;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget-boolean v0, p0, Ld/d/a/c6/h8/b/v0;->a:Z

    iget-object p0, p0, Ld/d/a/c6/h8/b/v0;->b:Ld/d/a/l5/e/m/y0;

    check-cast p1, Ld/d/a/l6/g/z0;

    invoke-static {v0, p0, p1}, Ld/d/a/c6/h8/b/y7;->pe(ZLd/d/a/l5/e/m/y0;Ld/d/a/l6/g/z0;)V

    return-void
.end method
