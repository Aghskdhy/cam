.class public Ld/d/a/t5/b/x/a/k;
.super Ld/d/a/t5/b/a;
.source "ProModuleDevice.java"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ld/d/a/t5/b/a;-><init>()V

    return-void
.end method

.method private b(Ld/d/a/t5/b/b;)I
    .locals 0
    .annotation build Ld/d/a/x5/c;
        ignore = false
        key = "!supportAlgoUp"
        type = 0x0
    .end annotation

    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "param"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ld/d/a/t5/b/e;->f()Z

    move-result p0

    if-eqz p0, :cond_0

    const p0, 0x8005

    goto :goto_0

    .line 2
    :cond_0
    invoke-static {}, Ld/d/a/d3;->k6()Z

    move-result p0

    if-eqz p0, :cond_1

    const p0, 0x80f5

    goto :goto_0

    :cond_1
    const p0, 0x8003

    :goto_0
    return p0
.end method

.method private c(Ld/d/a/t5/b/b;)I
    .locals 1
    .annotation build Ld/d/a/x5/c;
        ignore = false
        key = "supportAlgoUp"
        type = 0x0
    .end annotation

    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "param"
        }
    .end annotation

    .line 1
    invoke-static {}, Ld/d/a/d3;->k6()Z

    move-result p0

    const-string v0, "ModuleDevice"

    if-eqz p0, :cond_1

    .line 2
    invoke-virtual {p1}, Ld/d/a/t5/b/e;->c()Ld/d/b/w3;

    move-result-object p0

    invoke-virtual {p1}, Ld/d/a/t5/b/e;->d()I

    move-result p1

    invoke-static {p0, p1}, Ld/d/a/d3;->o6(Ld/d/b/w3;I)Z

    move-result p0

    if-eqz p0, :cond_0

    const-string p0, "getOperatingMode: SESSION_OPERATION_MODE_ALGO_UP_MANUAL_ULTRA_PIXEL_RAW"

    .line 3
    invoke-static {v0, p0}, Lcom/android/camera/log/LogK;->i(Ljava/lang/String;Ljava/lang/String;)V

    const p0, 0x900c

    goto :goto_0

    :cond_0
    const-string p0, "getOperatingMode: SESSION_OPERATION_MODE_ALGO_UP_MANUAL_ULTRA_PIXEL"

    .line 4
    invoke-static {v0, p0}, Lcom/android/camera/log/LogK;->i(Ljava/lang/String;Ljava/lang/String;)V

    const p0, 0x9007

    goto :goto_0

    .line 5
    :cond_1
    invoke-virtual {p1}, Ld/d/a/t5/b/e;->c()Ld/d/b/w3;

    move-result-object p0

    invoke-virtual {p1}, Ld/d/a/t5/b/e;->d()I

    move-result p1

    invoke-static {p0, p1}, Ld/d/a/d3;->o6(Ld/d/b/w3;I)Z

    move-result p0

    if-eqz p0, :cond_2

    const-string p0, "getOperatingMode: SESSION_OPERATION_MODE_ALGO_UP_MANUAL_ULTRA_RAW"

    .line 6
    invoke-static {v0, p0}, Lcom/android/camera/log/LogK;->i(Ljava/lang/String;Ljava/lang/String;)V

    const p0, 0x900b

    goto :goto_0

    :cond_2
    const-string p0, "getOperatingMode: SESSION_OPERATION_MODE_ALGO_UP_MANUAL"

    .line 7
    invoke-static {v0, p0}, Lcom/android/camera/log/LogK;->i(Ljava/lang/String;Ljava/lang/String;)V

    const p0, 0x9008

    :goto_0
    return p0
.end method


# virtual methods
.method public f0()I
    .locals 2

    .line 1
    invoke-virtual {p0}, Ld/d/a/t5/b/a;->getModule()Ld/d/a/c6/u7;

    move-result-object v0

    invoke-interface {v0}, Ld/d/a/c6/u7;->y3()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld/d/a/t5/b/b;

    .line 2
    invoke-virtual {v0}, Ld/d/a/t5/b/b;->q()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-direct {p0, v0}, Ld/d/a/t5/b/x/a/k;->c(Ld/d/a/t5/b/b;)I

    move-result p0

    goto :goto_0

    :cond_0
    invoke-direct {p0, v0}, Ld/d/a/t5/b/x/a/k;->b(Ld/d/a/t5/b/b;)I

    move-result p0

    :goto_0
    return p0
.end method
