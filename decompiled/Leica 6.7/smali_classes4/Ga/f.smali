.class public final LGa/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwa/j;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lwa/j<",
        "Ljava/nio/ByteBuffer;",
        "Landroid/graphics/Bitmap;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:LGa/l;


# direct methods
.method public constructor <init>(LGa/l;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LGa/f;->a:LGa/l;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Lwa/h;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    check-cast p1, Ljava/nio/ByteBuffer;

    const/4 p0, 0x1

    return p0
.end method

.method public final b(Ljava/lang/Object;IILwa/h;)Lza/u;
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    check-cast p1, Ljava/nio/ByteBuffer;

    sget v0, LTa/a;->a:I

    new-instance v0, LTa/a$a;

    invoke-direct {v0, p1}, LTa/a$a;-><init>(Ljava/nio/ByteBuffer;)V

    sget-object v6, LGa/l;->j:LGa/l$a;

    iget-object v1, p0, LGa/f;->a:LGa/l;

    new-instance v2, LGa/r$a;

    iget-object p0, v1, LGa/l;->d:Ljava/util/ArrayList;

    iget-object p1, v1, LGa/l;->c:LAa/h;

    invoke-direct {v2, p1, v0, p0}, LGa/r$a;-><init>(LAa/h;Ljava/io/InputStream;Ljava/util/ArrayList;)V

    move v3, p2

    move v4, p3

    move-object v5, p4

    invoke-virtual/range {v1 .. v6}, LGa/l;->a(LGa/r;IILwa/h;LGa/l$b;)LGa/d;

    move-result-object p0

    return-object p0
.end method
