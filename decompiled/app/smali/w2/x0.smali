.class public final Lw2/x0;
.super Lcom/android/camera/data/data/c;
.source "SourceFile"

# interfaces
.implements Lw2/G0;


# instance fields
.field public a:LE8/k;

.field public b:Z

.field public volatile c:Z


# virtual methods
.method public final O(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lw2/G0$a;

    iget p1, p1, Lcom/android/camera/data/data/C;->a:I

    invoke-virtual {p0, p1}, Lw2/x0;->o(I)V

    return-void
.end method

.method public final getComponentValue(I)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Lw2/x0;->m()I

    move-result p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final getDefaultValue(I)Ljava/lang/String;
    .locals 0

    const-string p0, "0"

    return-object p0
.end method

.method public final getDisplayTitleString()I
    .locals 0

    sget p0, Lci/e;->pref_camera_pro_video_log_lut_title:I

    return p0
.end method

.method public final getItems()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/android/camera/data/data/d;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/android/camera/data/data/c;->mItems:Ljava/util/List;

    if-nez v0, :cond_0

    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    iput-object v0, p0, Lcom/android/camera/data/data/c;->mItems:Ljava/util/List;

    :cond_0
    iget-object p0, p0, Lcom/android/camera/data/data/c;->mItems:Ljava/util/List;

    return-object p0
.end method

.method public final getKey(I)Ljava/lang/String;
    .locals 0

    const-string p0, "pref_camera_pro_video_log_lut_format"

    return-object p0
.end method

.method public final getTag()Ljava/lang/String;
    .locals 0

    const-string p0, "ComponentRunningVideoLogLut"

    return-object p0
.end method

.method public final isSupportMode(I)Z
    .locals 0

    const/16 p0, 0xa4

    if-eq p1, p0, :cond_0

    const/16 p0, 0xb4

    if-eq p1, p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method public final isSwitchOn(I)Z
    .locals 0

    invoke-static {p1}, Lcom/android/camera/data/data/x;->n0(I)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lw2/x0;->m()I

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final m()I
    .locals 2

    iget-object p0, p0, Lcom/android/camera/data/data/c;->mParentDataItem:Lii/a;

    const-string v0, "pref_camera_pro_video_log_lut_select_position"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lii/a;->j(Ljava/lang/String;I)I

    move-result p0

    return p0
.end method

.method public final n(I)LE8/k;
    .locals 1

    iget-object v0, p0, Lw2/x0;->a:LE8/k;

    if-nez v0, :cond_0

    invoke-virtual {p0, p1}, Lw2/x0;->o(I)V

    :cond_0
    iget-object p0, p0, Lw2/x0;->a:LE8/k;

    return-object p0
.end method

.method public final o(I)V
    .locals 2

    invoke-virtual {p0, p1}, Lw2/x0;->isSupportMode(I)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lw2/x0;->a:LE8/k;

    if-nez v0, :cond_0

    new-instance v0, LE8/k;

    invoke-direct {v0}, Lcom/xiaomi/microfilm/vlog/vv/u;-><init>()V

    iput-object v0, p0, Lw2/x0;->a:LE8/k;

    :cond_0
    sget-object v0, Lio/reactivex/schedulers/a;->c:Lio/reactivex/v;

    new-instance v1, Lw2/w0;

    invoke-direct {v1, p0, p1}, Lw2/w0;-><init>(Lw2/x0;I)V

    invoke-static {v0, v1}, LDv/a;->h(Lio/reactivex/v;Ljava/lang/Runnable;)Lio/reactivex/disposables/c;

    :cond_1
    return-void
.end method

.method public final p(I)V
    .locals 1

    iget-object p0, p0, Lcom/android/camera/data/data/c;->mParentDataItem:Lii/a;

    const-string v0, "pref_camera_pro_video_log_lut_select_position"

    invoke-virtual {p0, p1, v0}, Lii/a;->p(ILjava/lang/String;)Lii/a;

    return-void
.end method
