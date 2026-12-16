.class public final synthetic Ld/d/a/q6/c;
.super Ljava/lang/Object;
.source "lambda"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ld/d/a/q6/f;

.field public final synthetic b:Z


# direct methods
.method public synthetic constructor <init>(Ld/d/a/q6/f;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld/d/a/q6/c;->a:Ld/d/a/q6/f;

    iput-boolean p2, p0, Ld/d/a/q6/c;->b:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Ld/d/a/q6/c;->a:Ld/d/a/q6/f;

    iget-boolean p0, p0, Ld/d/a/q6/c;->b:Z

    invoke-virtual {v0, p0}, Ld/d/a/q6/f;->k(Z)V

    return-void
.end method
