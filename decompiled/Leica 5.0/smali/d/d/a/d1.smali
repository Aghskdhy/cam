.class public final synthetic Ld/d/a/d1;
.super Ljava/lang/Object;
.source "lambda"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ld/d/a/z3;

.field public final synthetic b:Z


# direct methods
.method public synthetic constructor <init>(Ld/d/a/z3;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld/d/a/d1;->a:Ld/d/a/z3;

    iput-boolean p2, p0, Ld/d/a/d1;->b:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Ld/d/a/d1;->a:Ld/d/a/z3;

    iget-boolean p0, p0, Ld/d/a/d1;->b:Z

    invoke-virtual {v0, p0}, Ld/d/a/z3;->m(Z)V

    return-void
.end method
