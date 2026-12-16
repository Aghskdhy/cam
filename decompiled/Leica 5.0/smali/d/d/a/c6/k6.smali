.class public final synthetic Ld/d/a/c6/k6;
.super Ljava/lang/Object;
.source "lambda"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Ld/d/a/c6/b8;


# direct methods
.method public synthetic constructor <init>(Ld/d/a/c6/b8;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld/d/a/c6/k6;->a:Ld/d/a/c6/b8;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Ld/d/a/c6/k6;->a:Ld/d/a/c6/b8;

    check-cast p1, Ld/d/a/l6/g/k1;

    invoke-virtual {p0, p1}, Ld/d/a/c6/b8;->Rg(Ld/d/a/l6/g/k1;)V

    return-void
.end method
