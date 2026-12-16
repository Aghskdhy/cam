.class public final synthetic Ld/d/a/c6/g8/v1/b;
.super Ljava/lang/Object;
.source "lambda"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ld/d/a/l6/g/t2;


# direct methods
.method public synthetic constructor <init>(ILd/d/a/l6/g/t2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Ld/d/a/c6/g8/v1/b;->a:I

    iput-object p2, p0, Ld/d/a/c6/g8/v1/b;->b:Ld/d/a/l6/g/t2;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget v0, p0, Ld/d/a/c6/g8/v1/b;->a:I

    iget-object p0, p0, Ld/d/a/c6/g8/v1/b;->b:Ld/d/a/l6/g/t2;

    invoke-static {v0, p0}, Ld/d/a/c6/g8/v1/e$a;->h(ILd/d/a/l6/g/t2;)V

    return-void
.end method
