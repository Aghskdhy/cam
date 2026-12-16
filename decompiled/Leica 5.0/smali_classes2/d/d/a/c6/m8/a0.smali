.class public Ld/d/a/c6/m8/a0;
.super Ljava/lang/Object;
.source "CreateRecorderResult.java"


# instance fields
.field private final a:Ljava/util/concurrent/Future;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/Future<",
            "Ld/d/a/c6/m8/h0;",
            ">;"
        }
    .end annotation
.end field

.field private final b:Ld/d/a/c6/m8/o0;

.field private final c:Ld/d/a/c6/m8/s0;

.field private final d:Ld/d/a/c6/m8/n0;

.field private final e:Ld/d/a/c6/m8/v0$a;

.field private final f:Ld/d/a/c6/m8/w;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/Future;Ld/d/a/c6/m8/o0;Ld/d/a/c6/m8/s0;Ld/d/a/c6/m8/n0;Ld/d/a/c6/m8/v0$a;Ld/d/a/c6/m8/w;)V
    .locals 0
    .param p1    # Ljava/util/concurrent/Future;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ld/d/a/c6/m8/o0;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Ld/d/a/c6/m8/s0;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Ld/d/a/c6/m8/n0;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p5    # Ld/d/a/c6/m8/v0$a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p6    # Ld/d/a/c6/m8/w;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "futureRecorder",
            "recorderController",
            "userRecordSetting",
            "recordRuntimeInfo",
            "trackInfoBuilder",
            "aiAudioController"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/Future<",
            "Ld/d/a/c6/m8/h0;",
            ">;",
            "Ld/d/a/c6/m8/o0;",
            "Ld/d/a/c6/m8/s0;",
            "Ld/d/a/c6/m8/n0;",
            "Ld/d/a/c6/m8/v0$a;",
            "Ld/d/a/c6/m8/w;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Ld/d/a/c6/m8/a0;->a:Ljava/util/concurrent/Future;

    .line 3
    iput-object p3, p0, Ld/d/a/c6/m8/a0;->c:Ld/d/a/c6/m8/s0;

    .line 4
    iput-object p4, p0, Ld/d/a/c6/m8/a0;->d:Ld/d/a/c6/m8/n0;

    .line 5
    iput-object p5, p0, Ld/d/a/c6/m8/a0;->e:Ld/d/a/c6/m8/v0$a;

    .line 6
    iput-object p6, p0, Ld/d/a/c6/m8/a0;->f:Ld/d/a/c6/m8/w;

    .line 7
    iput-object p2, p0, Ld/d/a/c6/m8/a0;->b:Ld/d/a/c6/m8/o0;

    return-void
.end method


# virtual methods
.method public a()Ld/d/a/c6/m8/w;
    .locals 0

    .line 1
    iget-object p0, p0, Ld/d/a/c6/m8/a0;->f:Ld/d/a/c6/m8/w;

    return-object p0
.end method

.method public b()Ljava/util/concurrent/Future;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/concurrent/Future<",
            "Ld/d/a/c6/m8/h0;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Ld/d/a/c6/m8/a0;->a:Ljava/util/concurrent/Future;

    return-object p0
.end method

.method public c()Ld/d/a/c6/m8/o0;
    .locals 0

    .line 1
    iget-object p0, p0, Ld/d/a/c6/m8/a0;->b:Ld/d/a/c6/m8/o0;

    return-object p0
.end method

.method public d()Ld/d/a/c6/m8/n0;
    .locals 0

    .line 1
    iget-object p0, p0, Ld/d/a/c6/m8/a0;->d:Ld/d/a/c6/m8/n0;

    return-object p0
.end method

.method public e()Ld/d/a/c6/m8/v0$a;
    .locals 0

    .line 1
    iget-object p0, p0, Ld/d/a/c6/m8/a0;->e:Ld/d/a/c6/m8/v0$a;

    return-object p0
.end method

.method public f()Ld/d/a/c6/m8/s0;
    .locals 0

    .line 1
    iget-object p0, p0, Ld/d/a/c6/m8/a0;->c:Ld/d/a/c6/m8/s0;

    return-object p0
.end method
