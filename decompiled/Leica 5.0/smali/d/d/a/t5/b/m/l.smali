.class public final synthetic Ld/d/a/t5/b/m/l;
.super Ljava/lang/Object;
.source "lambda"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ld/d/a/t5/b/m/o;

.field public final synthetic b:Ld/d/b/h5;


# direct methods
.method public synthetic constructor <init>(Ld/d/a/t5/b/m/o;Ld/d/b/h5;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld/d/a/t5/b/m/l;->a:Ld/d/a/t5/b/m/o;

    iput-object p2, p0, Ld/d/a/t5/b/m/l;->b:Ld/d/b/h5;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Ld/d/a/t5/b/m/l;->a:Ld/d/a/t5/b/m/o;

    iget-object p0, p0, Ld/d/a/t5/b/m/l;->b:Ld/d/b/h5;

    invoke-virtual {v0, p0}, Ld/d/a/t5/b/m/o;->Ul(Ld/d/b/h5;)V

    return-void
.end method
