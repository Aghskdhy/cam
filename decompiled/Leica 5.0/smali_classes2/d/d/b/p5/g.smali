.class public final synthetic Ld/d/b/p5/g;
.super Ljava/lang/Object;
.source "lambda"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ld/d/b/p5/j;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ld/n/f/i/a0;


# direct methods
.method public synthetic constructor <init>(Ld/d/b/p5/j;Ljava/lang/String;Ld/n/f/i/a0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld/d/b/p5/g;->a:Ld/d/b/p5/j;

    iput-object p2, p0, Ld/d/b/p5/g;->b:Ljava/lang/String;

    iput-object p3, p0, Ld/d/b/p5/g;->c:Ld/n/f/i/a0;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Ld/d/b/p5/g;->a:Ld/d/b/p5/j;

    iget-object v1, p0, Ld/d/b/p5/g;->b:Ljava/lang/String;

    iget-object p0, p0, Ld/d/b/p5/g;->c:Ld/n/f/i/a0;

    invoke-virtual {v0, v1, p0}, Ld/d/b/p5/j;->m(Ljava/lang/String;Ld/n/f/i/a0;)V

    return-void
.end method
