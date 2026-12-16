.class public Ld/d/a/t5/b/p/b;
.super Ld/d/a/t5/b/a;
.source "FunModuleDevice.java"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ld/d/a/t5/b/a;-><init>()V

    return-void
.end method


# virtual methods
.method public f0()I
    .locals 3

    .line 1
    invoke-virtual {p0}, Ld/d/a/t5/b/a;->getModule()Ld/d/a/c6/u7;

    move-result-object p0

    invoke-interface {p0}, Ld/d/a/c6/u7;->y3()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ld/d/a/t5/b/f;

    .line 2
    invoke-virtual {p0}, Ld/d/a/t5/b/f;->o()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const p0, 0x8004

    goto :goto_0

    .line 3
    :cond_0
    invoke-virtual {p0}, Ld/d/a/t5/b/e;->c()Ld/d/b/w3;

    move-result-object p0

    invoke-static {p0}, Ld/d/b/x3;->y7(Ld/d/b/w3;)Z

    move-result p0

    if-eqz p0, :cond_1

    const p0, 0x8009

    goto :goto_0

    .line 4
    :cond_1
    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object p0

    invoke-virtual {p0}, Ld/j/a/b;->u3()Z

    move-result p0

    if-eqz p0, :cond_2

    const p0, 0x8030

    goto :goto_0

    .line 5
    :cond_2
    invoke-static {}, Ld/j/a/b;->g2()Ld/j/a/b;

    move-result-object p0

    invoke-virtual {p0}, Ld/j/a/b;->s2()Z

    move-result p0

    if-eqz p0, :cond_3

    const p0, 0x9010

    goto :goto_0

    :cond_3
    move p0, v1

    .line 6
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "getOperatingMode: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "ModuleDevice"

    invoke-static {v2, v0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return p0
.end method
