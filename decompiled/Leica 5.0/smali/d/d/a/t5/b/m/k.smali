.class public final synthetic Ld/d/a/t5/b/m/k;
.super Ljava/lang/Object;
.source "lambda"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ld/d/a/t5/b/m/o;

.field public final synthetic b:Landroid/graphics/Bitmap;

.field public final synthetic c:[F

.field public final synthetic d:Ld/d/g/e0;


# direct methods
.method public synthetic constructor <init>(Ld/d/a/t5/b/m/o;Landroid/graphics/Bitmap;[FLd/d/g/e0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld/d/a/t5/b/m/k;->a:Ld/d/a/t5/b/m/o;

    iput-object p2, p0, Ld/d/a/t5/b/m/k;->b:Landroid/graphics/Bitmap;

    iput-object p3, p0, Ld/d/a/t5/b/m/k;->c:[F

    iput-object p4, p0, Ld/d/a/t5/b/m/k;->d:Ld/d/g/e0;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Ld/d/a/t5/b/m/k;->a:Ld/d/a/t5/b/m/o;

    iget-object v1, p0, Ld/d/a/t5/b/m/k;->b:Landroid/graphics/Bitmap;

    iget-object v2, p0, Ld/d/a/t5/b/m/k;->c:[F

    iget-object p0, p0, Ld/d/a/t5/b/m/k;->d:Ld/d/g/e0;

    invoke-virtual {v0, v1, v2, p0}, Ld/d/a/t5/b/m/o;->cm(Landroid/graphics/Bitmap;[FLd/d/g/e0;)V

    return-void
.end method
