.class public final synthetic Ld/d/a/o5/d/h1;
.super Ljava/lang/Object;
.source "lambda"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Ld/d/c/a/h;


# direct methods
.method public synthetic constructor <init>(Ld/d/c/a/h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld/d/a/o5/d/h1;->a:Ld/d/c/a/h;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Ld/d/a/o5/d/h1;->a:Ld/d/c/a/h;

    check-cast p1, Ld/d/a/o5/d/x3;

    invoke-static {p0, p1}, Ld/d/a/o5/d/y3;->n(Ld/d/c/a/h;Ld/d/a/o5/d/x3;)V

    return-void
.end method
