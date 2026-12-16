.class public final LAz/f$b$a;
.super LAz/f$b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LAz/f$b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# virtual methods
.method public final b(LAz/r;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object p0, LAz/b;->f:LAz/b;

    const/4 v0, 0x0

    invoke-virtual {p1, p0, v0}, LAz/r;->c(LAz/b;Ljava/io/IOException;)V

    return-void
.end method
