.class public final LGa/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lza/u;
.implements Lza/r;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lza/u<",
        "Landroid/graphics/Bitmap;",
        ">;",
        "Lza/r;"
    }
.end annotation


# instance fields
.field public final a:Landroid/graphics/Bitmap;

.field public final b:LAa/c;


# direct methods
.method public constructor <init>(LAa/c;Landroid/graphics/Bitmap;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "Bitmap must not be null"

    invoke-static {p2, v0}, LCv/a;->G(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p2, p0, LGa/d;->a:Landroid/graphics/Bitmap;

    const-string p2, "BitmapPool must not be null"

    invoke-static {p1, p2}, LCv/a;->G(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, LGa/d;->b:LAa/c;

    return-void
.end method

.method public static c(LAa/c;Landroid/graphics/Bitmap;)LGa/d;
    .locals 1

    if-nez p1, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    new-instance v0, LGa/d;

    invoke-direct {v0, p0, p1}, LGa/d;-><init>(LAa/c;Landroid/graphics/Bitmap;)V

    return-object v0
.end method


# virtual methods
.method public final a()V
    .locals 0

    iget-object p0, p0, LGa/d;->a:Landroid/graphics/Bitmap;

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->prepareToDraw()V

    return-void
.end method

.method public final b()V
    .locals 1

    iget-object v0, p0, LGa/d;->b:LAa/c;

    iget-object p0, p0, LGa/d;->a:Landroid/graphics/Bitmap;

    invoke-interface {v0, p0}, LAa/c;->b(Landroid/graphics/Bitmap;)V

    return-void
.end method

.method public final d()Ljava/lang/Class;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation

    const-class p0, Landroid/graphics/Bitmap;

    return-object p0
.end method

.method public final get()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, LGa/d;->a:Landroid/graphics/Bitmap;

    return-object p0
.end method

.method public final getSize()I
    .locals 0

    iget-object p0, p0, LGa/d;->a:Landroid/graphics/Bitmap;

    invoke-static {p0}, LTa/j;->c(Landroid/graphics/Bitmap;)I

    move-result p0

    return p0
.end method
