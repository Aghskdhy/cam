.class public final synthetic Ld/d/a/c6/h8/b/n5;
.super Ljava/lang/Object;
.source "lambda"

# interfaces
.implements Lio/reactivex/functions/Predicate;


# instance fields
.field public final synthetic a:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld/d/a/c6/h8/b/n5;->a:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final test(Ljava/lang/Object;)Z
    .locals 0

    iget-object p0, p0, Ld/d/a/c6/h8/b/n5;->a:Ljava/util/List;

    check-cast p1, Ld/d/a/l5/e/c;

    invoke-static {p0, p1}, Ld/d/a/c6/h8/b/l8;->u0(Ljava/util/List;Ld/d/a/l5/e/c;)Z

    move-result p0

    return p0
.end method
