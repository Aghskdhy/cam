.class public final synthetic Ld/d/a/v6/a;
.super Ljava/lang/Object;
.source "lambda"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Ld/d/a/v6/l;


# direct methods
.method public synthetic constructor <init>(Ld/d/a/v6/l;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld/d/a/v6/a;->a:Ld/d/a/v6/l;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Ld/d/a/v6/a;->a:Ld/d/a/v6/l;

    check-cast p1, Ld/d/a/w4;

    invoke-virtual {p0, p1}, Ld/d/a/v6/l;->v(Ld/d/a/w4;)V

    return-void
.end method
