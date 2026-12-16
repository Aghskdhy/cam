.class public final synthetic Ld/d/a/c6/m8/h;
.super Ljava/lang/Object;
.source "lambda"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Ld/d/a/c6/m8/z;

.field public final synthetic b:Ld/n/g0/n0/e;

.field public final synthetic c:I

.field public final synthetic d:Landroid/content/Context;

.field public final synthetic e:I

.field public final synthetic f:F


# direct methods
.method public synthetic constructor <init>(Ld/d/a/c6/m8/z;Ld/n/g0/n0/e;ILandroid/content/Context;IF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld/d/a/c6/m8/h;->a:Ld/d/a/c6/m8/z;

    iput-object p2, p0, Ld/d/a/c6/m8/h;->b:Ld/n/g0/n0/e;

    iput p3, p0, Ld/d/a/c6/m8/h;->c:I

    iput-object p4, p0, Ld/d/a/c6/m8/h;->d:Landroid/content/Context;

    iput p5, p0, Ld/d/a/c6/m8/h;->e:I

    iput p6, p0, Ld/d/a/c6/m8/h;->f:F

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 7

    iget-object v0, p0, Ld/d/a/c6/m8/h;->a:Ld/d/a/c6/m8/z;

    iget-object v1, p0, Ld/d/a/c6/m8/h;->b:Ld/n/g0/n0/e;

    iget v2, p0, Ld/d/a/c6/m8/h;->c:I

    iget-object v3, p0, Ld/d/a/c6/m8/h;->d:Landroid/content/Context;

    iget v4, p0, Ld/d/a/c6/m8/h;->e:I

    iget v5, p0, Ld/d/a/c6/m8/h;->f:F

    move-object v6, p1

    check-cast v6, Ld/d/a/l6/g/t2;

    invoke-virtual/range {v0 .. v6}, Ld/d/a/c6/m8/z;->i(Ld/n/g0/n0/e;ILandroid/content/Context;IFLd/d/a/l6/g/t2;)V

    return-void
.end method
