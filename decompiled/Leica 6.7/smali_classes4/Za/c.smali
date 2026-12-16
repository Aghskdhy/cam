.class public final LZa/c;
.super LFv/q;
.source "SourceFile"

# interfaces
.implements LEv/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LFv/q;",
        "LEv/l<",
        "LBf/b$b;",
        "Lpv/z;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:I

.field public final synthetic b:[B


# direct methods
.method public constructor <init>(I[B)V
    .locals 0

    iput p1, p0, LZa/c;->a:I

    iput-object p2, p0, LZa/c;->b:[B

    const/4 p1, 0x1

    invoke-direct {p0, p1}, LFv/q;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LBf/b$b;

    const-string v0, "inputStream"

    invoke-static {p1, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p0, LZa/c;->a:I

    invoke-virtual {p1, v0}, LBf/b$b;->a(I)V

    iget-object p0, p0, LZa/c;->b:[B

    invoke-virtual {p1, p0}, LBf/b$b;->readFully([B)V

    sget-object p0, Lpv/z;->a:Lpv/z;

    return-object p0
.end method
