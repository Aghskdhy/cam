.class public final synthetic Ld/d/a/m;
.super Ljava/lang/Object;
.source "lambda"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ld/d/a/v2;

.field public final synthetic b:Ld/d/a/v2$c;


# direct methods
.method public synthetic constructor <init>(Ld/d/a/v2;Ld/d/a/v2$c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld/d/a/m;->a:Ld/d/a/v2;

    iput-object p2, p0, Ld/d/a/m;->b:Ld/d/a/v2$c;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Ld/d/a/m;->a:Ld/d/a/v2;

    iget-object p0, p0, Ld/d/a/m;->b:Ld/d/a/v2$c;

    invoke-virtual {v0, p0}, Ld/d/a/v2;->h(Ld/d/a/v2$c;)V

    return-void
.end method
