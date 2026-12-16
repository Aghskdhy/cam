.class public final LYw/m0;
.super LYw/r0;
.source "SourceFile"


# instance fields
.field public final e:LEv/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LEv/l<",
            "Ljava/lang/Throwable;",
            "Lpv/z;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LEv/l;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LEv/l<",
            "-",
            "Ljava/lang/Throwable;",
            "Lpv/z;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, LYw/r0;-><init>()V

    iput-object p1, p0, LYw/m0;->e:LEv/l;

    return-void
.end method


# virtual methods
.method public final j()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final k(Ljava/lang/Throwable;)V
    .locals 0

    iget-object p0, p0, LYw/m0;->e:LEv/l;

    invoke-interface {p0, p1}, LEv/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
