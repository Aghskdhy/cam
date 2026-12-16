.class public final synthetic Ld/d/a/q5/l/d;
.super Ljava/lang/Object;
.source "lambda"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ld/d/a/q5/l/c0;

.field public final synthetic b:Ld/d/a/q5/h/g;


# direct methods
.method public synthetic constructor <init>(Ld/d/a/q5/l/c0;Ld/d/a/q5/h/g;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld/d/a/q5/l/d;->a:Ld/d/a/q5/l/c0;

    iput-object p2, p0, Ld/d/a/q5/l/d;->b:Ld/d/a/q5/h/g;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Ld/d/a/q5/l/d;->a:Ld/d/a/q5/l/c0;

    iget-object p0, p0, Ld/d/a/q5/l/d;->b:Ld/d/a/q5/h/g;

    invoke-virtual {v0, p0}, Ld/d/a/q5/l/c0;->L(Ld/d/a/q5/h/g;)V

    return-void
.end method
