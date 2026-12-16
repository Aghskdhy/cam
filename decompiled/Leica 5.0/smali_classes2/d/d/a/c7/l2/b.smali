.class public final synthetic Ld/d/a/c7/l2/b;
.super Ljava/lang/Object;
.source "lambda"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ld/d/a/c7/l2/s;


# direct methods
.method public synthetic constructor <init>(Ld/d/a/c7/l2/s;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld/d/a/c7/l2/b;->a:Ld/d/a/c7/l2/s;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 0

    iget-object p0, p0, Ld/d/a/c7/l2/b;->a:Ld/d/a/c7/l2/s;

    invoke-virtual {p0}, Ld/d/a/c7/l2/s;->m0()V

    return-void
.end method
