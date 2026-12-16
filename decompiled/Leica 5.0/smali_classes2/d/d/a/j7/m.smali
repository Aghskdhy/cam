.class public final synthetic Ld/d/a/j7/m;
.super Ljava/lang/Object;
.source "lambda"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Ld/d/a/j7/w;


# direct methods
.method public synthetic constructor <init>(Ld/d/a/j7/w;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld/d/a/j7/m;->a:Ld/d/a/j7/w;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Ld/d/a/j7/m;->a:Ld/d/a/j7/w;

    check-cast p1, Ld/d/a/l6/g/t2;

    invoke-virtual {p0, p1}, Ld/d/a/j7/w;->W3(Ld/d/a/l6/g/t2;)V

    return-void
.end method
