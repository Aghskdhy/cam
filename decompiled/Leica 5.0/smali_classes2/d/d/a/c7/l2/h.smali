.class public final synthetic Ld/d/a/c7/l2/h;
.super Ljava/lang/Object;
.source "lambda"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ld/n/g0/l0/a;

.field public final synthetic b:Ld/d/a/c3;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ld/n/g0/l0/a;Ld/d/a/c3;Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld/d/a/c7/l2/h;->a:Ld/n/g0/l0/a;

    iput-object p2, p0, Ld/d/a/c7/l2/h;->b:Ld/d/a/c3;

    iput-object p3, p0, Ld/d/a/c7/l2/h;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Ld/d/a/c7/l2/h;->a:Ld/n/g0/l0/a;

    iget-object v1, p0, Ld/d/a/c7/l2/h;->b:Ld/d/a/c3;

    iget-object p0, p0, Ld/d/a/c7/l2/h;->c:Ljava/lang/Object;

    invoke-static {v0, v1, p0}, Ld/d/a/c7/l2/s;->n0(Ld/n/g0/l0/a;Ld/d/a/c3;Ljava/lang/Object;)V

    return-void
.end method
