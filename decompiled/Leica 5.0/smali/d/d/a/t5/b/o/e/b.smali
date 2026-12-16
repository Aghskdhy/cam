.class public Ld/d/a/t5/b/o/e/b;
.super Ld/d/a/t5/b/a;
.source "TimeBackflowModuleDevice.java"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ld/d/a/t5/b/a;-><init>()V

    return-void
.end method


# virtual methods
.method public f0()I
    .locals 0

    .line 1
    invoke-virtual {p0}, Ld/d/a/t5/b/a;->getModule()Ld/d/a/c6/u7;

    move-result-object p0

    invoke-interface {p0}, Ld/d/a/c6/u7;->y3()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ld/d/a/t5/b/f;

    .line 2
    invoke-virtual {p0}, Ld/d/a/t5/b/f;->m()I

    move-result p0

    return p0
.end method
