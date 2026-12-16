.class public final synthetic Ld/d/a/c6/i8/a/f;
.super Ljava/lang/Object;
.source "lambda"

# interfaces
.implements Lio/reactivex/functions/Consumer;


# instance fields
.field public final synthetic a:Ld/d/a/c6/i8/a/g;


# direct methods
.method public synthetic constructor <init>(Ld/d/a/c6/i8/a/g;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld/d/a/c6/i8/a/f;->a:Ld/d/a/c6/i8/a/g;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Ld/d/a/c6/i8/a/f;->a:Ld/d/a/c6/i8/a/g;

    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1}, Ld/d/a/c6/i8/a/g;->a(Ljava/util/List;)V

    return-void
.end method
