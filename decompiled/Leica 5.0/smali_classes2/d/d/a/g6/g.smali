.class public final synthetic Ld/d/a/g6/g;
.super Ljava/lang/Object;
.source "lambda"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ld/d/a/g6/o;

.field public final synthetic b:Ld/d/a/g6/k$b;


# direct methods
.method public synthetic constructor <init>(Ld/d/a/g6/o;Ld/d/a/g6/k$b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld/d/a/g6/g;->a:Ld/d/a/g6/o;

    iput-object p2, p0, Ld/d/a/g6/g;->b:Ld/d/a/g6/k$b;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Ld/d/a/g6/g;->a:Ld/d/a/g6/o;

    iget-object p0, p0, Ld/d/a/g6/g;->b:Ld/d/a/g6/k$b;

    invoke-virtual {v0, p0}, Ld/d/a/g6/o;->I(Ld/d/a/g6/k$b;)V

    return-void
.end method
