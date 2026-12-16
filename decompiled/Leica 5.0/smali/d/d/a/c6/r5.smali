.class public final synthetic Ld/d/a/c6/r5;
.super Ljava/lang/Object;
.source "lambda"

# interfaces
.implements Lio/reactivex/functions/Consumer;


# instance fields
.field public final synthetic a:Ld/d/a/c6/a8;

.field public final synthetic b:Ld/d/b/v3;


# direct methods
.method public synthetic constructor <init>(Ld/d/a/c6/a8;Ld/d/b/v3;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld/d/a/c6/r5;->a:Ld/d/a/c6/a8;

    iput-object p2, p0, Ld/d/a/c6/r5;->b:Ld/d/b/v3;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Ld/d/a/c6/r5;->a:Ld/d/a/c6/a8;

    iget-object p0, p0, Ld/d/a/c6/r5;->b:Ld/d/b/v3;

    check-cast p1, Ld/d/a/c6/m8/h0;

    invoke-virtual {v0, p0, p1}, Ld/d/a/c6/a8;->Ni(Ld/d/b/v3;Ld/d/a/c6/m8/h0;)V

    return-void
.end method
