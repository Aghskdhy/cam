.class public final synthetic Ld/d/a/c6/g8/v;
.super Ljava/lang/Object;
.source "lambda"

# interfaces
.implements Lio/reactivex/functions/Consumer;


# instance fields
.field public final synthetic a:Ld/d/a/c6/g8/l1;

.field public final synthetic b:Ld/d/a/c6/u7;


# direct methods
.method public synthetic constructor <init>(Ld/d/a/c6/g8/l1;Ld/d/a/c6/u7;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld/d/a/c6/g8/v;->a:Ld/d/a/c6/g8/l1;

    iput-object p2, p0, Ld/d/a/c6/g8/v;->b:Ld/d/a/c6/u7;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Ld/d/a/c6/g8/v;->a:Ld/d/a/c6/g8/l1;

    iget-object p0, p0, Ld/d/a/c6/g8/v;->b:Ld/d/a/c6/u7;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {v0, p0, p1}, Ld/d/a/c6/g8/l1;->q(Ld/d/a/c6/u7;Ljava/lang/Boolean;)V

    return-void
.end method
