.class public final LKa/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwa/j;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lwa/j<",
        "Lva/a;",
        "Landroid/graphics/Bitmap;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:LAa/c;


# direct methods
.method public constructor <init>(LAa/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LKa/h;->a:LAa/c;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;Lwa/h;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    check-cast p1, Lva/a;

    const/4 p0, 0x1

    return p0
.end method

.method public final b(Ljava/lang/Object;IILwa/h;)Lza/u;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    check-cast p1, Lva/a;

    invoke-interface {p1}, Lva/a;->a()Landroid/graphics/Bitmap;

    move-result-object p1

    iget-object p0, p0, LKa/h;->a:LAa/c;

    invoke-static {p0, p1}, LGa/d;->c(LAa/c;Landroid/graphics/Bitmap;)LGa/d;

    move-result-object p0

    return-object p0
.end method
