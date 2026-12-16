.class public final synthetic Ld/d/b/d0;
.super Ljava/lang/Object;
.source "lambda"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Ld/d/b/y3;


# direct methods
.method public synthetic constructor <init>(Ld/d/b/y3;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld/d/b/d0;->a:Ld/d/b/y3;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Ld/d/b/d0;->a:Ld/d/b/y3;

    check-cast p1, Ld/d/b/v3;

    invoke-virtual {p0, p1}, Ld/d/b/y3;->k2(Ld/d/b/v3;)V

    return-void
.end method
