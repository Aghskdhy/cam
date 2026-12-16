.class public final synthetic Li6/H;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Li6/I;

.field public final synthetic b:Ljava/util/ArrayList;

.field public final synthetic c:LC5/g;

.field public final synthetic d:Li6/y;


# direct methods
.method public synthetic constructor <init>(Li6/I;Ljava/util/ArrayList;LC5/g;Li6/y;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li6/H;->a:Li6/I;

    iput-object p2, p0, Li6/H;->b:Ljava/util/ArrayList;

    iput-object p3, p0, Li6/H;->c:LC5/g;

    iput-object p4, p0, Li6/H;->d:Li6/y;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    check-cast p1, Li6/x;

    iget-object v0, p0, Li6/H;->a:Li6/I;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p1, Li6/x;->g:Lh0/d;

    invoke-interface {v1, p1}, Lh0/d;->b(Li6/x;)Z

    move-result v1

    if-eqz v1, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0, p1}, Li6/l;->c(Li6/x;)Li6/o;

    move-result-object v1

    iget-object v2, p0, Li6/H;->b:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-boolean v0, v0, Li6/I;->b:Z

    if-eqz v0, :cond_2

    sget-object v0, Li6/G;->c:Li6/G;

    if-nez v0, :cond_1

    new-instance v0, Li6/G;

    invoke-direct {v0}, Li6/G;-><init>()V

    sput-object v0, Li6/G;->c:Li6/G;

    :cond_1
    sget-object v0, Li6/G;->c:Li6/G;

    iget-object v2, p0, Li6/H;->c:LC5/g;

    invoke-virtual {v0, v1, v2}, Li6/G;->b(Li6/o;LC5/g;)V

    :cond_2
    iget-object p0, p0, Li6/H;->d:Li6/y;

    invoke-virtual {p0, p1}, Li6/y;->i(Li6/x;)V

    return-void
.end method
