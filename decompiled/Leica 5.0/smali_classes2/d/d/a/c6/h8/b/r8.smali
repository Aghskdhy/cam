.class public Ld/d/a/c6/h8/b/r8;
.super Ljava/lang/Object;
.source "VideoCastStateManager.java"

# interfaces
.implements Ld/d/a/l6/g/z2;


# instance fields
.field private a:Z

.field private b:J

.field private c:Z


# direct methods
.method private constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Ld/d/a/c6/h8/b/r8;->a:Z

    const-wide/16 v1, 0x0

    .line 3
    iput-wide v1, p0, Ld/d/a/c6/h8/b/r8;->b:J

    .line 4
    iput-boolean v0, p0, Ld/d/a/c6/h8/b/r8;->c:Z

    return-void
.end method

.method public static b()Ld/d/a/c6/h8/b/r8;
    .locals 1

    .line 1
    new-instance v0, Ld/d/a/c6/h8/b/r8;

    invoke-direct {v0}, Ld/d/a/c6/h8/b/r8;-><init>()V

    return-object v0
.end method


# virtual methods
.method public B2()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Ld/d/a/c6/h8/b/r8;->c:Z

    return p0
.end method

.method public I5(Z)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "paused"
        }
    .end annotation

    .line 1
    iput-boolean p1, p0, Ld/d/a/c6/h8/b/r8;->a:Z

    return-void
.end method

.method public Od()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Ld/d/a/c6/h8/b/r8;->a:Z

    return p0
.end method

.method public X7(Z)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "recording"
        }
    .end annotation

    .line 1
    iput-boolean p1, p0, Ld/d/a/c6/h8/b/r8;->c:Z

    return-void
.end method

.method public j6()J
    .locals 2

    .line 1
    iget-wide v0, p0, Ld/d/a/c6/h8/b/r8;->b:J

    return-wide v0
.end method

.method public l1(J)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "duration"
        }
    .end annotation

    .line 1
    iput-wide p1, p0, Ld/d/a/c6/h8/b/r8;->b:J

    return-void
.end method

.method public registerProtocol()V
    .locals 2

    .line 1
    invoke-static {}, Ld/d/a/l6/d;->i()Ld/d/a/l6/d;

    move-result-object v0

    const-class v1, Ld/d/a/l6/g/z2;

    invoke-virtual {v0, v1, p0}, Ld/d/a/l6/d;->d(Ljava/lang/Class;Ld/d/a/l6/a;)V

    return-void
.end method

.method public unRegisterProtocol()V
    .locals 2

    .line 1
    invoke-static {}, Ld/d/a/l6/d;->i()Ld/d/a/l6/d;

    move-result-object v0

    const-class v1, Ld/d/a/l6/g/z2;

    invoke-virtual {v0, v1, p0}, Ld/d/a/l6/d;->c(Ljava/lang/Class;Ld/d/a/l6/a;)V

    return-void
.end method
