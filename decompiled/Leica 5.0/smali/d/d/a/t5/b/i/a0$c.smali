.class public Ld/d/a/t5/b/i/a0$c;
.super Ld/d/a/c6/g8/r1;
.source "CaptureModule.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ld/d/a/t5/b/i/a0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "c"
.end annotation


# instance fields
.field public final synthetic c:Ld/d/a/t5/b/i/a0;


# direct methods
.method public constructor <init>(Ld/d/a/t5/b/i/a0;Ld/d/a/c6/u7;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x0
        }
        names = {
            "this$0",
            "module"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Ld/d/a/t5/b/i/a0$c;->c:Ld/d/a/t5/b/i/a0;

    .line 2
    invoke-direct {p0, p2}, Ld/d/a/c6/g8/r1;-><init>(Ld/d/a/c6/u7;)V

    return-void
.end method


# virtual methods
.method public e()Z
    .locals 2

    .line 1
    iget-object v0, p0, Ld/d/a/t5/b/i/a0$c;->c:Ld/d/a/t5/b/i/a0;

    invoke-static {v0}, Ld/d/a/t5/b/i/a0;->Wl(Ld/d/a/t5/b/i/a0;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    .line 2
    :cond_0
    invoke-static {}, Ld/d/a/d3;->g4()Z

    move-result v0

    if-eqz v0, :cond_1

    return v1

    .line 3
    :cond_1
    invoke-virtual {p0}, Ld/d/a/c6/g8/r1;->g()Z

    move-result p0

    return p0
.end method
