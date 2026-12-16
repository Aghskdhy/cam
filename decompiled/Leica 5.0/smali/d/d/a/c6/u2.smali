.class public final synthetic Ld/d/a/c6/u2;
.super Ljava/lang/Object;
.source "lambda"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ld/d/a/c6/q7;

.field public final synthetic b:Ld/d/a/l6/g/d0;


# direct methods
.method public synthetic constructor <init>(Ld/d/a/c6/q7;Ld/d/a/l6/g/d0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld/d/a/c6/u2;->a:Ld/d/a/c6/q7;

    iput-object p2, p0, Ld/d/a/c6/u2;->b:Ld/d/a/l6/g/d0;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Ld/d/a/c6/u2;->a:Ld/d/a/c6/q7;

    iget-object p0, p0, Ld/d/a/c6/u2;->b:Ld/d/a/l6/g/d0;

    invoke-virtual {v0, p0}, Ld/d/a/c6/q7;->Sg(Ld/d/a/l6/g/d0;)V

    return-void
.end method
