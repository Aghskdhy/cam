.class public final synthetic Ld/d/a/c6/j5;
.super Ljava/lang/Object;
.source "lambda"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Ld/d/a/c6/a8;


# direct methods
.method public synthetic constructor <init>(Ld/d/a/c6/a8;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld/d/a/c6/j5;->a:Ld/d/a/c6/a8;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Ld/d/a/c6/j5;->a:Ld/d/a/c6/a8;

    invoke-virtual {p0}, Ld/d/a/c6/a8;->Li()Ld/d/a/c6/m8/h0;

    move-result-object p0

    return-object p0
.end method
