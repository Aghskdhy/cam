.class public abstract Lib/a;
.super Lib/b;
.source "SourceFile"


# direct methods
.method public constructor <init>(Lorg/xmlpull/v1/XmlPullParser;LXa/c;)V
    .locals 1

    const-string v0, "decoderPlugin"

    invoke-static {p2, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lib/b;-><init>(Lorg/xmlpull/v1/XmlPullParser;LXa/c;)V

    return-void
.end method


# virtual methods
.method public final d()V
    .locals 1

    invoke-virtual {p0}, Lib/a;->k()Ldb/a;

    move-result-object p0

    const/4 v0, 0x0

    iput-object v0, p0, Ldb/a;->e:LXa/b;

    return-void
.end method

.method public final h(Ljava/io/OutputStream;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const-string v0, "bos"

    invoke-static {p1, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lib/a;->k()Ldb/a;

    move-result-object v0

    invoke-virtual {p0, v0, p1}, Lib/b;->i(Ldb/a;Ljava/io/OutputStream;)V

    return-void
.end method

.method public abstract k()Ldb/a;
.end method
