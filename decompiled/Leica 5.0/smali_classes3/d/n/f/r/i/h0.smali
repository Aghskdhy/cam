.class public Ld/n/f/r/i/h0;
.super Ljava/lang/Object;
.source "FileChannelSession.java"


# static fields
.field private static final a:Ljava/lang/String; = "FileChannelSession"

.field private static final b:I = 0x1388


# instance fields
.field private final c:Ljava/util/concurrent/ExecutorService;

.field private d:Ld/n/f/r/i/f0;

.field private e:Ld/n/f/r/i/g0;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    iput-object v0, p0, Ld/n/f/r/i/h0;->c:Ljava/util/concurrent/ExecutorService;

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "filePath"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Ld/n/f/r/i/h0;->e:Ld/n/f/r/i/g0;

    if-eqz p0, :cond_0

    .line 2
    invoke-virtual {p0, p1}, Ld/n/f/r/i/g0;->i(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public b(Ljava/lang/String;Ljava/lang/String;)V
    .locals 7
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "ip",
            "fileDir"
        }
    .end annotation

    .line 1
    new-instance v6, Ld/n/f/r/i/f0;

    iget-object v1, p0, Ld/n/f/r/i/h0;->c:Ljava/util/concurrent/ExecutorService;

    new-instance v2, Ld/n/f/r/i/h0$b;

    invoke-direct {v2, p0}, Ld/n/f/r/i/h0$b;-><init>(Ld/n/f/r/i/h0;)V

    const/16 v4, 0x1388

    move-object v0, v6

    move-object v3, p1

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Ld/n/f/r/i/f0;-><init>(Ljava/util/concurrent/ExecutorService;Ld/n/f/r/i/e0$a;Ljava/lang/String;ILjava/lang/String;)V

    iput-object v6, p0, Ld/n/f/r/i/h0;->d:Ld/n/f/r/i/f0;

    return-void
.end method

.method public c()V
    .locals 4

    .line 1
    new-instance v0, Ld/n/f/r/i/g0;

    iget-object v1, p0, Ld/n/f/r/i/h0;->c:Ljava/util/concurrent/ExecutorService;

    new-instance v2, Ld/n/f/r/i/h0$a;

    invoke-direct {v2, p0}, Ld/n/f/r/i/h0$a;-><init>(Ld/n/f/r/i/h0;)V

    const/16 v3, 0x1388

    invoke-direct {v0, v1, v2, v3}, Ld/n/f/r/i/g0;-><init>(Ljava/util/concurrent/ExecutorService;Ld/n/f/r/i/e0$a;I)V

    iput-object v0, p0, Ld/n/f/r/i/h0;->e:Ld/n/f/r/i/g0;

    return-void
.end method

.method public d()V
    .locals 0

    .line 1
    iget-object p0, p0, Ld/n/f/r/i/h0;->d:Ld/n/f/r/i/f0;

    if-eqz p0, :cond_0

    .line 2
    invoke-virtual {p0}, Ld/n/f/r/i/f0;->a()V

    :cond_0
    return-void
.end method

.method public e()V
    .locals 0

    .line 1
    iget-object p0, p0, Ld/n/f/r/i/h0;->e:Ld/n/f/r/i/g0;

    if-eqz p0, :cond_0

    .line 2
    invoke-virtual {p0}, Ld/n/f/r/i/g0;->a()V

    :cond_0
    return-void
.end method
