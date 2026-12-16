.class public final synthetic Ld/n/t/a/b/w1;
.super Ljava/lang/Object;
.source "lambda"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Ld/n/t/a/b/k3;

.field public final synthetic b:Landroid/util/Range;


# direct methods
.method public synthetic constructor <init>(Ld/n/t/a/b/k3;Landroid/util/Range;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld/n/t/a/b/w1;->a:Ld/n/t/a/b/k3;

    iput-object p2, p0, Ld/n/t/a/b/w1;->b:Landroid/util/Range;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Ld/n/t/a/b/w1;->a:Ld/n/t/a/b/k3;

    iget-object p0, p0, Ld/n/t/a/b/w1;->b:Landroid/util/Range;

    check-cast p1, Ld/d/b/v3;

    invoke-virtual {v0, p0, p1}, Ld/n/t/a/b/k3;->Uj(Landroid/util/Range;Ld/d/b/v3;)V

    return-void
.end method
