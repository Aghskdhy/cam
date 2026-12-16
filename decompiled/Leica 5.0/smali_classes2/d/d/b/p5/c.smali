.class public final synthetic Ld/d/b/p5/c;
.super Ljava/lang/Object;
.source "lambda"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ld/d/b/p5/i;


# direct methods
.method public synthetic constructor <init>(Ld/d/b/p5/i;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld/d/b/p5/c;->a:Ld/d/b/p5/i;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 0

    iget-object p0, p0, Ld/d/b/p5/c;->a:Ld/d/b/p5/i;

    invoke-virtual {p0}, Ld/d/b/p5/i;->I0()V

    return-void
.end method
