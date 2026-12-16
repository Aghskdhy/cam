.class public final synthetic Ld/d/a/u5/e4/m/e0;
.super Ljava/lang/Object;
.source "lambda"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Ld/d/a/l5/e/j/q;

.field public final synthetic b:Landroid/view/View;


# direct methods
.method public synthetic constructor <init>(Ld/d/a/l5/e/j/q;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld/d/a/u5/e4/m/e0;->a:Ld/d/a/l5/e/j/q;

    iput-object p2, p0, Ld/d/a/u5/e4/m/e0;->b:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Ld/d/a/u5/e4/m/e0;->a:Ld/d/a/l5/e/j/q;

    iget-object p0, p0, Ld/d/a/u5/e4/m/e0;->b:Landroid/view/View;

    check-cast p1, Ld/d/a/l6/g/x2;

    invoke-static {v0, p0, p1}, Ld/d/a/u5/e4/m/o2;->f0(Ld/d/a/l5/e/j/q;Landroid/view/View;Ld/d/a/l6/g/x2;)V

    return-void
.end method
