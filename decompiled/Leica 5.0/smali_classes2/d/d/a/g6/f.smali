.class public final synthetic Ld/d/a/g6/f;
.super Ljava/lang/Object;
.source "lambda"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ld/d/a/g6/o;


# direct methods
.method public synthetic constructor <init>(Ld/d/a/g6/o;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld/d/a/g6/f;->a:Ld/d/a/g6/o;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 0

    iget-object p0, p0, Ld/d/a/g6/f;->a:Ld/d/a/g6/o;

    invoke-virtual {p0}, Ld/d/a/g6/o;->M()V

    return-void
.end method
