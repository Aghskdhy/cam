.class public final synthetic Lbt/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/reactivex/functions/d;
.implements Lc5/k$b;
.implements Lcom/xiaomi/continuity/netbus/F$e;
.implements Lbd/l$a;
.implements Lio/reactivex/functions/e;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lbt/o;->a:I

    iput-object p1, p0, Lbt/o;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Landroid/os/IInterface;)V
    .locals 0

    check-cast p1, Lcom/xiaomi/continuity/netbus/INetBusService;

    iget-object p0, p0, Lbt/o;->b:Ljava/lang/Object;

    check-cast p0, Landroid/os/ResultReceiver;

    invoke-interface {p1, p0}, Lcom/xiaomi/continuity/netbus/INetBusService;->getErrMsgMaps(Landroid/os/ResultReceiver;)V

    return-void
.end method

.method public accept(Ljava/lang/Object;)V
    .locals 4

    iget v0, p0, Lbt/o;->a:I

    sparse-switch v0, :sswitch_data_0

    iget-object p0, p0, Lbt/o;->b:Ljava/lang/Object;

    move-object v0, p0

    check-cast v0, Lf3/X;

    check-cast p1, Ljava/lang/Integer;

    monitor-enter v0

    :try_start_0
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p0

    const/4 p1, 0x1

    if-eq p0, p1, :cond_3

    const/4 v1, 0x2

    if-eq p0, v1, :cond_1

    const/4 p1, 0x3

    if-eq p0, p1, :cond_0

    const/4 p1, 0x4

    if-eq p0, p1, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {v0}, Lf3/X;->b()V

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_1
    iget-boolean p0, v0, Lf3/X;->g:Z

    if-eqz p0, :cond_2

    iput-boolean p1, v0, Lf3/X;->h:Z

    invoke-virtual {v0}, Lf3/X;->b()V

    goto :goto_1

    :cond_2
    iput-boolean p1, v0, Lf3/X;->h:Z

    goto :goto_1

    :cond_3
    iget-boolean p0, v0, Lf3/X;->g:Z

    if-nez p0, :cond_5

    iget-boolean p0, v0, Lf3/X;->h:Z

    if-eqz p0, :cond_4

    goto :goto_0

    :cond_4
    iput-boolean p1, v0, Lf3/X;->g:Z

    iget-wide p0, v0, Lf3/X;->b:J

    invoke-virtual {v0, p0, p1}, Lf3/X;->a(J)V

    goto :goto_1

    :cond_5
    :goto_0
    iput-boolean p1, v0, Lf3/X;->g:Z

    invoke-virtual {v0}, Lf3/X;->b()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    monitor-exit v0

    return-void

    :goto_2
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :sswitch_0
    check-cast p1, Lcom/android/camera/data/observeable/b$d;

    iget-object p0, p0, Lbt/o;->b:Ljava/lang/Object;

    check-cast p0, Lcom/xiaomi/microfilm/vlog/vv/i;

    iget-object p1, p1, Lcom/android/camera/data/observeable/b$d;->a:Ljava/io/Serializable;

    check-cast p1, Ljava/util/HashMap;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_5

    :cond_6
    invoke-virtual {p1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_7
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const-string v1, "vv"

    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_8

    goto :goto_3

    :cond_8
    iget-object v1, p0, Lcom/xiaomi/microfilm/vlog/vv/i;->c:Lcom/android/camera/fragment/i;

    if-nez v1, :cond_9

    goto :goto_5

    :cond_9
    iget-object v1, v1, Lcom/android/camera/fragment/i;->g:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/fragment/app/Fragment;

    check-cast v2, Lcom/xiaomi/microfilm/vlog/vv/j;

    iget-object v3, v2, Lcom/xiaomi/microfilm/vlog/vv/j;->s:Lcom/xiaomi/microfilm/vlog/vv/VVItem;

    iget-object v3, v3, Lcom/android/camera/resource/BaseResourceItem;->id:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_a

    goto :goto_4

    :cond_a
    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Lcom/xiaomi/microfilm/vlog/vv/j;->ht(Z)V

    goto :goto_4

    :cond_b
    :goto_5
    return-void

    :sswitch_1
    check-cast p1, Lat/e;

    iget-object p0, p0, Lbt/o;->b:Ljava/lang/Object;

    check-cast p0, Lbt/p;

    iput-object p1, p0, Lbt/p;->m:Lat/e;

    invoke-virtual {p0}, Lbt/p;->Ws()V

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_1
        0x3 -> :sswitch_0
    .end sparse-switch
.end method

.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lbs/a$b;

    iget-object p0, p0, Lbt/o;->b:Ljava/lang/Object;

    check-cast p0, Ly5/h;

    iget-object p0, p0, Ly5/h;->W:Landroid/widget/EditText;

    invoke-virtual {p0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public c(I)Lc5/a;
    .locals 4

    new-instance p1, Lc5/a;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p1, Lc5/a;->a:I

    iput v0, p1, Lc5/a;->b:I

    const/4 v1, -0x1

    iput v1, p1, Lc5/a;->c:I

    const/4 v2, 0x0

    iput-object v2, p1, Lc5/a;->f:Ljava/lang/String;

    iput-boolean v0, p1, Lc5/a;->g:Z

    const/4 v3, 0x1

    iput-boolean v3, p1, Lc5/a;->h:Z

    iget-object p0, p0, Lbt/o;->b:Ljava/lang/Object;

    check-cast p0, Lu2/h;

    iput-object p0, p1, Lc5/a;->i:Lcom/android/camera/data/data/c;

    iput v1, p1, Lc5/a;->d:I

    iput-object v2, p1, Lc5/a;->e:Ljava/lang/String;

    iput-boolean v0, p1, Lc5/a;->j:Z

    iput-boolean v3, p1, Lc5/a;->k:Z

    iput-boolean v0, p1, Lc5/a;->l:Z

    iput-boolean v3, p1, Lc5/a;->m:Z

    return-object p1
.end method

.method public invoke(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lec/b0;

    iget-object p0, p0, Lbt/o;->b:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/exoplayer2/metadata/Metadata;

    invoke-interface {p1, p0}, Lec/b0;->j(Lcom/google/android/exoplayer2/metadata/Metadata;)V

    return-void
.end method
