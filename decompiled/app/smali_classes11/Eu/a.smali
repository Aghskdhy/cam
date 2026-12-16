.class public final LEu/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LDu/c;


# virtual methods
.method public final a(LAu/f;)Lcom/xiaomi/okdownload/core/connection/a$a;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-static {}, Luu/b;->a()Luu/b;

    move-result-object p0

    iget-object p0, p0, Luu/b;->g:LAu/g;

    iget-object v0, p1, LAu/f;->b:Luu/a;

    invoke-virtual {p0, v0}, LAu/g;->c(Luu/a;)V

    invoke-static {}, Luu/b;->a()Luu/b;

    move-result-object p0

    iget-object p0, p0, Luu/b;->g:LAu/g;

    invoke-virtual {p0}, LAu/g;->b()V

    invoke-virtual {p1}, LAu/f;->b()Lcom/xiaomi/okdownload/core/connection/a;

    move-result-object p0

    invoke-interface {p0}, Lcom/xiaomi/okdownload/core/connection/a;->a()Lcom/xiaomi/okdownload/core/connection/a$a;

    move-result-object p0

    return-object p0
.end method
