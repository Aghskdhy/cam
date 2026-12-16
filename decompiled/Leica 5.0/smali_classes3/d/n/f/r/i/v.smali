.class public final synthetic Ld/n/f/r/i/v;
.super Ljava/lang/Object;
.source "lambda"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ld/n/f/r/i/j0;

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ld/n/f/r/i/j0;ZLjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld/n/f/r/i/v;->a:Ld/n/f/r/i/j0;

    iput-boolean p2, p0, Ld/n/f/r/i/v;->b:Z

    iput-object p3, p0, Ld/n/f/r/i/v;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Ld/n/f/r/i/v;->a:Ld/n/f/r/i/j0;

    iget-boolean v1, p0, Ld/n/f/r/i/v;->b:Z

    iget-object p0, p0, Ld/n/f/r/i/v;->c:Ljava/lang/String;

    invoke-virtual {v0, v1, p0}, Ld/n/f/r/i/j0;->k(ZLjava/lang/String;)V

    return-void
.end method
