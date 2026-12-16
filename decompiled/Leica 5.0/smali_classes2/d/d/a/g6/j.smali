.class public final synthetic Ld/d/a/g6/j;
.super Ljava/lang/Object;
.source "lambda"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ld/d/a/g6/q;


# direct methods
.method public synthetic constructor <init>(Ld/d/a/g6/q;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld/d/a/g6/j;->a:Ld/d/a/g6/q;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 0

    iget-object p0, p0, Ld/d/a/g6/j;->a:Ld/d/a/g6/q;

    invoke-virtual {p0}, Ld/d/a/g6/q;->b()V

    return-void
.end method
