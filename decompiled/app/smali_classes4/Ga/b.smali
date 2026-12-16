.class public final LGa/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwa/k;


# instance fields
.field public a:Ljava/lang/Object;

.field public b:Ljava/lang/Object;


# virtual methods
.method public a(Ljava/lang/Object;Ljava/io/File;Lwa/h;)Z
    .locals 2

    check-cast p1, Lza/u;

    new-instance v0, LGa/d;

    invoke-interface {p1}, Lza/u;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {p1}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object p1

    iget-object v1, p0, LGa/b;->a:Ljava/lang/Object;

    check-cast v1, LAa/c;

    invoke-direct {v0, v1, p1}, LGa/d;-><init>(LAa/c;Landroid/graphics/Bitmap;)V

    iget-object p0, p0, LGa/b;->b:Ljava/lang/Object;

    check-cast p0, LGa/c;

    invoke-virtual {p0, v0, p2, p3}, LGa/c;->a(Ljava/lang/Object;Ljava/io/File;Lwa/h;)Z

    move-result p0

    return p0
.end method

.method public b(Lwa/h;)Lwa/c;
    .locals 0

    sget-object p0, Lwa/c;->b:Lwa/c;

    return-object p0
.end method
