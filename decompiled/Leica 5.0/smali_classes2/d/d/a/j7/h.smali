.class public final synthetic Ld/d/a/j7/h;
.super Ljava/lang/Object;
.source "lambda"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Landroid/util/Range;


# direct methods
.method public synthetic constructor <init>(Landroid/util/Range;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld/d/a/j7/h;->a:Landroid/util/Range;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Ld/d/a/j7/h;->a:Landroid/util/Range;

    check-cast p1, Ld/d/a/l6/g/p3/a;

    invoke-static {p0, p1}, Ld/d/a/j7/w;->H3(Landroid/util/Range;Ld/d/a/l6/g/p3/a;)V

    return-void
.end method
