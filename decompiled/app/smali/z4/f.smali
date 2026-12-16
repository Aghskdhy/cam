.class public final synthetic Lz4/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Lz4/j;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Lz4/j;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz4/f;->a:Lz4/j;

    iput p2, p0, Lz4/f;->b:I

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    check-cast p1, LT6/j0;

    iget-object v0, p0, Lz4/f;->a:Lz4/j;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, -0x1

    iget p0, p0, Lz4/f;->b:I

    if-eq p0, v0, :cond_0

    new-instance v0, Li6/y;

    invoke-direct {v0}, Li6/y;-><init>()V

    const/4 v1, 0x6

    const v2, 0xfff9

    invoke-virtual {v0, v1, v2, p0}, Li6/y;->e(III)Li6/x;

    new-instance p0, Li6/I;

    invoke-direct {p0}, Li6/I;-><init>()V

    iput-object p0, v0, Li6/y;->c:Li6/l;

    invoke-interface {p1, v0}, LT6/j0;->h(Li6/y;)V

    :cond_0
    return-void
.end method
