.class public final synthetic Ld/d/a/c6/y1;
.super Ljava/lang/Object;
.source "lambda"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ld/d/a/c6/l7;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Ld/d/a/c6/l7;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld/d/a/c6/y1;->a:Ld/d/a/c6/l7;

    iput p2, p0, Ld/d/a/c6/y1;->b:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Ld/d/a/c6/y1;->a:Ld/d/a/c6/l7;

    iget p0, p0, Ld/d/a/c6/y1;->b:I

    invoke-virtual {v0, p0}, Ld/d/a/c6/l7;->Ji(I)V

    return-void
.end method
