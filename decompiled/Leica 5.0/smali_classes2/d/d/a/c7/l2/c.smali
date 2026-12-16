.class public final synthetic Ld/d/a/c7/l2/c;
.super Ljava/lang/Object;
.source "lambda"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ld/d/a/c7/l2/s;

.field public final synthetic b:Ld/d/a/c7/l2/x;


# direct methods
.method public synthetic constructor <init>(Ld/d/a/c7/l2/s;Ld/d/a/c7/l2/x;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld/d/a/c7/l2/c;->a:Ld/d/a/c7/l2/s;

    iput-object p2, p0, Ld/d/a/c7/l2/c;->b:Ld/d/a/c7/l2/x;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Ld/d/a/c7/l2/c;->a:Ld/d/a/c7/l2/s;

    iget-object p0, p0, Ld/d/a/c7/l2/c;->b:Ld/d/a/c7/l2/x;

    invoke-virtual {v0, p0}, Ld/d/a/c7/l2/s;->k0(Ld/d/a/c7/l2/x;)V

    return-void
.end method
