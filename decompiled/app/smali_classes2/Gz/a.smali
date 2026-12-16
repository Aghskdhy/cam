.class public final LGz/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Closeable;


# instance fields
.field public final a:Z

.field public final b:LIz/g;

.field public final c:Ljava/util/zip/Deflater;

.field public final d:LIz/l;


# direct methods
.method public constructor <init>(Z)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LGz/a;->a:Z

    new-instance p1, LIz/g;

    invoke-direct {p1}, LIz/g;-><init>()V

    iput-object p1, p0, LGz/a;->b:LIz/g;

    new-instance v0, Ljava/util/zip/Deflater;

    const/4 v1, -0x1

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Ljava/util/zip/Deflater;-><init>(IZ)V

    iput-object v0, p0, LGz/a;->c:Ljava/util/zip/Deflater;

    new-instance v1, LIz/l;

    invoke-static {p1}, LIz/t;->a(LIz/D;)LIz/y;

    move-result-object p1

    invoke-direct {v1, p1, v0}, LIz/l;-><init>(LIz/y;Ljava/util/zip/Deflater;)V

    iput-object v1, p0, LGz/a;->d:LIz/l;

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object p0, p0, LGz/a;->d:LIz/l;

    invoke-virtual {p0}, LIz/l;->close()V

    return-void
.end method
