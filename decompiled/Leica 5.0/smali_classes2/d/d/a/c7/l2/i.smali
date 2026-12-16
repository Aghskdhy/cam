.class public final synthetic Ld/d/a/c7/l2/i;
.super Ljava/lang/Object;
.source "lambda"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ld/d/a/c7/l2/t;

.field public final synthetic b:Ld/n/g0/c0;

.field public final synthetic c:Ld/n/g0/c0;


# direct methods
.method public synthetic constructor <init>(Ld/d/a/c7/l2/t;Ld/n/g0/c0;Ld/n/g0/c0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld/d/a/c7/l2/i;->a:Ld/d/a/c7/l2/t;

    iput-object p2, p0, Ld/d/a/c7/l2/i;->b:Ld/n/g0/c0;

    iput-object p3, p0, Ld/d/a/c7/l2/i;->c:Ld/n/g0/c0;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Ld/d/a/c7/l2/i;->a:Ld/d/a/c7/l2/t;

    iget-object v1, p0, Ld/d/a/c7/l2/i;->b:Ld/n/g0/c0;

    iget-object p0, p0, Ld/d/a/c7/l2/i;->c:Ld/n/g0/c0;

    invoke-virtual {v0, v1, p0}, Ld/d/a/c7/l2/t;->s0(Ld/n/g0/c0;Ld/n/g0/c0;)V

    return-void
.end method
