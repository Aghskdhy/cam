.class public final synthetic Ld/d/a/c7/n0;
.super Ljava/lang/Object;
.source "lambda"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ld/d/a/c7/y1;

.field public final synthetic b:Ljava/lang/Runnable;


# direct methods
.method public synthetic constructor <init>(Ld/d/a/c7/y1;Ljava/lang/Runnable;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld/d/a/c7/n0;->a:Ld/d/a/c7/y1;

    iput-object p2, p0, Ld/d/a/c7/n0;->b:Ljava/lang/Runnable;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Ld/d/a/c7/n0;->a:Ld/d/a/c7/y1;

    iget-object p0, p0, Ld/d/a/c7/n0;->b:Ljava/lang/Runnable;

    invoke-virtual {v0, p0}, Ld/d/a/c7/y1;->j(Ljava/lang/Runnable;)V

    return-void
.end method
