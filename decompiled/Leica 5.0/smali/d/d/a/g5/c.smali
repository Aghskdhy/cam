.class public final synthetic Ld/d/a/g5/c;
.super Ljava/lang/Object;
.source "lambda"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Ld/d/a/g5/g;


# direct methods
.method public synthetic constructor <init>(Ld/d/a/g5/g;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld/d/a/g5/c;->a:Ld/d/a/g5/g;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Ld/d/a/g5/c;->a:Ld/d/a/g5/g;

    check-cast p1, Ld/d/a/l6/g/o;

    invoke-virtual {p0, p1}, Ld/d/a/g5/g;->O(Ld/d/a/l6/g/o;)V

    return-void
.end method
