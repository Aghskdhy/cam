.class public Ld/d/a/t5/b/j/u;
.super Ld/d/a/c6/f8/a;
.source "CinemasterModuleEntry.java"


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "context"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Ld/d/a/c6/f8/a;-><init>(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public getEntryName()Ljava/lang/String;
    .locals 0
    .annotation build Ld/d/a/x5/b;
    .end annotation

    .line 1
    const-class p0, Ld/d/a/t5/b/j/u;

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getModeItem()Ld/d/a/u5/e4/k/a;
    .locals 2

    const/4 v0, 0x4

    new-array v0, v0, [I

    .line 1
    fill-array-data v0, :array_0

    const v1, 0x7f1202b6

    .line 2
    invoke-virtual {p0, v0, v1}, Ld/d/a/c6/f8/a;->createComponentDataItem([II)Ld/d/a/l5/e/c;

    move-result-object p0

    .line 3
    new-instance v0, Ld/d/a/u5/e4/k/a$a;

    invoke-direct {v0}, Ld/d/a/u5/e4/k/a$a;-><init>()V

    .line 4
    invoke-virtual {v0, p0}, Ld/d/a/u5/e4/k/a$a;->e(Ld/d/a/l5/e/c;)Ld/d/a/u5/e4/k/a$a;

    move-result-object p0

    .line 5
    invoke-virtual {p0}, Ld/d/a/u5/e4/k/a$a;->c()Ld/d/a/u5/e4/k/a;

    move-result-object p0

    return-object p0

    nop

    :array_0
    .array-data 4
        0x7f080571
        0x7f080d4c
        0x7f080d35
        -0x1
    .end array-data
.end method

.method public getModeUI()Ld/d/a/u5/e4/h;
    .locals 1

    .line 1
    new-instance v0, Ld/d/a/t5/b/j/r;

    iget-object p0, p0, Ld/d/a/c6/f8/a;->mContext:Landroid/content/Context;

    invoke-direct {v0, p0}, Ld/d/a/t5/b/j/r;-><init>(Landroid/content/Context;)V

    return-object v0
.end method

.method public getModule()Ld/d/a/c6/u7;
    .locals 0

    .line 1
    new-instance p0, Ld/d/a/t5/b/j/s;

    invoke-direct {p0}, Ld/d/a/t5/b/j/s;-><init>()V

    return-object p0
.end method

.method public getModuleDevice()Ld/d/a/t5/b/c;
    .locals 0

    .line 1
    new-instance p0, Ld/d/a/t5/b/j/t;

    invoke-direct {p0}, Ld/d/a/t5/b/j/t;-><init>()V

    return-object p0
.end method

.method public getModuleId()I
    .locals 0

    const/16 p0, 0xa4

    return p0
.end method

.method public getSupportIntentType()[I
    .locals 1

    const/4 p0, 0x1

    new-array p0, p0, [I

    const/4 v0, 0x0

    aput v0, p0, v0

    return-object p0
.end method

.method public support()Z
    .locals 0

    .line 1
    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object p0

    invoke-virtual {p0}, Ld/j/a/b;->C2()Z

    move-result p0

    return p0
.end method
