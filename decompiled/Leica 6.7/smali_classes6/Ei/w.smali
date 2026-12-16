.class public final LEi/w;
.super Lvv/c;
.source "SourceFile"


# annotations
.annotation runtime Lvv/e;
    c = "com.xiaomi.camera.effect.filtercloud.FilterConfigManager"
    f = "FilterConfigManager.kt"
    l = {
        0x43,
        0x44
    }
    m = "initFilterList"
.end annotation


# instance fields
.field public a:Z

.field public synthetic b:Ljava/lang/Object;

.field public c:I


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, LEi/w;->b:Ljava/lang/Object;

    iget p1, p0, LEi/w;->c:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, LEi/w;->c:I

    sget-object p1, LEi/A;->a:Lpv/n;

    const/4 p1, 0x0

    invoke-static {p1, p0}, LEi/A;->a(ZLvv/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
