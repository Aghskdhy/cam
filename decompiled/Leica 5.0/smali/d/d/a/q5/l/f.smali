.class public final synthetic Ld/d/a/q5/l/f;
.super Ljava/lang/Object;
.source "lambda"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ld/d/a/q5/l/d0;

.field public final synthetic b:Ld/n/f/i/s$a;


# direct methods
.method public synthetic constructor <init>(Ld/d/a/q5/l/d0;Ld/n/f/i/s$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld/d/a/q5/l/f;->a:Ld/d/a/q5/l/d0;

    iput-object p2, p0, Ld/d/a/q5/l/f;->b:Ld/n/f/i/s$a;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Ld/d/a/q5/l/f;->a:Ld/d/a/q5/l/d0;

    iget-object p0, p0, Ld/d/a/q5/l/f;->b:Ld/n/f/i/s$a;

    invoke-virtual {v0, p0}, Ld/d/a/q5/l/d0;->H(Ld/n/f/i/s$a;)V

    return-void
.end method
