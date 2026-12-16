.class public final Lcv/I;
.super Lcv/i;
.source "SourceFile"


# virtual methods
.method public final b()LTu/d;
    .locals 0

    sget-object p0, LTu/d;->N:LTu/d;

    return-object p0
.end method

.method public final d(LRu/s;)V
    .locals 1

    iget-boolean v0, p0, Lcv/x;->b:Z

    if-eqz v0, :cond_0

    const-string p0, "TemperatureFilterRenderer"

    const-string/jumbo p1, "skip onAttach, this renderer already be attached"

    invoke-static {p0, p1}, Lcom/xiaomi/renderengine/log/LogRE;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-super {p0, p1}, Lcv/i;->d(LRu/s;)V

    return-void
.end method
