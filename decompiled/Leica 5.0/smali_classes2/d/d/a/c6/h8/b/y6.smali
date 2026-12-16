.class public final synthetic Ld/d/a/c6/h8/b/y6;
.super Ljava/lang/Object;
.source "lambda"

# interfaces
.implements Lio/reactivex/functions/Function;


# instance fields
.field public final synthetic a:Ld/d/a/c6/h8/b/s8;


# direct methods
.method public synthetic constructor <init>(Ld/d/a/c6/h8/b/s8;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld/d/a/c6/h8/b/y6;->a:Ld/d/a/c6/h8/b/s8;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Ld/d/a/c6/h8/b/y6;->a:Ld/d/a/c6/h8/b/s8;

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Ld/d/a/c6/h8/b/s8;->X0(Ljava/lang/String;)Ld/d/a/c6/j8/a/k;

    move-result-object p0

    return-object p0
.end method
