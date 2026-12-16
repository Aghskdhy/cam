.class public final synthetic LQ4/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:LQ4/m;

.field public final synthetic b:Ljava/util/ArrayList;

.field public final synthetic c:LC5/g;

.field public final synthetic d:Li6/y;


# direct methods
.method public synthetic constructor <init>(LQ4/m;Ljava/util/ArrayList;LC5/g;Li6/y;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LQ4/k;->a:LQ4/m;

    iput-object p2, p0, LQ4/k;->b:Ljava/util/ArrayList;

    iput-object p3, p0, LQ4/k;->c:LC5/g;

    iput-object p4, p0, LQ4/k;->d:Li6/y;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 5

    check-cast p1, Li6/x;

    iget-object v0, p0, LQ4/k;->a:LQ4/m;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p1, Li6/x;->g:Lh0/d;

    invoke-interface {v1, p1}, Lh0/d;->b(Li6/x;)Z

    move-result v1

    if-eqz v1, :cond_0

    return-void

    :cond_0
    iget-object v1, v0, LQ4/m;->d:[I

    invoke-static {v1}, Ljava/util/Arrays;->stream([I)Ljava/util/stream/IntStream;

    move-result-object v1

    new-instance v2, LQ4/l;

    iget-object v3, p0, LQ4/k;->b:Ljava/util/ArrayList;

    iget-object v4, p0, LQ4/k;->c:LC5/g;

    invoke-direct {v2, v0, p1, v3, v4}, LQ4/l;-><init>(LQ4/m;Li6/x;Ljava/util/ArrayList;LC5/g;)V

    invoke-interface {v1, v2}, Ljava/util/stream/IntStream;->forEach(Ljava/util/function/IntConsumer;)V

    iget-object p0, p0, LQ4/k;->d:Li6/y;

    invoke-virtual {p0, p1}, Li6/y;->i(Li6/x;)V

    return-void
.end method
