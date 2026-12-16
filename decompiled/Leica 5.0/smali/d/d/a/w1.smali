.class public final synthetic Ld/d/a/w1;
.super Ljava/lang/Object;
.source "lambda"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ld/d/a/u4;

.field public final synthetic b:Ld/d/a/u4$c;


# direct methods
.method public synthetic constructor <init>(Ld/d/a/u4;Ld/d/a/u4$c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld/d/a/w1;->a:Ld/d/a/u4;

    iput-object p2, p0, Ld/d/a/w1;->b:Ld/d/a/u4$c;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Ld/d/a/w1;->a:Ld/d/a/u4;

    iget-object p0, p0, Ld/d/a/w1;->b:Ld/d/a/u4$c;

    invoke-virtual {v0, p0}, Ld/d/a/u4;->j(Ld/d/a/u4$c;)V

    return-void
.end method
