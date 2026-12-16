.class public final synthetic Ld/d/b/p5/b;
.super Ljava/lang/Object;
.source "lambda"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ld/d/b/p5/i$b;

.field public final synthetic b:[B

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ld/d/b/p5/i$b;[BLjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld/d/b/p5/b;->a:Ld/d/b/p5/i$b;

    iput-object p2, p0, Ld/d/b/p5/b;->b:[B

    iput-object p3, p0, Ld/d/b/p5/b;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Ld/d/b/p5/b;->a:Ld/d/b/p5/i$b;

    iget-object v1, p0, Ld/d/b/p5/b;->b:[B

    iget-object p0, p0, Ld/d/b/p5/b;->c:Ljava/lang/String;

    invoke-virtual {v0, v1, p0}, Ld/d/b/p5/i$b;->e([BLjava/lang/String;)V

    return-void
.end method
