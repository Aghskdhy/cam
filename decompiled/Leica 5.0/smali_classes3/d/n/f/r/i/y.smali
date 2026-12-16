.class public final synthetic Ld/n/f/r/i/y;
.super Ljava/lang/Object;
.source "lambda"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ld/n/f/r/i/j0;

.field public final synthetic b:Z


# direct methods
.method public synthetic constructor <init>(Ld/n/f/r/i/j0;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld/n/f/r/i/y;->a:Ld/n/f/r/i/j0;

    iput-boolean p2, p0, Ld/n/f/r/i/y;->b:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Ld/n/f/r/i/y;->a:Ld/n/f/r/i/j0;

    iget-boolean p0, p0, Ld/n/f/r/i/y;->b:Z

    invoke-virtual {v0, p0}, Ld/n/f/r/i/j0;->y(Z)V

    return-void
.end method
