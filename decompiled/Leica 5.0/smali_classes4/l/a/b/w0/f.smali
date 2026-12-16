.class public Ll/a/b/w0/f;
.super Ljava/lang/Object;
.source "DefaultBHttpClientConnectionFactory.java"

# interfaces
.implements Ll/a/b/m;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ll/a/b/m<",
        "Ll/a/b/w0/e;",
        ">;"
    }
.end annotation

.annotation build Ll/a/b/s0/a;
    threading = .enum Ll/a/b/s0/d;->b:Ll/a/b/s0/d;
.end annotation


# static fields
.field public static final a:Ll/a/b/w0/f;


# instance fields
.field private final b:Ll/a/b/u0/a;

.field private final c:Ll/a/b/v0/e;

.field private final d:Ll/a/b/v0/e;

.field private final e:Ll/a/b/x0/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ll/a/b/x0/f<",
            "Ll/a/b/v;",
            ">;"
        }
    .end annotation
.end field

.field private final f:Ll/a/b/x0/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ll/a/b/x0/d<",
            "Ll/a/b/y;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ll/a/b/w0/f;

    invoke-direct {v0}, Ll/a/b/w0/f;-><init>()V

    sput-object v0, Ll/a/b/w0/f;->a:Ll/a/b/w0/f;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    .line 9
    invoke-direct/range {v0 .. v5}, Ll/a/b/w0/f;-><init>(Ll/a/b/u0/a;Ll/a/b/v0/e;Ll/a/b/v0/e;Ll/a/b/x0/f;Ll/a/b/x0/d;)V

    return-void
.end method

.method public constructor <init>(Ll/a/b/u0/a;)V
    .locals 6

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    .line 8
    invoke-direct/range {v0 .. v5}, Ll/a/b/w0/f;-><init>(Ll/a/b/u0/a;Ll/a/b/v0/e;Ll/a/b/v0/e;Ll/a/b/x0/f;Ll/a/b/x0/d;)V

    return-void
.end method

.method public constructor <init>(Ll/a/b/u0/a;Ll/a/b/v0/e;Ll/a/b/v0/e;Ll/a/b/x0/f;Ll/a/b/x0/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ll/a/b/u0/a;",
            "Ll/a/b/v0/e;",
            "Ll/a/b/v0/e;",
            "Ll/a/b/x0/f<",
            "Ll/a/b/v;",
            ">;",
            "Ll/a/b/x0/d<",
            "Ll/a/b/y;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p1, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    sget-object p1, Ll/a/b/u0/a;->a:Ll/a/b/u0/a;

    :goto_0
    iput-object p1, p0, Ll/a/b/w0/f;->b:Ll/a/b/u0/a;

    .line 3
    iput-object p2, p0, Ll/a/b/w0/f;->c:Ll/a/b/v0/e;

    .line 4
    iput-object p3, p0, Ll/a/b/w0/f;->d:Ll/a/b/v0/e;

    .line 5
    iput-object p4, p0, Ll/a/b/w0/f;->e:Ll/a/b/x0/f;

    .line 6
    iput-object p5, p0, Ll/a/b/w0/f;->f:Ll/a/b/x0/d;

    return-void
.end method

.method public constructor <init>(Ll/a/b/u0/a;Ll/a/b/x0/f;Ll/a/b/x0/d;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ll/a/b/u0/a;",
            "Ll/a/b/x0/f<",
            "Ll/a/b/v;",
            ">;",
            "Ll/a/b/x0/d<",
            "Ll/a/b/y;",
            ">;)V"
        }
    .end annotation

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v4, p2

    move-object v5, p3

    .line 7
    invoke-direct/range {v0 .. v5}, Ll/a/b/w0/f;-><init>(Ll/a/b/u0/a;Ll/a/b/v0/e;Ll/a/b/v0/e;Ll/a/b/x0/f;Ll/a/b/x0/d;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic a(Ljava/net/Socket;)Ll/a/b/l;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Ll/a/b/w0/f;->b(Ljava/net/Socket;)Ll/a/b/w0/e;

    move-result-object p0

    return-object p0
.end method

.method public b(Ljava/net/Socket;)Ll/a/b/w0/e;
    .locals 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    new-instance v10, Ll/a/b/w0/e;

    iget-object v0, p0, Ll/a/b/w0/f;->b:Ll/a/b/u0/a;

    invoke-virtual {v0}, Ll/a/b/u0/a;->e()I

    move-result v1

    iget-object v0, p0, Ll/a/b/w0/f;->b:Ll/a/b/u0/a;

    invoke-virtual {v0}, Ll/a/b/u0/a;->h()I

    move-result v2

    iget-object v0, p0, Ll/a/b/w0/f;->b:Ll/a/b/u0/a;

    invoke-static {v0}, Ll/a/b/w0/d;->a(Ll/a/b/u0/a;)Ljava/nio/charset/CharsetDecoder;

    move-result-object v3

    iget-object v0, p0, Ll/a/b/w0/f;->b:Ll/a/b/u0/a;

    invoke-static {v0}, Ll/a/b/w0/d;->b(Ll/a/b/u0/a;)Ljava/nio/charset/CharsetEncoder;

    move-result-object v4

    iget-object v0, p0, Ll/a/b/w0/f;->b:Ll/a/b/u0/a;

    invoke-virtual {v0}, Ll/a/b/u0/a;->q()Ll/a/b/u0/c;

    move-result-object v5

    iget-object v6, p0, Ll/a/b/w0/f;->c:Ll/a/b/v0/e;

    iget-object v7, p0, Ll/a/b/w0/f;->d:Ll/a/b/v0/e;

    iget-object v8, p0, Ll/a/b/w0/f;->e:Ll/a/b/x0/f;

    iget-object v9, p0, Ll/a/b/w0/f;->f:Ll/a/b/x0/d;

    move-object v0, v10

    invoke-direct/range {v0 .. v9}, Ll/a/b/w0/e;-><init>(IILjava/nio/charset/CharsetDecoder;Ljava/nio/charset/CharsetEncoder;Ll/a/b/u0/c;Ll/a/b/v0/e;Ll/a/b/v0/e;Ll/a/b/x0/f;Ll/a/b/x0/d;)V

    .line 2
    invoke-virtual {v10, p1}, Ll/a/b/w0/e;->f(Ljava/net/Socket;)V

    return-object v10
.end method
