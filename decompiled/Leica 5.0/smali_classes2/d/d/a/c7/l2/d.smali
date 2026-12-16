.class public final synthetic Ld/d/a/c7/l2/d;
.super Ljava/lang/Object;
.source "lambda"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ld/d/a/c7/l2/s;

.field public final synthetic b:Ld/n/g0/c0;

.field public final synthetic c:Ld/n/g0/c0;


# direct methods
.method public synthetic constructor <init>(Ld/d/a/c7/l2/s;Ld/n/g0/c0;Ld/n/g0/c0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld/d/a/c7/l2/d;->a:Ld/d/a/c7/l2/s;

    iput-object p2, p0, Ld/d/a/c7/l2/d;->b:Ld/n/g0/c0;

    iput-object p3, p0, Ld/d/a/c7/l2/d;->c:Ld/n/g0/c0;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Ld/d/a/c7/l2/d;->a:Ld/d/a/c7/l2/s;

    iget-object v1, p0, Ld/d/a/c7/l2/d;->b:Ld/n/g0/c0;

    iget-object p0, p0, Ld/d/a/c7/l2/d;->c:Ld/n/g0/c0;

    invoke-virtual {v0, v1, p0}, Ld/d/a/c7/l2/s;->r0(Ld/n/g0/c0;Ld/n/g0/c0;)V

    return-void
.end method
