.class public final Leb/a;
.super Lab/a;
.source "SourceFile"


# instance fields
.field public a:Lfb/a;

.field public b:Lgb/b;

.field public c:Lgb/d;

.field public d:Lgb/c;

.field public e:I

.field public f:LXa/c;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lab/a;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Leb/a;->f:LXa/c;

    return-void
.end method


# virtual methods
.method public final a(Lorg/xmlpull/v1/XmlPullParser;)V
    .locals 2

    new-instance v0, Lfb/a;

    iget-object v1, p0, Leb/a;->f:LXa/c;

    invoke-direct {v0, p1, v1}, Lfb/a;-><init>(Lorg/xmlpull/v1/XmlPullParser;LXa/c;)V

    iput-object v0, p0, Leb/a;->a:Lfb/a;

    new-instance v0, Lgb/b;

    iget-object v1, p0, Leb/a;->f:LXa/c;

    invoke-direct {v0, p1, v1}, Lgb/a;-><init>(Lorg/xmlpull/v1/XmlPullParser;LXa/c;)V

    iput-object v0, p0, Leb/a;->b:Lgb/b;

    new-instance v0, Lgb/d;

    iget-object v1, p0, Leb/a;->f:LXa/c;

    invoke-direct {v0, p1, v1}, Lgb/a;-><init>(Lorg/xmlpull/v1/XmlPullParser;LXa/c;)V

    iput-object v0, p0, Leb/a;->c:Lgb/d;

    new-instance v0, Lgb/c;

    iget-object v1, p0, Leb/a;->f:LXa/c;

    invoke-direct {v0, p1, v1}, Lgb/a;-><init>(Lorg/xmlpull/v1/XmlPullParser;LXa/c;)V

    iput-object v0, p0, Leb/a;->d:Lgb/c;

    return-void
.end method

.method public final b()I
    .locals 3

    iget-object v0, p0, Leb/a;->b:Lgb/b;

    iget-wide v0, v0, Lgb/a;->b:J

    long-to-int v0, v0

    iget-object v1, p0, Leb/a;->c:Lgb/d;

    iget-wide v1, v1, Lgb/a;->b:J

    long-to-int v1, v1

    add-int/2addr v0, v1

    iget-object v1, p0, Leb/a;->d:Lgb/c;

    iget-wide v1, v1, Lgb/a;->b:J

    long-to-int v1, v1

    add-int/2addr v0, v1

    iget-object p0, p0, Leb/a;->a:Lfb/a;

    invoke-virtual {p0}, Lfb/a;->b()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final c()LXa/c;
    .locals 0

    iget-object p0, p0, Leb/a;->f:LXa/c;

    return-object p0
.end method

.method public final d()V
    .locals 1

    iget-object v0, p0, Leb/a;->a:Lfb/a;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lfb/a;->d()V

    :cond_0
    iget-object v0, p0, Leb/a;->b:Lgb/b;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lgb/a;->d()V

    :cond_1
    iget-object v0, p0, Leb/a;->c:Lgb/d;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lgb/a;->d()V

    :cond_2
    iget-object p0, p0, Leb/a;->d:Lgb/c;

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Lgb/a;->d()V

    :cond_3
    return-void
.end method

.method public final e(Lorg/xmlpull/v1/XmlSerializer;)V
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Leb/a;->a:Lfb/a;

    iget v1, p0, Leb/a;->e:I

    invoke-virtual {v0, v1}, Lfb/a;->g(I)V

    iget-object v0, p0, Leb/a;->a:Lfb/a;

    invoke-virtual {v0, p1}, Lfb/a;->e(Lorg/xmlpull/v1/XmlSerializer;)V

    iget-object v0, p0, Leb/a;->d:Lgb/c;

    iget-wide v0, v0, Lgb/a;->b:J

    long-to-int v0, v0

    if-lez v0, :cond_0

    iget v0, p0, Leb/a;->e:I

    iget-object v1, p0, Leb/a;->a:Lfb/a;

    invoke-virtual {v1}, Lfb/a;->b()I

    move-result v1

    iget-object v2, p0, Leb/a;->d:Lgb/c;

    iget-wide v3, v2, Lgb/a;->b:J

    long-to-int v3, v3

    add-int/2addr v1, v3

    add-int/2addr v1, v0

    iput v1, p0, Leb/a;->e:I

    int-to-long v0, v1

    iput-wide v0, v2, Lgb/a;->a:J

    invoke-virtual {v2, p1}, Lgb/a;->e(Lorg/xmlpull/v1/XmlSerializer;)V

    :cond_0
    iget-object v0, p0, Leb/a;->b:Lgb/b;

    iget-wide v0, v0, Lgb/a;->b:J

    long-to-int v0, v0

    iget-object v1, p0, Leb/a;->c:Lgb/d;

    iget-wide v2, v1, Lgb/a;->b:J

    long-to-int v2, v2

    add-int/2addr v0, v2

    iget-object v3, p0, Leb/a;->d:Lgb/c;

    iget-wide v3, v3, Lgb/a;->b:J

    long-to-int v3, v3

    add-int/2addr v0, v3

    int-to-long v3, v0

    const-wide/16 v5, 0x0

    cmp-long v0, v3, v5

    if-lez v0, :cond_1

    iget v0, p0, Leb/a;->e:I

    add-int/2addr v0, v2

    iput v0, p0, Leb/a;->e:I

    int-to-long v2, v0

    iput-wide v2, v1, Lgb/a;->a:J

    invoke-virtual {v1, p1}, Lgb/a;->e(Lorg/xmlpull/v1/XmlSerializer;)V

    iget v0, p0, Leb/a;->e:I

    iget-object v1, p0, Leb/a;->d:Lgb/c;

    iget-wide v1, v1, Lgb/a;->b:J

    long-to-int v1, v1

    add-int/2addr v0, v1

    iput v0, p0, Leb/a;->e:I

    iget-object p0, p0, Leb/a;->b:Lgb/b;

    int-to-long v0, v0

    iput-wide v0, p0, Lgb/a;->a:J

    invoke-virtual {p0, p1}, Lgb/a;->e(Lorg/xmlpull/v1/XmlSerializer;)V

    :cond_1
    return-void
.end method

.method public final f(LXa/c;)V
    .locals 0

    iput-object p1, p0, Leb/a;->f:LXa/c;

    iget-object p0, p0, Leb/a;->a:Lfb/a;

    if-eqz p0, :cond_0

    iput-object p1, p0, Lib/b;->a:LXa/c;

    :cond_0
    return-void
.end method

.method public final g(I)V
    .locals 0

    iput p1, p0, Leb/a;->e:I

    return-void
.end method

.method public final h(Ljava/io/OutputStream;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Leb/a;->b:Lgb/b;

    invoke-virtual {v0, p1}, Lgb/a;->h(Ljava/io/OutputStream;)V

    iget-object v0, p0, Leb/a;->c:Lgb/d;

    invoke-virtual {v0, p1}, Lgb/a;->h(Ljava/io/OutputStream;)V

    iget-object v0, p0, Leb/a;->d:Lgb/c;

    invoke-virtual {v0, p1}, Lgb/a;->h(Ljava/io/OutputStream;)V

    iget-object p0, p0, Leb/a;->a:Lfb/a;

    invoke-virtual {p0, p1}, Lfb/a;->h(Ljava/io/OutputStream;)V

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Leb/a;->a:Lfb/a;

    invoke-virtual {p0}, Lfb/a;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
