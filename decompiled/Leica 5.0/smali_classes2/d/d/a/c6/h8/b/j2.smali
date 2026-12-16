.class public final synthetic Ld/d/a/c6/h8/b/j2;
.super Ljava/lang/Object;
.source "lambda"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Ld/d/a/c6/h8/b/y7;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ld/d/a/c6/h8/b/y7;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld/d/a/c6/h8/b/j2;->a:Ld/d/a/c6/h8/b/y7;

    iput-object p2, p0, Ld/d/a/c6/h8/b/j2;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Ld/d/a/c6/h8/b/j2;->a:Ld/d/a/c6/h8/b/y7;

    iget-object p0, p0, Ld/d/a/c6/h8/b/j2;->b:Ljava/lang/String;

    check-cast p1, Ld/d/a/c6/u7;

    invoke-virtual {v0, p0, p1}, Ld/d/a/c6/h8/b/y7;->Sd(Ljava/lang/String;Ld/d/a/c6/u7;)V

    return-void
.end method
