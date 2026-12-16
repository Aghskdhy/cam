.class public final synthetic Ld/n/v/a/e0/c;
.super Ljava/lang/Object;
.source "lambda"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ld/n/v/a/e0/o;

.field public final synthetic b:Ld/d/a/l6/g/t2;


# direct methods
.method public synthetic constructor <init>(Ld/n/v/a/e0/o;Ld/d/a/l6/g/t2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld/n/v/a/e0/c;->a:Ld/n/v/a/e0/o;

    iput-object p2, p0, Ld/n/v/a/e0/c;->b:Ld/d/a/l6/g/t2;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Ld/n/v/a/e0/c;->a:Ld/n/v/a/e0/o;

    iget-object p0, p0, Ld/n/v/a/e0/c;->b:Ld/d/a/l6/g/t2;

    invoke-virtual {v0, p0}, Ld/n/v/a/e0/o;->e(Ld/d/a/l6/g/t2;)V

    return-void
.end method
